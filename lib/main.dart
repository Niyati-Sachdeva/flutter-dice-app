import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';
void main() {
  runApp(
     MaterialApp(
      home: Scaffold(
        body: GradientContainer(colors: [Color.fromARGB(255, 246, 161, 189),Color.fromARGB(255, 246, 98, 147)],))),
    );
  
}

