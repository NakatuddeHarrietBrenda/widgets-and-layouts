import 'package:flutter/material.dart';

class AlignmentWidget extends StatelessWidget {
  const AlignmentWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Alignment Demo")),
        body: Container(
        color: Colors.amberAccent,
        child: Align(
          alignment: Alignment(-0.5, 0),
          child: Text("This is a demo of an aligned text",
          style: TextStyle(fontSize: 30, color: Colors.black12),
          ),
        ),
        ),
    );
  }
}