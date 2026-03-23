import "package:flutter/material.dart";

class Taskspage extends StatelessWidget {
  final String task;
  const Taskspage({super.key, required this.task});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Task Details")),
      body: Center(
        child: Text(
          task,
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}
