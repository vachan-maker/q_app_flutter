import 'package:flutter/material.dart';
import 'package:quiz_app/answer_button.dart';

class QuestionsWidget extends StatefulWidget {
  const QuestionsWidget({super.key});

  @override
  State<QuestionsWidget> createState() => _QuestionsWidgetState();
}

class _QuestionsWidgetState extends State<QuestionsWidget> {
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text('Question1....', style: TextStyle(color: Colors.white)),
          SizedBox(height: 20),
          AnswerButton('Option1'),
          AnswerButton('Option2'),
          AnswerButton('Option3'),
          AnswerButton('Option4'),
        ],
      ),
    );
  }
}
