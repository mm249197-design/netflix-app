import 'package:flutter/material.dart';
import 'package:netflix/features/home/presentation/screens/film_details.dart';

class NowPlaying extends StatelessWidget {
  const NowPlaying({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      spacing: 12,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "Now Playing",
          style: TextStyle(
            fontSize: 16,
            //fontWeight: FontWeight.w400,
            color: Colors.white,
            fontFamily: "Inter",

          ),
        ),
        SizedBox(
          height: 158,
          child: ListView.builder(
            itemCount: 15,
            scrollDirection: Axis.horizontal,
            itemBuilder: (context, index) {


              return Padding(
                padding: const EdgeInsets.symmetric(horizontal: 8.0),
                child: InkWell(
                  onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)=> const FilmDetails(),
                    ),
                    );
                  },
                    child: Image.asset("assets/images/film_now.png")),
              );
            },
          ),
        ),
      ],
    );
  }
}