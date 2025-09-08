import 'package:flutter/material.dart';
import 'package:tokuo_app2/models/pharsesmodel.dart';

class Itempharses extends StatefulWidget {
  final Pharsesmodel pharses; // غيرت الاسم لحرف صغير

  Itempharses({super.key, required this.pharses}); // ربط الكونستركتور بالحقل

  @override
  State<Itempharses> createState() => _ItempharsesState();
}

class _ItempharsesState extends State<Itempharses> {
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Color(0xff50ADC7),
      width: double.infinity,
      height:150,
      child: Row(
        children: [
          Padding(
            padding: const EdgeInsets.all(0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  widget.pharses.jpname, // استخدم الاسم بالحرف الصغير
                  style: TextStyle(

                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                  ),
                    softWrap: true,       // يخلي النص يلف
                    maxLines: null,       // عدد سطور غير محدود
                    overflow: TextOverflow.visible,
                ),
                Text(
                  widget.pharses.Name,
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                  ),
                    softWrap: true,       // يخلي النص يلف
                    maxLines: null,       // عدد سطور غير محدود
                    overflow: TextOverflow.visible,
                ),
              ],
            ),
          ),
          Spacer(),
          IconButton(
            splashColor: Colors.brown,
            onPressed: () async {},
            icon: Icon(
              Icons.play_arrow_sharp,
              color: Colors.white,
            ),
          ),
        ],
      ),
    );
  }
}
