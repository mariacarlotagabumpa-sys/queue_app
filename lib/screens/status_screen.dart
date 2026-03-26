import 'package:flutter/material.dart';

class StatusScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Status")),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            Text("Now Serving: A-010"),
            SizedBox(height: 20),
            LinearProgressIndicator(value: 0.6),
            SizedBox(height: 10),
            Text("You are next in line"),
          ],
        ),
      ),
    );
  }
}
