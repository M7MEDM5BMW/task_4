import 'package:flutter/material.dart';

class Serchpage extends StatelessWidget {
  const Serchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16.0),
      child: Column(
        children: [
          Expanded(
            child: ListView(
              children: [
                ListTile(
                  leading: Icon(
                    Icons.star,
                    size: 20,
                    color: Color.fromARGB(255, 182, 44, 64),
                  ),
                  title: Text("List Tile 1"),
                  subtitle: Text(
                    "this is subtitle",
                    style: TextStyle(
                      color: Color.fromARGB(255, 182, 44, 64),
                      fontSize: 10,
                    ),
                  ),
                ),
                Divider(color: Color.fromARGB(255, 182, 44, 64)),

                ListTile(
                  leading: Icon(
                    Icons.star,
                    size: 20,
                    color: Color.fromARGB(255, 182, 44, 64),
                  ),
                  title: Text("List Tile 2"),
                  subtitle: Text(
                    "this is subtitle",
                    style: TextStyle(
                      color: Color.fromARGB(255, 182, 44, 64),
                      fontSize: 10,
                    ),
                  ),
                ),
                Divider(color: Color.fromARGB(255, 182, 44, 64)),

                ListTile(
                  leading: Icon(
                    Icons.star,
                    size: 20,
                    color: Color.fromARGB(255, 182, 44, 64),
                  ),
                  title: Text("list Tile 3"),
                  subtitle: Text(
                    "this is subtitle",
                    style: TextStyle(
                      color: Color.fromARGB(255, 182, 44, 64),
                      fontSize: 10,
                    ),
                  ),
                ),
                Divider(color: Color.fromARGB(255, 182, 44, 64)),

                ListTile(
                  leading: Icon(
                    Icons.star,
                    size: 20,
                    color: Color.fromARGB(255, 182, 44, 64),
                  ),
                  title: Text("List Tile 4"),
                  subtitle: Text(
                    "this is subtitle",
                    style: TextStyle(
                      color: Color.fromARGB(255, 182, 44, 64),
                      fontSize: 10,
                    ),
                  ),
                ),
                Divider(color: Color.fromARGB(255, 182, 44, 64)),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
