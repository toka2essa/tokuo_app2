import 'package:flutter/material.dart';
import 'package:tokuo_app2/Components/itemcolor.dart';
import 'package:tokuo_app2/models/Classes.dart';

class Colorspadge extends StatelessWidget {
  const Colorspadge({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: const Text(
          'Colors',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView(
        children: [
          Itemcolor(
            number: Number(
              image: "assets/images/colors/color_black.png",
              jpname: "Kuro",
              Name: "Black",
            ),
          ),
          Itemcolor(
            number: Number(
              image: "assets/images/colors/color_brown.png",
              jpname: "Chairo",
              Name: "Brown",
            ),
          ),
          Itemcolor(
            number: Number(
              image: "assets/images/colors/color_dusty_yellow.png",
              jpname: "Oudoiro",
              Name: "Dusty Yellow",
            ),
          ),
          Itemcolor(
            number: Number(
              image: "assets/images/colors/color_gray.png",
              jpname: "Haiiro",
              Name: "Gray",
            ),
          ),
          Itemcolor(
            number: Number(
              image: "assets/images/colors/color_green.png",
              jpname: "Midori",
              Name: "Green",
            ),
          ),
          Itemcolor(
            number: Number(
              image: "assets/images/colors/color_red.png",
              jpname: "Aka",
              Name: "Red",
            ),
          ),
          Itemcolor(
            number: Number(
              image: "assets/images/colors/color_white.png",
              jpname: "Shiro",
              Name: "White",
            ),
          ),
          Itemcolor(
            number: Number(
              image: "assets/images/colors/yellow.png",
              jpname: "Kiiro",
              Name: "Yellow",
            ),
          ),
        ],
      ),
    );
  }
}
