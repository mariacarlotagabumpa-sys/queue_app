import 'package:flutter/material.dart';

class AdminDashboard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Admin Dashboard")),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [

            // Now Serving Card
            Container(
              width: double.infinity,
              padding: EdgeInsets.all(20),
              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(20),
              ),
              child: Column(
                children: [
                  Text("Now Serving",
                      style: TextStyle(color: Colors.white)),
                  Text("A-010",
                      style: TextStyle(
                          fontSize: 30,
                          color: Colors.white,
                          fontWeight: FontWeight.bold)),
                ],
              ),
            ),

            SizedBox(height: 20),

            // Buttons
            ElevatedButton(
              onPressed: () {},
              child: Text("Next Customer"),
            ),

            SizedBox(height: 10),

            ElevatedButton(
              onPressed: () {},
              child: Text("Reset Queue"),
            ),

          ],
        ),
      ),
    );
  }
}