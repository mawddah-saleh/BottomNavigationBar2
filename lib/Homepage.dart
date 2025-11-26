import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    TextEditingController _controller1 = TextEditingController();
    TextEditingController _controller2 = TextEditingController();

    void _login() {
      _controller2.text = _controller1.text;
    }

    return Scaffold(
      appBar: AppBar(),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          SizedBox(
            height: 40,
          ),
          Icon(
            Icons.home,
            size: 50,
            color: Colors.orange[200],
          ),
          SizedBox(
            height: 20,
          ),
          TextField(
            controller: _controller1,
            decoration: InputDecoration(
              labelText: 'Enter the Name',
              hintText: 'Mawaddah',
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(30.0),
              ),
            ),
          ),
          SizedBox(
            height: 20,
          ),
          TextField(
            controller: _controller2,
            readOnly: true,
            decoration: InputDecoration(
              labelText: 'the Name',
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(30.0),
              ),
            ),
          ),
          SizedBox(
            height: 20,
          ),
          ElevatedButton(
            onPressed: () {
              _login();
            },
            child: Text('Submit'),
          ),
        ],
      ),
    );
  }
}
