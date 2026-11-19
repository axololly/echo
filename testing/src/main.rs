use std::{str::FromStr, sync::Arc, time::Duration};

use echo_client::client::Client;
use echo_server::{router::EchoRouter, runner::run};
use echo_types::Friend;
use pgtemp::PgTempDB;
use rcgen::{CertifiedKey, generate_simple_self_signed};
use rootcause::Result;
use rustls_pki_types::{CertificateDer, PrivatePkcs8KeyDer, pem::PemObject};
use sqlx::{Executor, postgres::{PgConnectOptions, PgPoolOptions}};

async fn _run_server() -> Result<()> {
    let temp = PgTempDB::from_builder(
        PgTempDB::builder()
            .with_bin_path("/usr/lib/postgresql/18/bin")
    );

    dbg!(temp.connection_string());

    let options = PgConnectOptions::from_str(&temp.connection_uri())?
        .statement_cache_capacity(0);

    // Open a pool of connections to the database.
    let pool = PgPoolOptions::new()
        .max_connections(10)
        .connect_with(options)
        .await?;

    {
        let mut conn = pool.acquire().await?;

        let query = include_str!("../../SCHEMA.sql");

        // pgtemp opens a blank database, so all our tables need to be created.
        conn.execute(query).await?;
    }

    // Create a basic TLS certificate for testing purposes.
    // Typically, these would be loaded from files on disk.
    let CertifiedKey { cert, signing_key } = generate_simple_self_signed(vec![
        "localhost".to_string()
    ]).unwrap();

    let cert = CertificateDer::from(cert.der().to_vec());

    let key = PrivatePkcs8KeyDer::from_pem_slice(signing_key.serialize_pem().as_bytes())?;

    let asset_storage_path = "/tmp/asset-storage";

    if std::fs::exists(asset_storage_path)? {
        std::fs::remove_dir_all(asset_storage_path)?;
    }

    println!("starting server");

    // Start the server up
    tokio::spawn(run(
        "127.0.0.1:4433",
        vec![cert.clone()],
        key.into(),
        10,
        Arc::new(EchoRouter::new()),
        pool,
        asset_storage_path
    ));

    Ok(())
}

const DEFAULT_PASSWORD: &str = "password";

fn run_background_processes(client: Client) {
    let c = client.clone();

    tokio::spawn(async move {
        loop {
            if let Err(e) = c.process_group_updates().await {
                eprintln!("[ERROR] error encountered processing group updates: {e:?}");
            }
        }
    });

    let c = client.clone();

    tokio::spawn(async move {
        loop {
            if let Err(e) = c.process_message_updates().await {
                eprintln!("[ERROR] error encountered processing message updates: {e:?}");
            }
        }
    });

    let c = client.clone();

    tokio::spawn(async move {
        loop {
            if let Err(e) = c.process_messages_in_background().await {
                eprintln!("[ERROR] error encountered processing incoming messages: {e:?}");
            }
        }
    });
}

#[tokio::main]
async fn main() -> Result<()> {
    // run_server().await?;

    println!("trying to create account");

    let alice = Client::create_account(
        "alice",
        DEFAULT_PASSWORD,
        ("echo.axololly.xyz", 53816)
    ).await?;

    run_background_processes(alice.clone());

    println!("alice created account");

    let bob = Client::create_account(
        "bob",
        DEFAULT_PASSWORD,
        ("echo.axololly.xyz", 53816)
    ).await?;

    println!("bob created account");

    run_background_processes(bob.clone());

    alice.send_friend_request_to(bob.user_id()).await?;

    println!("alice sent friend request");

    bob.accept_friend_request_from(alice.user_id()).await?;

    println!("bob accepted friend request");

    let friends: Vec<Friend> = alice.fetch_friends().await?;

    println!("alice fetched friends");

    assert!(
        friends[0].user_id == bob.user_id(),
        "bob was not alice's friend"
    );

    let conversation_id = friends[0].conversation_id;

    alice.send_message(conversation_id, "hello bob", vec![], None).await?;

    println!("alice sends message");

    let mut history = bob.get_conversation_history(
        conversation_id,
        None,
        None,
        100
    );

    tokio::time::sleep(Duration::from_secs(3)).await; // Allow client to process incoming message in background

    let mut messages = vec![];

    loop {
        let fetch = history.fetch_next().await?;

        println!("failed to decrypt {} messages", fetch.failures.len());

        if fetch.successes.is_empty() {
            break;
        }

        messages.extend(fetch.successes);

        println!("bob fetched message history (count: {})", messages.len());
    }

    for (message, secret) in messages {
        let Ok(content) = secret.decrypt(&message.body) else {
            continue;
        };

        let fetched = bob.fetch_user(message.author).await?;

        let username = if let Some(user) = &fetched {
            user.name.as_str()
        }
        else {
            "<unknown user>"
        };

        println!("{username}: {content}");
    }

    Ok(())
}
