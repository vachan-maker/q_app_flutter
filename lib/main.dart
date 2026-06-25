import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.purple,
        body: Column(
          children: [
            Image.asset('/images/quiz-logo.png'),
            const Text('Learn Flutter the Fun way'),
            const ElevatedButton(onPressed: null, child: Text('Start Quiz')),
          ],
        ),
      ),
    ),
  );
}
