import 'package:flutter/material.dart';

class ButtonNavigationBar extends StatelessWidget {
  const ButtonNavigationBar({super.key});

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      backgroundColor: Color.fromRGBO(22, 22, 22, 1),
      selectedItemColor: Colors.white,
      unselectedItemColor: Colors.grey,
      type: BottomNavigationBarType.fixed,
      selectedFontSize: 9,
      unselectedFontSize: 9,
      items: [
        BottomNavigationBarItem(icon:Image.asset("assets/Icons/Home.png",width:24,height: 24),label:'Home'),
        BottomNavigationBarItem(icon:Image.asset("assets/Icons/New&Hot.png",width:24,height: 24),label:'New&Hot'),
      BottomNavigationBarItem(
          icon:Container(
            width: 24.23,
            height: 24.23,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(3),
              image:const DecorationImage(image:AssetImage("assets/Icons/MyNetflix.png"),
            fit: BoxFit.cover,
            ),
          )
      ),
       label: 'My Netflix'
      ),
      ],
    );
  }
}
