import 'package:flutter/material.dart';
class One extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueAccent,
      body: Center(
        child: Text(
          "One Page",
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}