import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('My Coffee App'),
          backgroundColor: Colors.brown[700],
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
        body: const Text(
          "Welcome to My Coffee App!",
        ),
      ),
    ),
  );
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}
