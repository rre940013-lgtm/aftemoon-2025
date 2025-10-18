import 'package:flutter/material.dart';

class User extends StatelessWidget {
  const User({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('User Page')),
      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (BuildContext context, int index) {
          return ListTile(
            title: Text("User ${index + 1}"),
            leading: CircleAvatar(child: Icon(Icons.people_alt_outlined)),
            subtitle: Text("This is user number ${index + 1}"),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () => {},
          );
        },
      ),
    );
  }
}
