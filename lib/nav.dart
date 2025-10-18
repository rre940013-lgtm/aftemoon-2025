import 'package:flutter/material.dart';
import 'package:flutter_application_2/user.dart';

class Nav extends StatelessWidget {
  const Nav({super.key});

  @override
  Widget build(BuildContext context) {
    var listTile = ListTile(
      leading: const Icon(Icons.info),
      title: const Text('Contact'),
      onTap: () {
        Navigator.pop(context);
      },
    );

    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          const UserAccountsDrawerHeader(
            accountName: Text('AAAAA'),
            accountEmail: Text('BBBBB@gmail.com'),
            currentAccountPicture: CircleAvatar(
              backgroundImage: NetworkImage(
                'https://th.bing.com/th/id/R.97468e926d4baa95a8859df3e2fe95c9?rik=nHzQrNFol6j%2bhg&riu=http%3a%2f%2fwww.noorsveldsafaris.co.za%2fapplication%2fstorage%2fupload%2fbuffalo.jpg&ehk=YLHS6xHviu%2bjJCiSHRQKAOqTmHnEbK%2fSrHihmtGHIYs%3d&risl=&pid=ImgRaw&r=0',
              ),
            ),
            decoration: BoxDecoration(color: Colors.blueAccent),
          ),
          ListTile(
            leading: const Icon(Icons.home),
            title: const Text('Home'),
            onTap: () {
              Navigator.pushNamed(context, '/');
            },
          ),
          ListTile(
            leading: const Icon(Icons.info),
            title: const Text('About'),
            onTap: () {
              Navigator.pushNamed(context, '/about');
            },
          ),
          ListTile(
            leading: const Icon(Icons.info),
            title: const Text("contact"),
            onTap: () {
              Navigator.pushNamed(context, '/contact');
            },
          ),
          ListTile(
            leading: const Icon(Icons.info),
            title: const Text("User"),
            onTap: () {
              Navigator.pushNamed(context, '/user');
            },
          ),
          ListTile(
            leading: const Icon(Icons.info),
            title: const Text("chantgecolor"),
            onTap: () {
              Navigator.pushNamed(context, '/chantgecolor');
            },
          ),
        ],
      ),
    );
  }
}
