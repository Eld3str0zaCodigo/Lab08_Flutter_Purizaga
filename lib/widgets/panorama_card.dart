import 'package:flutter/material.dart';

class PanoramaCard extends StatelessWidget {
  const PanoramaCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.zero,
      elevation: 4,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(20),
        child: SizedBox(
          height: 210,
          width: double.infinity,
          child: Image.asset('assets/images/costa.png',
              fit: BoxFit.cover, semanticLabel: 'Costa al atardecer'),
        ),
      ),
    );
  }
}
