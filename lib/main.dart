import 'package:flutter/material.dart';
import 'package:flutter_application_1/home.dart';

void main() {
  runApp(MaterialApp(home: Sandbox()));
}

class Sandbox extends StatelessWidget {
  const Sandbox({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Sandbox"),
        backgroundColor: Colors.grey[200],
      ),

      body: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(width: 100, color: Colors.blue, child: Text("One")),
          Container(width: 100, color: Colors.green, child: Text("Two")),
          Container(width: 100, color: Colors.brown, child: Text("Three")),
        ],
      ),
    );
  }
}
