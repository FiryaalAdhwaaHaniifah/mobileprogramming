import 'package:flutter/material.dart';

class LatihanFlutter extends StatelessWidget {
  const LatihanFlutter({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Belajar Flutter'),
      ),
      body: const Center(
        child: Text('Hello Guys'),
      ),
    );
  }
}