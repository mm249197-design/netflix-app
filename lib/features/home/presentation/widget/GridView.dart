import 'package:flutter/material.dart';

class Gridview extends StatelessWidget {
  const Gridview({super.key});

  @override
  Widget build(BuildContext context) {
    List<String> moreMovies = [
      "assets/images/film1.png",
      "assets/images/film2.png",
      "assets/images/film3.png",
      "assets/images/film4.png",
      "assets/images/film5.png",
      "assets/images/film6.png",
    ];
    return  Padding(padding:const EdgeInsets.symmetric(horizontal: 20),
        child: GridView.builder(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          itemCount:moreMovies.length,
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3,
            crossAxisSpacing: 8,
            mainAxisSpacing: 8,
            childAspectRatio: 0.7,
          ),
          itemBuilder: (context, index) {
            return ClipRRect(
              borderRadius: BorderRadius.circular(4),
              child: Image.asset(
                moreMovies[index],
                fit: BoxFit.cover,
              ),
            );
          },
        )
    );
  }
}
