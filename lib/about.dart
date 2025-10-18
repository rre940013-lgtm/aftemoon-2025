import 'package:flutter/material.dart';

class About extends StatelessWidget {
  const About({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("233")),
      body: Column(
        children: [
          Text("about"),
          const Image(image: NetworkImage('https://picsum.photos/200/300')),
        ],
      ),
    );
  }
}