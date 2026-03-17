import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: Sandbox()));
}

class Sandbox extends StatefulWidget {
  const Sandbox({super.key});

  @override
  State<Sandbox> createState() => _SandboxState();
}

class _SandboxState extends State<Sandbox> {
  final email = TextEditingController();
  final password = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Simple Form"),
        backgroundColor: Colors.grey[200],
      ),

      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          TextField(
            controller: email,
            onChanged: (value) {
              setState(() {});
            },
          ),
          SizedBox(height: 20),
          TextField(
            controller: password,
            onChanged: (value) {
              setState(() {});
            },
          ),
          Text(email.text),
          Text(password.text),
        ],
      ),
    );
  }
}
