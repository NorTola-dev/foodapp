import 'package:flutter/material.dart';
import 'package:flutter_image_slideshow/flutter_image_slideshow.dart';
import 'package:foodapp/view/widgets/image_slide.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.green[800],
        title: Text(
          "FreshBite",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        actions: [
          Icon(Icons.notifications_outlined, size: 30, color: Colors.white),
          SizedBox(width: 15),
        ],
      ),

      body: Column(
        children: [
          ImageSlideshow(
            isLoop: true,
            autoPlayInterval: 3000,
            children: [
              imageSlide(
                "https://i.pinimg.com/1200x/4b/b0/f4/4bb0f4043ddb21683963bb2d8c9222f7.jpg",
              ),
              imageSlide(
                "https://i.pinimg.com/1200x/4b/b0/f4/4bb0f4043ddb21683963bb2d8c9222f7.jpg",
              ),
              imageSlide(
                "https://i.pinimg.com/736x/f6/bf/34/f6bf34f37722aea010e83f33441daa56.jpg",
              ),
            ],
          ),
        ],
      ),
    );
  }
}
