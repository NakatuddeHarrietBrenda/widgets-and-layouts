import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Column Demo"),
      ),
      body: Container(
        color: Colors.amberAccent,
        child: Align(
          alignment: Alignment(-0.5, 0), // slightly left of center
          child: Column(
            mainAxisSize: MainAxisSize.min, // makes column take minimum vertical space
            children: [
              Text(
                "First Item",
                style: TextStyle(fontSize: 24, color: Colors.black),
              ),
              SizedBox(height: 10), // space between items
              Text(
                "Second Item",
                style: TextStyle(fontSize: 24, color: Colors.black),
              ),
              SizedBox(height: 10),
              Text(
                "Third Item",
                style: TextStyle(fontSize: 24, color: Colors.black),
              ),
            ],
          ),
        ),
      ),
    );
  }
}