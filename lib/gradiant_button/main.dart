import 'package:flutter/material.dart';
import 'gradiant_button.dart';

void main() {
  runApp(const MaterialApp(
    home: Scaffold(
      body: Center(
        child: Column(
          children: [
            GradiantButton("hello 1", start: Colors.blue, end: Colors.red),
            GradiantButton("hello 1", start: Colors.blue, end: Colors.red),
            GradiantButton("hello 2", start: Colors.blue, end: Colors.red),
          ],
        ), 
      ), 
    ),
  )); 
}