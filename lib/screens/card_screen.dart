import 'package:flutter/material.dart';
import '../widgets/info_card.dart';
import '../widgets/landscape_card.dart';
import '../widgets/panorama_card.dart';

class CardScreen extends StatelessWidget {
  const CardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Card Widget <Paisajes>')),
      body: ListView(
        padding: const EdgeInsets.all(14),
        children: const [
          InfoCard(),
          SizedBox(height: 16),
          LandscapeCard(image: 'assets/images/montanas.png',
              description: 'Montañas al amanecer'),
          SizedBox(height: 16),
          LandscapeCard(image: 'assets/images/bosque.png',
              description: 'Bosque y río'),
          SizedBox(height: 16),
          PanoramaCard(),
        ],
      ),
    );
  }
}
