import 'package:flutter/material.dart';

class ContainerWidget extends StatelessWidget {
  const ContainerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Container Demo"),
      ),
      body: Container(
        color: Colors.amberAccent,
        child: Align(
          alignment: Alignment(-0.5, 0), // slightly left of center
          child: Container(
            width: 100,                 // width of the inner container
            height: 100,                // height of the inner container
            color: Colors.blue,         // color of the inner container
            child: Center(
              child: Text(
                "Box",
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.white,
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}