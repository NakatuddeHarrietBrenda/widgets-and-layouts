import 'package:flutter/material.dart';

class MarginOnlyWidget extends StatelessWidget {
  const MarginOnlyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.amberAccent, 
      child: Align(
        alignment: Alignment(0, 0), // center the inner container
        child: Container(
          margin: EdgeInsets.all(20), // margin constructor
          color: Colors.blue,
          child: Padding(
            padding: EdgeInsets.all(20), // optional inner padding
            child: Text(
              "Hello with Margin!",
              style: TextStyle(fontSize: 24, color: Colors.white),
            ),
          ),
        ),
      ),
    );
  }
}