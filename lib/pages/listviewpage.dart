import 'package:flutter/material.dart';

class Listviewpage extends StatefulWidget {
  const Listviewpage({super.key});

  @override
  State<Listviewpage> createState() => _ListviewpageState();
}

class _ListviewpageState extends State<Listviewpage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Listview Page"),
      ),
      body: ListView(
        children: [
          ListTile(
            leading: const Icon(Icons.map),
            title: const Text("Map"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.photo_album),
            title: const Text("Album"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.phone),
            title: const Text("Phone"),
            onTap: () {
              // Action when tapped
            },
          ),
          SizedBox(
            height: 160,
            child: ListView(
              shrinkWrap: true,
              scrollDirection: Axis.horizontal,
              children: [
                Container(
                  width: 160,
                  color: Colors.red,
                  child: const Center(
                    child: Text(
                      "Horizontal ListView",
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 16,
                      ),
                    ),
                  ),
                ),
                Container(
                  width: 160,
                  color: Colors.blue,
                ),
                Container(
                  width: 160,
                  color: Colors.green,
                ),
                Container(
                  width: 160,
                  color: Colors.yellow,
                ),
              ],
            ),
          ),
          ListTile(
            leading: const Icon(Icons.contacts),
            title: const Text("Contacts"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.settings),
            title: const Text("Settings"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.photo_album),
            title: const Text("Album"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.phone),
            title: const Text("Phone"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.contacts),
            title: const Text("Contacts"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.settings),
            title: const Text("Settings"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.photo_album),
            title: const Text("Album"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.phone),
            title: const Text("Phone"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.contacts),
            title: const Text("Contacts"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.settings),
            title: const Text("Settings"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.photo_album),
            title: const Text("Album"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.phone),
            title: const Text("Phone"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.contacts),
            title: const Text("Contacts"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.settings),
            title: const Text("Settings"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.photo_album),
            title: const Text("Album"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.phone),
            title: const Text("Phone"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.contacts),
            title: const Text("Contacts"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.settings),
            title: const Text("Settings"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.photo_album),
            title: const Text("Album"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.phone),
            title: const Text("Phone"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.contacts),
            title: const Text("Contacts"),
            onTap: () {
              // Action when tapped
            },
          ),
          ListTile(
            leading: const Icon(Icons.settings),
            title: const Text("Settings"),
            onTap: () {
              // Action when tapped
            },
          ),
        ],
      ),
    );
  }
}