import 'package:flutter/material.dart';
import 'package:roll_dice_app/gradiant_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        
        body: GradiantContainer(
          Color.fromARGB(255, 44, 18, 88),
          Color.fromARGB(255, 83, 34, 168),
          ),
      ),
    ),
  );
}

