use std::{fs::{self, OpenOptions}, io, path::PathBuf, sync::Arc};

use clap::Parser;
use echo_server::router::EchoRouter;
use pgtemp::{PgTempDB, PgTempDBBuilder};
use rootcause::prelude::ResultExt;
use rustls_pki_types::{CertificateDer, PrivateKeyDer, pem::PemObject};
use sqlx::{Executor, postgres::PgPoolOptions};
use tempfile::TempDir;
use tracing::Level;
use tracing_subscriber::{Layer, Registry, filter::LevelFilter, fmt::layer, layer::SubscriberExt};

#[derive(clap::Parser)]
struct Cli {
    /// The PostgreSQL database URL to connect to.
    /// By default, this makes a temporary database.
    #[arg(long)]
    database_url: Option<String>,

    /// How many PostgreSQL connections to allow.
    /// Default is 30.
    #[arg(long)]
    db_connection_limit: Option<u32>,

    /// The assets directory to interact with.
    /// By default, this is a temporary directory.
    #[arg(long)]
    assets_dir: Option<PathBuf>,

    /// The host IP to run the server on.
    /// By default, this is 0.0.0.0
    #[arg(long)]
    host: Option<String>,

    /// The port to run the server on.
    /// By default, it is 53816.
    #[arg(short, long)]
    port: Option<u16>,

    /// Path to TLS certificate in PEM format
    #[arg(long)]
    cert: PathBuf,

    /// Path to TLS private key in PEM format
    #[arg(long)]
    key: PathBuf,

    /// How many separate QUIC connections to accept.
    /// Default is 100.
    #[arg(long)]
    connection_limit: Option<usize>,

    /// What file to log to.
    /// If not mentioned, this will log to stderr.
    #[arg(long)]
    log_path: Option<PathBuf>
}

#[tokio::main]
async fn main() -> rootcause::Result<()> {
    let cli = Cli::parse();

    let certs = if cli.cert.extension().is_some_and(|x| x == "der") {
        let content = fs::read(&cli.cert)
            .context("failed to read certificate chain file")?;

        vec![CertificateDer::from(content)]
    }
    else {
        CertificateDer::pem_file_iter(&cli.cert)
            .context("failed to read PEM from certificate chain file")?
            .collect::<Result<_, _>>()
            .context("invalid PEM-encoded certificate")?
    };

    let key = PrivateKeyDer::from_pem_file(cli.key)
        .context("while getting private key from PEM file")?;

    let mut _temp_dir = None;

    let asset_dir = if let Some(dir) = &cli.assets_dir {
        dir.as_path()
    }
    else {
        let td = TempDir::new()?;

        _temp_dir = Some(td);

        _temp_dir.as_ref().unwrap().path()
    };

    let mut _temp_db = None;

    let database_url = if let Some(url) = cli.database_url {
        url
    }
    else {
        let db = PgTempDB::from_builder(
            PgTempDBBuilder::new()
                .with_bin_path("/usr/lib/postgresql/18/bin")
        );

        let url = db.connection_uri();

        _temp_db = Some(db);

        url
    };

    dbg!(&database_url);
    dbg!(asset_dir);

    let pool = PgPoolOptions::new()
        .max_connections(cli.db_connection_limit.unwrap_or(30))
        .connect_lazy(&database_url)?;

    if _temp_db.is_some() {
        let mut conn = pool.acquire().await?;

        conn.execute(include_str!("../../SCHEMA.sql")).await?;
    }

    let log_stderr_layer = layer()
        .with_writer(io::stderr)
        .with_file(true)
        .with_level(true)
        .with_line_number(true)
        .with_filter(LevelFilter::from_level(Level::DEBUG));

    let log_file_layer = if let Some(path) = cli.log_path {
        let file = OpenOptions::new()
            .read(true)
            .write(true)
            .create_new(true)
            .truncate(true)
            .open(path)?;

        let layer = layer()
            .with_writer(file)
            .with_file(true)
            .with_level(true)
            .with_line_number(true)
            .with_filter(LevelFilter::from_level(Level::DEBUG));

        Some(layer)
    }
    else {
        None
    };

    let subscriber = Registry::default()
        .with(log_stderr_layer)
        .with(log_file_layer);

    tracing::subscriber::set_global_default(subscriber)?;

    let host = cli.host.as_deref().unwrap_or("0.0.0.0");
    let port = cli.port.unwrap_or(53816);

    dbg!(host);
    dbg!(port);

    let router = Arc::new(EchoRouter::new());

    echo_server::runner::run(
        (host, port),
        certs.clone(),
        key.clone_key(),
        cli.connection_limit.unwrap_or(100),
        router.clone(),
        pool.clone(),
        asset_dir
    ).await?;

    Ok(())
}
