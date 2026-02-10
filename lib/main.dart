import 'package:flutter/material.dart';
import 'package:task5/createAccount.dart';
import 'package:task5/login.dart';
import 'package:task5/splashScreen.dart';

void main() {
  runApp(myapp());
}

class myapp extends StatelessWidget {
  myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Splashscreen(),
      routes: {
        '/signup': (context) => signup(),
        '/login': (context) => LoginPage(),
      },
    );
  }
}
