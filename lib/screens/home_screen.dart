import 'package:flutter/material.dart';
import '../widgets/custom_card.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
  title: Text("QueueEase"),
  actions: [
    IconButton(
      icon: Icon(Icons.admin_panel_settings),
      onPressed: () {
        Navigator.pushNamed(context, '/admin');
      },
    )
  ],
),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [

            // TOP CARD
            Container(
              width: double.infinity,
              padding: EdgeInsets.all(20),
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [Color(0xFF4A90E2), Color(0xFF7B61FF)],
                ),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Text(
                "Welcome!\nManage your queue easily",
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),

            SizedBox(height: 20),

            CustomCard(
              child: ListTile(
                leading: Icon(Icons.add),
                title: Text("Join Queue"),
                onTap: () {
                  Navigator.pushNamed(context, '/join');
                },
              ),
            ),

            CustomCard(
              child: ListTile(
                leading: Icon(Icons.access_time),
                title: Text("Check Status"),
                onTap: () {
                  Navigator.pushNamed(context, '/status');
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}