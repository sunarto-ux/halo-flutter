import 'package:flutter/material.dart';

void main() {
  runApp(const HaloApp());
}

class HaloApp extends StatelessWidget {
  const HaloApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Halo Flutter',
      home: Scaffold(
        appBar: AppBar(title: const Text('Halo Flutter')),
        body: const Center(
          child: Text(
            'Halo! Aplikasi ini dibuat dari HP.',
            style: TextStyle(fontSize: 20),
          ),
        ),
      ),
    );
  }
}
