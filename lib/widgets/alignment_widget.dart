import 'package:flutter/material.dart';

class AlignmentWidget extends StatelessWidget {
  const AlignmentWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Alignment data"),
      ),
      body:Container(
        child: Align(
          alignment: Alignment(0.5, -0.5),
          child: Text("Alignment In flutter Widget"),
        )
      ),
    );
  }
}