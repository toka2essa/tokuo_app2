import 'package:flutter/material.dart';
import 'package:tokuo_app2/Components/itempharses.dart';
import 'package:tokuo_app2/models/pharsesmodel.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: const Text(
          'Phrases',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView(
        children: [
          Itempharses(
            pharses: Pharsesmodel(
              jpname: "Kimasu ka?",
              Name: "Are you coming?",
            ),
          ),
          Column(
            children: [
              Itempharses(
                pharses: Pharsesmodel(
                  jpname: "Watashi no subusukuraibu"
                      " wo wasurenaide",
                  Name: "Don't forget to subscribe",
                ),
              ),
            ],
          ),
          Itempharses(
            pharses: Pharsesmodel(
              jpname: "Ogenki desu ka?",
              Name: "How are you feeling?",
            ),
          ),
          Itempharses(
            pharses: Pharsesmodel(
              jpname: "Anime ga daisuki desu",
              Name: "I love anime",
            ),
          ),
          Itempharses(
            pharses: Pharsesmodel(
              jpname: "Puroguramingu ga daisuki desu",
              Name: "I love programming",
            ),
          ),
          Itempharses(
            pharses: Pharsesmodel(
              jpname: "Puroguramingu wa kantan desu",
              Name: "Programming is easy",
            ),
          ),
          Itempharses(
            pharses: Pharsesmodel(
              jpname: "Anata no namae wa nan desu ka?",
              Name: "What is your name?",
            ),
          ),
          Itempharses(
            pharses: Pharsesmodel(
              jpname: "Doko ni iku no?",
              Name: "Where are you going?",
            ),
          ),
          Itempharses(
            pharses: Pharsesmodel(
              jpname: "Hai, ikimasu",
              Name: "Yes, I'm coming",
            ),
          ),
        ],
      ),
    );
  }
}
