import 'package:bath10/widgets/footbal_player_widget.dart';
import 'package:flutter/material.dart';

class FootballPlayerPage extends StatefulWidget {
  const FootballPlayerPage({super.key});

  @override
  State<FootballPlayerPage> createState() => _FootballPlayerPageState();
}

class _FootballPlayerPageState extends State<FootballPlayerPage> {
  final footballPlayer = [
    {
      "name": "Marcelino Ferdinan",
      "position": "Striker",
      "imageUrl": "https://img.a.transfermarkt.technology/portrait/header/8198-1748102259.jpg?lm=1",
    },
    {
      "name": "Ivar Jener",
      "position": "Midfielder",
      "imageUrl": "https://imgsrv2.voi.id/shRc_7TuIujCVcln0EMaXXF9-jdydn0UL_AV1zUC5ow/auto/1200/675/sm/1/bG9jYWw6Ly8vcHVibGlzaGVycy8zMTAxOTMvMjAyMzA5MTMxMTE0LW1haW4uY3JvcHBlZF8xNjk0NTc4NDc2LmpwZWc.jpg",
    },
    {
      "name": "Jane Smith",
      "position": "Defender",
      "imageUrl": null,
    },
    {
      "name": "Bob Johnson",
      "position": "Goalkeeper",
      "imageUrl": null,
    },
  ];

  final favoritePrayer = <String>{};

  void toggleFavorite(String name) {
    setState(() {
      if (favoritePrayer.contains(name)) {
        favoritePrayer.remove(name);
      } else {
        favoritePrayer.add(name);
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Football Player Page'),
      ),
      body: ListView.separated(
            padding: const EdgeInsets.all(16.0),
            separatorBuilder: (_, __) => const SizedBox(height: 8.0),
            itemCount: footballPlayer.length,
            itemBuilder: (_,index) => FootbalPlayerWidget(
              name: footballPlayer[index]['name']!,
              position: footballPlayer[index]['position']!,
              imageUrl: footballPlayer[index]['imageUrl'],
              isFavorite: favoritePrayer.contains(footballPlayer[index]['name']),
              onTap: () => toggleFavorite(footballPlayer[index]['name']!),
            )
        )
    );
  }
}