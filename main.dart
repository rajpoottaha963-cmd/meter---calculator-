import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Meter Reading Calculator',
      theme: ThemeData(primaryColor: const Color(0xFF0A1F44)),
      home: Scaffold(
        appBar: AppBar(title: const Text("Meter Reading"), backgroundColor: Color(0xFF0A1F44)),
        body: Center(child: ElevatedButton(child: Text("Upload Meter Image"), onPressed: (){})),
      ),
    );
  }
}
