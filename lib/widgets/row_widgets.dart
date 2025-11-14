import 'package:flutter/material.dart';

class RowWidgets extends StatelessWidget {
  const RowWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Row Widgets"),
      ),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Icon(Icons.home),
          Text("Home"),
          Icon(Icons.settings),
        ],
      ),
    );
  }
}