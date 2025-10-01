import 'package:flutter/material.dart';

import 'greetingApp.dart';

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      title: 'Greeting',
      home:greetingApp(),
    );
  }
  
}

