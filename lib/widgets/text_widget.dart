import 'package:flutter/material.dart';

/// A simple stateless widget that contains its own text and styling.
/// This widget can be reused anywhere without passing parameters.
class MyTextWidget extends StatelessWidget {
  const MyTextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Text(
        'Hello! This text is fully defined inside the widget itself.\n'
        'It uses custom styling and can be reused anywhere.',
        textAlign: TextAlign.center,
        style: TextStyle(
          fontSize: 22,
          fontWeight: FontWeight.w500,
          color: Colors.deepPurple,
        ),
      ),
    );
  }
}