import 'package:flutter/material.dart';
import 'package:tugas8/pages/pages_1.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "app1",
      home: Myhome(),
    );
  }
}
