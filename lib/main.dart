import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';
import 'screens/home_screen.dart';
import 'screens/join_queue_screen.dart';
import 'screens/status_screen.dart';
import 'screens/admin_login.dart';
import 'screens/admin_dashboard.dart';

void main() {
  runApp(QueueEaseApp());
}

class QueueEaseApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'QueueEase',

      theme: ThemeData(
        primaryColor: Color(0xFF4A90E2),
        scaffoldBackgroundColor: Color(0xFFF5F7FA),
      ),

      initialRoute: '/',

      routes: {
        '/': (context) => SplashScreen(),
        '/home': (context) => HomeScreen(),
        '/join': (context) => JoinQueueScreen(),
        '/status': (context) => StatusScreen(),
        '/admin': (context) => AdminLogin(),
        '/admin_dashboard': (context) => AdminDashboard(),
      },
    );
  }
}
