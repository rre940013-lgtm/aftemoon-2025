import 'package:flutter/material.dart';
import 'package:flutter_application_2/About.dart';
import 'package:flutter_application_2/chantge.color.dart';
import 'package:flutter_application_2/contact.dart';
import 'package:flutter_application_2/home.dart';
import 'package:flutter_application_2/user.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: '/',
      routes: {
        '/': (contex) => Home(),
        '/about': (contex) => About(),
        '/contact': (contex) => Contact(),
        '/user': (context) => User(),
        '/changecolor': (context) => ChangeColor(),
      },
    ); // MaterialApp
  }
}
