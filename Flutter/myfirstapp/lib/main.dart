import 'package:flutter/material.dart';

void main() {
  runApp(HomeScreen());
}

//Build a Screen- Blueprint

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(

      appBar: AppBar(title: Text("WhatsApp")),


      body: Center(
        child: Text("Welcome to my App"),
      ),



      ),
    );
  }
}
