import 'package:flutter/material.dart';
import 'package:just_audio/just_audio.dart';

import '../Components/items.dart';
import '../models/Classes.dart';

class Numberpadg extends StatelessWidget {
  Numberpadg({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: const Text(
          'Number padg',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView(
        children: [
          Items(
            number:Number(
              image: "assets/images/number_one.png",
              jpname: "ichi",
              Name: "ONE",
            ),
          ),
          Items(
            number: Number(
              image: "assets/images/number_two.png",
              jpname: "ni",
              Name: "TWO",

            ),
          ),
          Items(
            number: Number(
              image: "assets/images/number_three.png",
              jpname: "san",
              Name: "THREE",
            ),

          ),
          Items(
            number: Number(
              image: "assets/images/number_four.png",
              jpname: "yon",
              Name: "FOUR",
            ),

          ),
          Items(
            number: Number(
              image: "assets/images/number_five.png",
              jpname: "go",
              Name: "FIVE",
            ),
          ),
          Items(
            number: Number(
              image: "assets/images/number_six.png",
              jpname: "roku",
              Name: "SIX",
            ),

          ),
          Items(
            number: Number(
              image: "assets/images/number_seven.png",
              jpname: "nana",
              Name: "SEVEN",
            ),

          ),
          Items(
            number: Number(
              image: "assets/images/number_eight.png",
              jpname: "hachi",
              Name: "EIGHT",
            ),
          ),
          Items(
            number: Number(
              image: "assets/images/number_nine.png",
              jpname: "kyuu",
              Name: "NINE",
            ),

          ),
          Items(
            number: Number(
              image: "assets/images/number_ten.png",
              jpname: "juu",
              Name: "TEN",
            ),
          ),
        ],
      ),
    );
  }
}
