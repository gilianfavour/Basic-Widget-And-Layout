import 'package:flutter/material.dart';

class Paddingidget extends StatelessWidget {
  const Paddingidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(padding: EdgeInsets.all(16),
    child: Text("data")
    );
  }
}