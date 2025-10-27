import 'package:anay_activity_1/pavlova.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Anay_Activity1',

      home: const PavlovaScreen(title: 'Anay_Activity1'),
    );
  }
}
