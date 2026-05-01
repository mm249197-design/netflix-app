import 'package:flutter/material.dart';

class FilmDetailWidget extends StatelessWidget {
  const FilmDetailWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(padding: const EdgeInsets.symmetric(horizontal: 20,vertical: 20),
        child: Text(
          "Wrongfully suspended while pursuing the culprit in a missing \npersons case, a cop seeks redemption - and justice - when he \ngets a new assignment.",
        style: TextStyle(
          fontSize: 13,
          color: Colors.white,
          fontFamily: "Inter",
          fontWeight: FontWeight.w400,
        ),
        ),
        ),
        Padding(padding: const EdgeInsets.symmetric(horizontal: 20,),
          child: Text(
            "Cast: Tovino Thomas, Siddique, Vineeth Thattil David... more \nCreator: Darwin Kuriakose",
            style: TextStyle(
              fontSize: 11,
              color: Color.fromRGBO(255, 255, 255, 0.6),
              fontFamily: "Inter",
              fontWeight: FontWeight.w400,
            ),
          ),
        ),
        Row(
          spacing: 8,
       mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Padding(padding:const EdgeInsets.symmetric(horizontal: 30,vertical: 20),
           child:InkWell(
             onTap:(){},
             child: Column(
               crossAxisAlignment: CrossAxisAlignment.start,
               children: [
                 Image.asset("assets/Icons/Add_Icon.png",width: 24,height: 24,),
                 const SizedBox(height: 8,),
                  const Text(
                   "My List",
                   style: TextStyle(
                     fontSize: 9,
                     color: Colors.white,
                     fontFamily: "Inter",
                     fontWeight: FontWeight.w400
                   ),
                 ),
  ],
    ),
    ),
    ),
    Padding(padding:const EdgeInsets.symmetric(horizontal: 30,vertical: 20),
    child:InkWell(
    onTap:(){},
    child: Column(
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [
                 Image.asset("assets/Icons/Like_Icon.png",width: 24,height: 24,),
                 const SizedBox(height: 8,),
                 const Text(
                   "Rate",
                   style: TextStyle(
                       fontSize: 9,
                       color: Colors.white,
                       fontFamily: "Inter",
                       fontWeight: FontWeight.w400
                   ),
                 )
               ],
             ),
           ),
           ),
            Padding(padding:const EdgeInsets.symmetric(horizontal: 30,vertical: 20),
              child:InkWell(
                onTap:(){},
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Image.asset("assets/Icons/Share_Icon.png",width: 24,height: 24,),
                    const SizedBox(height: 8,),
                    const Text(
                      "Share",
                      style: TextStyle(
                          fontSize: 9,
                          color: Colors.white,
                          fontFamily: "Inter",
                          fontWeight: FontWeight.w400
                      ),
                    )
                  ],
                ),
              ),
            ),
  ],
             ),
        Padding(padding:const EdgeInsets.symmetric(horizontal: 20),
        child: Image.asset("assets/Icons/Progress_Bar.png")),
        Padding(padding:const EdgeInsets.symmetric(horizontal: 20,vertical:10),
          child:Text(
          "More Like This",
          style: TextStyle(
            fontSize: 16,
            color: Colors.white,
            fontWeight: FontWeight.w500,
            fontFamily: "Inter",
          ),
        )
        ),
    ],
    );
  }
}
