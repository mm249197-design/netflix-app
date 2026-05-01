
import 'package:flutter/material.dart';
import 'package:netflix/features/home/presentation/widget/ButtonContainer.dart';

class TopText extends StatelessWidget {
  const TopText({super.key});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: (){
      },

      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const SizedBox(
          width: 10,
        ),

      Row(
      spacing: 8,
      mainAxisAlignment: MainAxisAlignment.start,
      children:[
        Text(
      "For Saurabh Saini",
      style: TextStyle(
        fontSize: 20,
        color: Colors.white,
        fontFamily: "Inter",
        fontWeight: FontWeight.bold,
      ),
    ),
   const Spacer(),
        IconButton(onPressed:(){}, icon: Image.asset("assets/Icons/Cast Icon.png",color: Colors.white,width:24,height: 24)),

        IconButton(onPressed:(){}, icon: Image.asset("assets/Icons/Download Icon.png",color: Colors.white,width:24,height: 24)),

        IconButton(onPressed:(){}, icon: Image.asset("assets/Icons/Search Icon.png",color: Colors.white,width:24,height: 24,))
     ],
    ),

        const SizedBox(
          width: 16,
        ),
     Row(
       children: [
         ButtonContainer(buttonName: "TV Show"),
         const SizedBox(width: 16,),
         ButtonContainer(buttonName: "Movies"),
       ],
     )
          ],
        ),
    );
  }
}
