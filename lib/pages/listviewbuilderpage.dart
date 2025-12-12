import 'package:bath10/pages/football_player_page.dart';
import 'package:bath10/widgets/footbal_player_widget.dart';
import 'package:flutter/material.dart';

class Listviewbuilderpage extends StatefulWidget {
  const Listviewbuilderpage({super.key});

  @override
  State<Listviewbuilderpage> createState() => _ListviewbuilderpageState();
}

class _ListviewbuilderpageState extends State<Listviewbuilderpage> {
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
    {
      "name": "Alice Williams",
      "position": "Winger",
      "imageUrl": null,
    },
    {
      "name": "Michael Brown",
      "position": "Fullback",
      "imageUrl": null,
    },
    {
      "name": "Emily Davis",
      "position": "Center Back",
      "imageUrl": null,
    },
    {
      "name": "David Wilson",
      "position": "Defensive Midfielder",
      "imageUrl": null,
    },
    {
      "name": "Sarah Miller",
      "position": "Attacking Midfielder",
      "imageUrl": null,
    },
    {
      "name": "Chris Moore",
      "position": "Striker",
      "imageUrl": null,
    },
    {
      "name": "Jessica Taylor",
      "position": "Midfielder",
      "imageUrl": null,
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
    {
      "name": "Alice Williams",
      "position": "Winger",
      "imageUrl": null,
    },
    {
      "name": "Michael Brown",
      "position": "Fullback",
      "imageUrl": null,
    },
    {
      "name": "Emily Davis",
      "position": "Center Back",
      "imageUrl": null,
    },
    {
      "name": "David Wilson",
      "position": "Defensive Midfielder",
      "imageUrl": null,
    },
    {
      "name": "Sarah Miller",
      "position": "Attacking Midfielder",
      "imageUrl": null,
    },
    {
      "name": "Chris Moore",
      "position": "Striker",
      "imageUrl": null,
    },
    {
      "name": "Jessica Taylor",
      "position": "Midfielder",
      "imageUrl": null,
    },
  ];
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('ListView Builder Page'),
      ),
      body: ListView.builder(
        itemCount: footballPlayer.length,
        itemBuilder: (context, index) {
          return FootbalPlayerWidget(
              name: footballPlayer[index]['name']!,
              position: footballPlayer[index]['position']!,
              imageUrl: footballPlayer[index]['imageUrl'],
              isFavorite: false,
              onTap: () => {
                Navigator.push(context, MaterialPageRoute(builder: (context) => FootballPlayerPage())),
              },
            );
        },
      ),
    );
  }
}