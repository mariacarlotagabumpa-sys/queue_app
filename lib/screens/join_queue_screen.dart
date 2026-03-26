import 'package:flutter/material.dart';

class JoinQueueScreen extends StatelessWidget {
  final TextEditingController nameController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Join Queue")),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [

            // Input Card
            Container(
              padding: EdgeInsets.all(20),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(color: Colors.black12, blurRadius: 10)
                ],
              ),
              child: Column(
                children: [
                  Text("Enter your name"),
                  SizedBox(height: 10),

                  TextField(
                    controller: nameController,
                    decoration: InputDecoration(
                      hintText: "Your name",
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(15),
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 30),

            // Join Button
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/ticket');
              },
              child: Text("Join Queue"),
            ),
          ],
        ),
      ),
    );
  }
}