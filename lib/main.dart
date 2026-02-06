import 'package:flutter/material.dart';
import 'package:roll_dice_app/gradient_container.dart';

void main() {
  runApp(Udemy());
}

class Udemy extends StatelessWidget {
  const Udemy({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: GradientContainer(Colors.black,Colors.deepPurple),
      ),
    );
  }
} 