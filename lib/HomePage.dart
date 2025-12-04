import 'package:flutter/material.dart';
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  TextEditingController field1 = TextEditingController();
  TextEditingController field2 = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            TextField(
              cursorColor: Color.fromARGB(255, 182, 44, 64),
              controller: field1,
              decoration: InputDecoration(
                enabledBorder: UnderlineInputBorder(
                  borderSide: BorderSide(
                    color: Color.fromARGB(255, 182, 44, 64),
                  ),
                ),
                labelText: "enter text",
                labelStyle: TextStyle(color: Color.fromARGB(255, 182, 44, 64)),
              ),
            ),
            SizedBox(height: 20),

            SizedBox(height: 20),
            TextField(
              cursorColor: Color.fromARGB(255, 182, 44, 64),
              controller: field2,
              decoration: InputDecoration(
                enabledBorder: UnderlineInputBorder(
                  borderSide: BorderSide(
                    color: Color.fromARGB(255, 182, 44, 64),
                  ),
                ),
                labelText: "الناتج",
                labelStyle: TextStyle(color: Color.fromARGB(255, 182, 44, 64)),
              ),
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                field2.text = field1.text;
              },
              child: Text(
                "print the text",
                style: TextStyle(color: Colors.black),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: Color.fromARGB(255, 182, 44, 64),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
