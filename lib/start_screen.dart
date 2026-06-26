import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class StartScreen extends StatelessWidget {
  const StartScreen(this.startQuiz, {super.key});

  //basically we are saying  that the function accepts no argumenets and is named startQuiz. this keyword sets the value for this.startQuiz
  final void Function() startQuiz;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Image.asset('/images/quiz-logo.png', width: 200),
          SizedBox(height: 35),
          Text(
            'Learn Flutter the Fun way',
            style: GoogleFonts.poppins(color: Colors.white, fontSize: 28),
          ),
          const SizedBox(height: 30),
          OutlinedButton.icon(
            style: OutlinedButton.styleFrom(foregroundColor: Colors.white),
            onPressed: startQuiz,
            icon: Icon(Icons.arrow_right_alt),
            label: Text('Start Quiz'),
          ),
        ],
      ),
    );
  }
}
