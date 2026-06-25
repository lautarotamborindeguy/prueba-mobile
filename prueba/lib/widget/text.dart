import 'package:flutter/material.dart';

class CustomText extends StatelessWidget {
  
  final String text;
  
  const CustomText({
    super.key,
    required this.text
  });

  @override
  Widget build (BuildContext context) {
    return Text(
      'Nueva tarea ingresada: $text',
      style: const TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.bold,
      ),
    );
  }
}