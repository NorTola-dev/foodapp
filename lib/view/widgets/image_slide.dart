import 'package:flutter/material.dart';

Widget imageSlide(String image) {
  return Container(
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(20),
      image: DecorationImage(
        image: NetworkImage(
          image,
        ),
        fit: BoxFit.cover,
      ),
    ),
  );
}
