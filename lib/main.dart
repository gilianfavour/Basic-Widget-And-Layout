// import 'package:basic_widgets/widgets/column_widget.dart';
import 'package:basic_widgets/widgets/icon_widget.dart';
import 'package:flutter/material.dart'; 

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     title:"Widgets" ,
     theme: ThemeData(
      colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurpleAccent)
     ),
      home: IconWidget()
    );
  }
}
