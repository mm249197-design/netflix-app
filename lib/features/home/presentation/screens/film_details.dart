import 'package:flutter/material.dart';
import 'package:netflix/features/home/presentation/widget/FilmDetailWidget.dart';
import 'package:netflix/features/home/presentation/widget/GridView.dart';
import 'package:netflix/features/home/presentation/widget/date_time_film.dart';
import 'package:netflix/features/home/presentation/widget/FilmTitle.dart';

class FilmDetails extends StatelessWidget {
  const FilmDetails({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: SafeArea(
        child:SingleChildScrollView(
          child:Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [FilmTitle(),DateTimeFilm(),FilmDetailWidget(),Gridview()],
          )
      ),
      ),
    );
  }
}
