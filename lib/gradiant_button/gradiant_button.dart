import 'package:flutter/material.dart';

class GradiantButton extends StatelessWidget {
  final String text;
  final Color start;
  final Color end;

  const GradiantButton(
    this.text, {
    super.key,
    required this.start,
    required this.end,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 200,
      padding: EdgeInsets.all(15),
      margin: EdgeInsets.all(20),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [start, end],
        ),
        borderRadius: BorderRadius.circular(25),
      ),
      alignment: Alignment.center,
      child: Text(
        text,
        style: const TextStyle(
          color: Colors.white,
          fontSize: 24,
          decoration: TextDecoration.none,
        ),
      ),
    );
  }
}
