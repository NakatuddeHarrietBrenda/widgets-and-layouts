import 'package:flutter/material.dart';

class IconWidget extends StatelessWidget {
  const IconWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Icon Demo"),
      ),
      body: Container(
        color: Colors.amberAccent,
        child: Align(
          alignment: Alignment(-0.5, 0), // slightly left of center
          child: Icon(
            Icons.star,               // the icon to display
            size: 60,                 // size of the icon
            color: Colors.black12,    // color of the icon
          ),
        ),
      ),
    );
  }
}