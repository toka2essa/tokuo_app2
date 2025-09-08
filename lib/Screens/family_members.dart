import 'package:flutter/material.dart';
import 'package:tokuo_app2/models/Classes.dart';
import '../Components/itemfamily.dart';

class FamilyMembers extends StatelessWidget {
  const FamilyMembers({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: const Text(
          'Family Members',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView(
        children: [
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_father.png",
              jpname: "Chichioya",
              Name: "Father",
            ),
          ),
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_mother.png",
              jpname: "Hahaoya",
              Name: "Mother",
            ),
          ),
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_son.png",
              jpname: "Musuko",
              Name: "Son",
            ),
          ),
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_daughter.png",
              jpname: "Musume",
              Name: "Daughter",
            ),
          ),
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_grandfather.png",
              jpname: "Ojiisan",
              Name: "Grandfather",
            ),
          ),
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_grandmother.png",
              jpname: "Obaasan",
              Name: "Grandmother",
            ),
          ),
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_older_brother.png",
              jpname: "Ani",
              Name: "Older Brother",
            ),
          ),
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_older_sister.png",
              jpname: "Ane",
              Name: "Older Sister",
            ),
          ),
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_younger_brother.png",
              jpname: "Otouto",
              Name: "Younger Brother",
            ),
          ),
          Itemfamily(
            number: Number(
              image: "assets/images/family/family_younger_sister.png",
              jpname: "Imouto",
              Name: "Younger Sister",
            ),
          ),
        ],
      ),
    );
  }
}
