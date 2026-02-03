import 'package:flutter/material.dart';
import 'package:task5/createAccount.dart';
import 'package:task5/login.dart';

void main() {
  runApp(myapp());
}

class myapp extends StatelessWidget {
  myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/signup',
      routes: {
        '/signup': (context) => signup(),
        '/login': (context) => LoginPage(),
      },
    );
  }
}
