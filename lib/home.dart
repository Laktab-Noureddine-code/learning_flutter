import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My First App", style: TextStyle(color: Colors.white ,fontWeight: FontWeight.bold)),
        backgroundColor: Colors.blue[700],
        centerTitle: true,
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(width: 100, color: Colors.blue, child: Text("One")),
          Container(width: 200, color: Colors.green, child: Text("Two")),
        ],
      ),
    );
  }
}
