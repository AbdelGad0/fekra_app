import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            'Fekra',
            style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.bold,
              fontSize: 30,
            ),
          ),
          backgroundColor: Colors.blue[700],
        ),
        backgroundColor: Colors.blue[300],
        body: Center(child: Image(image: AssetImage('Assets/images/lamp.png'))),
      ),
    ),
  );
}
