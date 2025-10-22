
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
      home: Scaffold(
        appBar: AppBar(title: const Text('Column Example')),
        body: Container(
          color: Colors.blueGrey[50], // helps you see layout area
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Container(
                color: Colors.red,
                padding: const EdgeInsets.all(16),
                child: const Text('Column Item 1'),
              ),
              Container(
                color: Colors.green,
                padding: const EdgeInsets.all(16),
                child: const Text('Column Item 2'),
              ),
              Container(
                color: Colors.blue,
                padding: const EdgeInsets.all(16),
                child: const Text('Column Item 3'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

