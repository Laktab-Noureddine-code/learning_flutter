import "package:flutter/material.dart";

class Calculator extends StatefulWidget {
  const Calculator({super.key});

  @override
  State<Calculator> createState() => _CalculatorState();
}

class _CalculatorState extends State<Calculator> {
  final firstInput = TextEditingController();
  final secondInput = TextEditingController();
  int result = 0;
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Calculator",
      home: Scaffold(
        body: Padding(
          padding: EdgeInsets.all(20),
          child: Column(
            children: [
              TextField(
                controller: firstInput,
                keyboardType: TextInputType.number,
              ),
              SizedBox(height: 20),
              TextField(
                controller: secondInput,
                keyboardType: TextInputType.number,
              ),
              ElevatedButton(
                onPressed: () {
                  int? first = int.tryParse(firstInput.text);
                  int? second = int.tryParse(secondInput.text);
                  if (first != null && second != null) {
                    setState(() {
                      result = first + second;
                    });
                  } else {
                    print("Invalid Inputs");
                  }
                },
                child: Text("Calculate"),
              ),
              Text("$result"),
            ],
          ),
        ),
      ),
    );
  }
}
