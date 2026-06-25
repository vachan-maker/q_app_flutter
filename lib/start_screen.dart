import 'package:flutter/material.dart';

class StartScreen extends StatelessWidget {
  const StartScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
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
    );
  }
}
