import 'package:flutter/material.dart';

class FilmTitle extends StatelessWidget {
  const FilmTitle({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
        spacing: 10,
        crossAxisAlignment: CrossAxisAlignment.start,
         children:[
    Image.asset("assets/images/VideoContainer.png",width: double.infinity,fit: BoxFit.cover,),
           Padding(padding: const EdgeInsets.symmetric(horizontal: 20,),
           child:  Text(
             "Anweshippin Kandethum",
             style: TextStyle(
               fontWeight: FontWeight.w400,
               fontSize:16,
               color: Colors.white,
               fontFamily: "Inter"
             ),
           ),
    ),
        ],
    );
  }
}
