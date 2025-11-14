import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Column Widget"),
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Icon(Icons.add_a_photo),
            Text("Column"),
            Text("Trying Columns"),
            Text("A column aligns them from top to bottm")
          ],
        ),
      );
      
  }
}