import 'package:flutter/material.dart';

void main() {
  runApp(const MedCareApp());
}

class MedCareApp extends StatelessWidget {
  const MedCareApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'MedCare',
      home: const Scaffold(
        body: Center(
          child: Text(
            "MedCare App Started 🚀",
            style: TextStyle(fontSize: 20),
          ),
        ),
      ),
    );
  }
}