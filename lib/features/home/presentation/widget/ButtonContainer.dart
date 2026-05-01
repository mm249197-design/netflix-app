import 'package:flutter/material.dart';

class ButtonContainer extends StatelessWidget {
  ButtonContainer({super.key,required this.buttonName,this.onTaped});
  String buttonName;
  Function ?onTaped;

  @override
  Widget build(BuildContext context) {
    return Container(
          width: 93,
          height: 33,
          decoration: BoxDecoration(
              color: Colors.transparent,
              borderRadius: BorderRadius.circular(45),
              border: Border.all(
                color: Color.fromRGBO(255, 255, 255, 0.5),
                width: 1,
              )
          ),
      child: Center(
        child:Text( buttonName,
            style: TextStyle(
              fontSize: 13,
              color: Colors.white,
              fontFamily: "Inter",
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      );
  }
}
