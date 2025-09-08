import 'package:flutter/material.dart';
import 'package:tokuo_app2/Components/categoris.dart';
import 'package:tokuo_app2/Screens/colors_padg.dart';
import 'package:tokuo_app2/Screens/family_members.dart';
import 'package:tokuo_app2/Screens/phrases_padg.dart';


import 'Numberpadg.dart';




class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title:Text('Tokuo APP',style: TextStyle(
        color: Colors.white,
          fontWeight: FontWeight.w600,

      ),),
      backgroundColor: Colors.brown,),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(0.0),
            child: GestureDetector(
              onTap: (){
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => Numberpadg(),
                  ),
                );
              },
              child: Container(
                width:double.infinity ,
                height: 70,
                color: Colors.orangeAccent,
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text('Number',style: TextStyle(
                    color: Colors.white,
                    fontSize: 30,
                    fontWeight: FontWeight.w600,
                  ),),
                ),

              ),
            ),
          ),

    GestureDetector(
      onTap: (){
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => FamilyMembers(),
          ),
        );
      },
      child: Categories('FamilyMembers', Color(0xff558B37),

      ),
    ),
    GestureDetector(
    onTap: (){
    Navigator.push(
    context,
    MaterialPageRoute(
    builder: (context) => Colorspadge(),
    ),
    );
    },child:  Categories('Colors', Color(0xff79359F)),


    ),
          GestureDetector(
              onTap: (){
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => PhrasesPage(),
                  ),
                );
              } ,child:
    Categories('Phrases', Color(0xff50ADC7)),)],

        
       ),
      
    );




      
    
  }
}
