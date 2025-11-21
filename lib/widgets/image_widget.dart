import 'package:flutter/material.dart';

class ImageWidget extends StatelessWidget {
  const ImageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Image Demo"),
      ),
      body: Container(
        color: Colors.amberAccent,
        child: Align(
          alignment: Alignment(0, 0), // center of the container
          child: Image.asset(
            'images/loo.jpg', 
            width: 300,                // optional width
            height: 200,               // optional height
            fit: BoxFit.cover,         // scale the image
          ),
        ),
      ),
    );
  }
}