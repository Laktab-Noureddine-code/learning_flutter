import 'package:flutter/material.dart';
import 'package:flutter_application_1/home.dart';

void main() {
  runApp(MaterialApp(home: Home()));
}

class Sandbox extends StatelessWidget {
  const Sandbox({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Sandbox"),backgroundColor: Colors.grey[200]),
      
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisAlignment : MainAxisAlignment.center,
        children: [
          Container(
            width: 100,
            color: Colors.red,
            child: Text("One"),
          ),
          Container(
            width: 200,
            color: Colors.blue,
            child: Text("Two"),
          ),
          Container(
            width: 300,
            color: Colors.green,
            child: Text("Three"),
          ),
        ],
      ),
    );
  }
}
