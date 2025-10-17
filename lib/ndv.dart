import 'package:flutter/material.dart';

class Ndv extends StatelessWidget {
  const Ndv({super.key});

  @override
  Widget build(BuildContext context) {
    var listTile = ListTile(
      leading: const Icon(Icons.info),
      title: const Text('Context'),
      onTap: () {
        Navigator.pop(context);
      },
    );

    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          const UserAccountsDrawerHeader(
            accountName: Text('INPUN PMS'),
            accountEmail: Text('pmsinpun@gmail.com'),
            currentAccountPicture: CircleAvatar(
              backgroundImage: NetworkImage('https://th.bing.com/th/id/R.97468e926d4baa95a8859df3e2fe95c9?rik=nHzQrNFol6j%2bhg&riu=http%3a%2f%2fwww.noorsveldsafaris.co.za%2fapplication%2fstorage%2fupload%2fbuffalo.jpg&ehk=YLHS6xHviu%2bjJCiSHRQKAOqTmHnEbK%2fSrHihmtGHIYs%3d&risl=&pid=ImgRaw&r=0'),
            ),
            decoration: BoxDecoration(
              color: Colors.blueAccent,
            ),
          ),
          ListTile(
            leading: const Icon(Icons.home),
            title: const Text('Home'),
            onTap: () {
              Navigator.pop(context);
            },
          ),
          ListTile(
            leading: const Icon(Icons.info),
            title: const Text('About'),
            onTap: () {
              Navigator.pop(context);
            },
          ),
          listTile,
        ],
      ),
    );
  }
}