import 'package:flutter/material.dart';
import 'package:flutter_application_2/nav.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Nav(),
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 18, 68, 219),
        title: const Text("homework"),
      ),
      body: Column(children: [const Text("kod bg maeh"), const Text("555")]),
    );
    ElevatedButton(
      onPressed: () {
        Navigator.pushNamed(context, '/user');
      },
      child: const Text("KHUY"),
    );
  }
}
