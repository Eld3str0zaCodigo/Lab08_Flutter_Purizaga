import 'package:flutter/material.dart';

class LandscapeCard extends StatelessWidget {
  final String image;
  final String description;
  const LandscapeCard({super.key, required this.image, required this.description});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.zero,
      elevation: 4,
      clipBehavior: Clip.antiAlias,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      child: Image.asset(
        image,
        height: 210,
        width: double.infinity,
        fit: BoxFit.cover,
        semanticLabel: description,
      ),
    );
  }
}
