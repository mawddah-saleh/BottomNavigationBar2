import 'package:flutter/material.dart';

class list {
  final String title;
  final String subtitle;
  final IconData icon;

  list(this.title, this.subtitle, this.icon);
}

class Searchpage extends StatelessWidget {
  final list item1 = list("Search", "this is page search", Icons.search);
  final list item2 = list("Setting", "this is page setting", Icons.settings);
  final list item3 = list("Person", "this is page person", Icons.person);
  final list item4 = list("Mail", "this is page mail", Icons.mail);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: ListView(
        children: [
          SizedBox(height: 20),
          Center(
            child: Icon(Icons.search, size: 50, color: Colors.orange[200]),
          ),
          Center(
            child: Text(
              "البحث",
              style: TextStyle(fontSize: 30, color: Colors.orange[200]),
            ),
          ),
          SizedBox(height: 30),
          ListTile(
            leading: Icon(item1.icon),
            title: Text(item1.title),
            subtitle: Text(item1.subtitle),
            onTap: () {
              print(item1.title);
            },
          ),
          ListTile(
            leading: Icon(item2.icon),
            title: Text(item2.title),
            subtitle: Text(item2.subtitle),
            onTap: () {
              print(item2.title);
            },
          ),
          ListTile(
            leading: Icon(item3.icon),
            title: Text(item3.title),
            subtitle: Text(item3.subtitle),
            onTap: () {
              print(item3.title);
            },
          ),
          ListTile(
            leading: Icon(item4.icon),
            title: Text(item4.title),
            subtitle: Text(item4.subtitle),
            onTap: () {
              print(item4.title);
            },
          ),
        ],
      ),
    );
  }
}
