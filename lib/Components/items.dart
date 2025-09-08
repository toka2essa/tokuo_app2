import 'package:flutter/material.dart';
import 'package:just_audio/just_audio.dart';
import 'package:tokuo_app2/models/Classes.dart';
import 'package:tokuo_app2/Components/items.dart';

import '../models/Classes.dart';

class Items extends StatefulWidget {
 Items({super.key, required this.number});
      final Number number;

  @override
  State<Items> createState() => _ItemsState();

}

class _ItemsState extends State<Items> {




  @override
  Widget build(BuildContext context) {
    return
          Container(
          color: Colors.orangeAccent,
            child:Row(
              children: [
                Container(
                  child: Image.asset(
                    widget.number.image
                      ,),
                  color: Color(0xFFFFF3E0),),
                Padding(
                  padding: const EdgeInsets.all(0),
                  child: Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Text(

                          widget.number.jpname
                          ,style: TextStyle(color: Colors.white
                            ,fontSize: 25,
                            fontWeight: FontWeight.w600
                        ),),
                      ),
                      Text(
                        widget.number.Name,
                         style: TextStyle(color: Colors.white,
                        fontSize: 20,
                      )),
                    ],
                  ),
                ),
                Spacer(flex: 1,),
                IconButton(splashColor: Colors.brown
                  ,onPressed: (){
                    final player = AudioPlayer();
                player.setAsset('sounds/number_one_sound.mp3');
                player.play();


                } , icon:Icon(Icons.play_arrow_sharp,color: Colors.white,),

                )],
            ) ,
            width: double.infinity,
            height: 90,
          );

  }
}

