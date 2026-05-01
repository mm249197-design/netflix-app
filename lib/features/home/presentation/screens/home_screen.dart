import 'package:flutter/material.dart';
import 'package:netflix/features/home/presentation/widget/NavigationBar.dart';
import 'package:netflix/features/home/presentation/widget/NowPlaying.dart';
import 'package:netflix/features/home/presentation/widget/popular.dart';
import 'package:netflix/features/home/presentation/widget/top_text.dart';
import 'package:netflix/features/home/presentation/widget/toprated.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        children: [TopText(),NowPlaying(),PopularWidget(), TopRatedWidget()],
      ),
      bottomNavigationBar: ButtonNavigationBar(),
    );
  }
}