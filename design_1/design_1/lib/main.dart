import 'package:design_2/design/owndesign.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "owndesign_1",
      home: Ownproject(),
      debugShowCheckedModeBanner: false,
    );
  }
}
