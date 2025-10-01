import 'package:flutter/material.dart';

class greetingApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    void pressed() {
      // showDialog(
      //   context: context,
      //   builder: (context) => AlertDialog(title: Text('Press Me')),
      // );
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text('Press Me')));
    }

    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Greeting App',
          style: TextStyle(color: Colors.grey, fontSize: 20),
        ),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: Text(
              'Hello World!',
              style: TextStyle(color: Colors.red, fontSize: 20),
            ),
          ),
          SizedBox(height: 10),
          Center(
            child: Text(
              'Welcome to Flutter',
              style: TextStyle(color: Colors.grey, fontSize: 20),
            ),
          ),
          SizedBox(height: 10),
          Center(
            child: Image.asset(
              'assets/images/flutter.png',
              width: 200,
              height: 200,
            ),
          ),
          SizedBox(height: 10),
          Center(
            child: ElevatedButton(
              onPressed: () {
                pressed();
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.green,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(25),
                ),
              ),
              child: Text(
                'Press Me',
                style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
