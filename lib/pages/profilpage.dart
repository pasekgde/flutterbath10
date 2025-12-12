import 'package:flutter/material.dart';

class Profilpage extends StatefulWidget {
  const Profilpage({super.key});

  @override
  State<Profilpage> createState() => _ProfilpageState();
}

class _ProfilpageState extends State<Profilpage> {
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

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      title: const Text('Profil Page'),
      ),
      body: Container(
        alignment: Alignment.center,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage('https://img.a.transfermarkt.technology/portrait/header/8198-1748102259.jpg?lm=1'),
            ),
            const SizedBox(height: 20),
            const Text('Gde Gung Prabawa',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 1),
            const Text('Bali, Indonesia',
              style: TextStyle(
                fontSize: 10,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 20),
            
          ],
        ),
      ),
    );

  }
}