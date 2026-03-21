import "package:flutter/material.dart";
import "package:flutter_application_1/counter.dart";


void main() {
  runApp(Counter());
}

class Home extends StatelessWidget {
  const Home({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Icon(Icons.star, color: Colors.white),
            Text("My First App"),
            Icon(Icons.menu, color: Colors.white),
          ],
        ),
        backgroundColor: Colors.lightBlue[400],
      ),
      body: Container(
        padding: EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(
              decoration: BoxDecoration(
                border: Border.all(color: Colors.green, width: 2),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Image.asset(
                    "lib/assets/flutter.png",
                    width: 100,
                    height: 100,
                    fit: BoxFit.contain,
                  ),
                  Text("Welcome"),
                  Icon(Icons.tag_faces_sharp),
                ],
              ),
            ),
            Container(
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.red[100],
                border: Border.all(color: Colors.red, width: 2),
                borderRadius: BorderRadius.all(Radius.circular(10.0)),
              ),
              child: Text("Primary Content Area"),
            ),
          ],
        ),
      ),
    );
  }
}
