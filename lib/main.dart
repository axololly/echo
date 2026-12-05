import 'package:echo/echo-client/api.dart';
import 'package:flutter/material.dart';
import 'package:echo/echo-client/frb_generated.dart';

Future<void> main() async {
  await RustLib.init();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('flutter_rust_bridge quickstart')),
        body: Center(
          child: TextButton(
            style: ButtonStyle(
              backgroundColor: WidgetStateProperty.all(Colors.blue),
              foregroundColor: WidgetStateProperty.all(Colors.white)
            ),
            onPressed: () async {
              await createAccount(
                username: "axo",
                password: "password",
                host: "echo.axololly.xyz",
                port: 53816
              );

              print("Successfully logged into the server!");
            },
            child: Text(
              "Login to server",
              textScaler: TextScaler.linear(2)
            ),
          ),
        ),
      ),
    );
  }
}
