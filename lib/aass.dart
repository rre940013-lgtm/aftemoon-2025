import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Aass extends StatelessWidget {
  const Aass({super.key});

  @override
  Drawer build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.all(8.0),
        children: [
          UserAccountsDrawerHeader(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(15),
              color: Colors.deepPurpleAccent,
            ),
            accountName: Text("xieng"),
            accountEmail: Text("xieng@mail.com"),
            currentAccountPicture: CircleAvatar(),
          ),
          ListTile(
            leading: Icon(Icons.home, color: Colors.orangeAccent),
            title: Text("Home"),
          ),
          ListTile(
            leading: Icon(Icons.settings),
            title: Text("About"),
            onTap: () {
              Navigator.pushNamed(context, '/about');
            },
          ),
          ListTile(
            leading: Icon(Icons.star),
            title: Text("Contact"),
            onTap: () {
              Navigator.pushNamed(context, '/contact');
            },
          ),
        ],
      ),
    );
  }
}
