import 'package:flutter/material.dart';

class QuestionsWidget extends StatefulWidget {
  const QuestionsWidget({super.key});

  @override
  State<QuestionsWidget> createState() => _QuestionsWidgetState();
}

class _QuestionsWidgetState extends State<QuestionsWidget> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text('Question1....'),
        SizedBox(height: 20),
        ElevatedButton(onPressed: null, child: Text('Option1')),
        ElevatedButton(onPressed: null, child: Text('Option2')),
        ElevatedButton(onPressed: null, child: Text('Option 3')),
        ElevatedButton(onPressed: null, child: Text('Option 4')),
      ],
    );
  }
}
