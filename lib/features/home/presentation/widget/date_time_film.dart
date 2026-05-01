import 'package:flutter/material.dart';

class DateTimeFilm extends StatelessWidget {
  const DateTimeFilm({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(padding:const EdgeInsets.symmetric(horizontal: 20),
      child:Row(
      spacing: 10,
      mainAxisAlignment: MainAxisAlignment.start,
      children: [
       Text(
          "2024",
          style: TextStyle(
            fontSize: 13,
            fontWeight: FontWeight.w400,
            color: Colors.white,
            fontFamily:  "Inter",
          ),
        ),
         Container(
           width: 41,
          height: 16,
          decoration: BoxDecoration(
            color: Color.fromRGBO(61, 57, 58, 1),
            borderRadius: BorderRadius.circular(2),
          ),
          child:Center(
          child: Text("U/A 16+",
          style: TextStyle(
            color: Colors.white,
            fontSize: 8,
            fontWeight: FontWeight.w500,
            fontFamily:  "Inter",
          ),
          ),
        )
         ),
        Text(
          "2h 22m",
          style: TextStyle(
            fontSize: 13,
            fontWeight: FontWeight.w400,
            color: Colors.white,
            fontFamily:  "Inter",
          ),
        ),
        Container(
            width: 19,
            height: 16,
            decoration: BoxDecoration(
              color: Colors.transparent,
              borderRadius: BorderRadius.circular(2),
              border: Border.all(
                color: Color.fromRGBO(255, 255, 255, 0.3),
                width: 1.56,
              ),
            ),
            child:Center(
              child: Text("HD",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 8,
                  fontWeight: FontWeight.w500,
                  fontFamily:  "Inter",
                ),
              ),
            )
        ),
      ],
        ),
    );
  }
}
