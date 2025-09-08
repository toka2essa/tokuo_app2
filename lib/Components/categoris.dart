import 'package:flutter/material.dart';

import '../Screens/Numberpadg.dart';

class Categories extends StatelessWidget {
  const Categories(this.text, this.color, {super.key});

  final String text;
  final Color color;
  Function ?ontap(){}

  @override
  Widget build(BuildContext context) {
    return  Container(
        width: double.infinity,
        height: 70,
        color: color,
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Text(
            text,
            style: const TextStyle(
              color: Colors.white,
              fontSize: 30,
              fontWeight: FontWeight.w600,
            ),
          ),
        ),
      );

  }
}
