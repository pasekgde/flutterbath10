import 'package:bath10/pages/berandapage.dart';
import 'package:bath10/pages/football_player_page.dart';
import 'package:bath10/pages/home_page.dart';
import 'package:bath10/pages/listviewbuilderpage.dart';
import 'package:bath10/pages/listviewpage.dart';
import 'package:bath10/pages/profilpage.dart';
import 'package:bath10/pages/settingpage.dart';
import 'package:flutter/material.dart';

class HalamandepanPage extends StatefulWidget {
  const HalamandepanPage({super.key});

  @override
  State<HalamandepanPage> createState() => _HalamandepanPageState();
}

class _HalamandepanPageState extends State<HalamandepanPage> {
  final page = [
    Berandapage(),
    Profilpage(),
    Settingpage()
  ];

  int currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: page[currentIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: currentIndex,
        onTap: (index) {
          setState(() {
            currentIndex = index;
          });
        },
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: 'Beranda',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: 'About',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: 'Setting',
          ),
        ],
      ),
    );
  }
}