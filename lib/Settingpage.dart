import 'package:flutter/material.dart';

class Settingpage extends StatelessWidget {
  const Settingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(
            Icons.settings,
            size: 50,
            color: Colors.orange[200],
          ),
          SizedBox(
            height: 20,
          ),
          Text(
            'الاعدادات',
            style: TextStyle(fontSize: 30, color: Colors.orange[200]),
          )
        ],
      ),
    );
  }
}
