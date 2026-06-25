import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.purple,
        body: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Image.asset('/images/quiz-logo.png', width: 200),
              const Text(
                'Learn Flutter the Fun way',
                style: TextStyle(color: Colors.white),
              ),
              const ElevatedButton(onPressed: null, child: Text('Start Quiz')),
            ],
          ),
        ),
      ),
    ),
  );
}
