import 'package:first/gradient_container.dart';
import 'package:flutter/material.dart';
//import 'package:basics/gardient_container.dart';
void main() {
  runApp(
   MaterialApp(
      home: const Scaffold(
        body: GradientContainer([
          Color.fromARGB(221, 50, 5, 122),
          Color.fromARGB(221, 221, 19, 19)]
        )
      ),
    )
    );
}





