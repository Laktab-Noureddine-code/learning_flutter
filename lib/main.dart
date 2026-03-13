import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: Text("My First App"),
        foregroundColor: Colors.white,
        backgroundColor: Colors.blue[700],
        centerTitle: true,
      ),
      body: Home(),
    ),
  ));
}
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Container();
  }
}