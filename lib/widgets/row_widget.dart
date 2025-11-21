import 'package:flutter/material.dart';

class RowWidget extends StatelessWidget {
  const RowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Row Demo"),
      ),
      body: Container(
        color: Colors.amberAccent,
        child: Align(
          alignment: Alignment(0, 0), // center of the container
          child: Row(
            mainAxisSize: MainAxisSize.min, // takes only needed horizontal space
            children: [
              Text(
                "Item 1",
                style: TextStyle(fontSize: 24, color: Colors.black),
              ),
              SizedBox(width: 20), // space between items
              Text(
                "Item 2",
                style: TextStyle(fontSize: 24, color: Colors.black),
              ),
              SizedBox(width: 20),
              Text(
                "Item 3",
                style: TextStyle(fontSize: 24, color: Colors.black),
              ),
            ],
          ),
        ),
      ),
    );
  }
}