import 'package:flutter/material.dart';

void main() => runApp(const ShobEkApp());

class ShobEkApp extends StatelessWidget {
  const ShobEkApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text('ShobEk')),
        body: const Center(child: Text('Hub • Chat • Social')),
      ),
    );
  }
}
