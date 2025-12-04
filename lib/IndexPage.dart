import 'package:flutter/material.dart';
import 'package:mohammef_alsharafi/AcountPage.dart';
import 'package:mohammef_alsharafi/HomePage.dart';
import 'package:mohammef_alsharafi/SerchPage.dart';
import 'package:mohammef_alsharafi/SettingPage.dart';

class Indexpage extends StatefulWidget {
  const Indexpage({super.key});

  @override
  State<Indexpage> createState() => _IndexpageState();
}

int BottomN = 0;
List<Widget> _pages = [HomePage(), Serchpage(), Acountpage(), Settingpage()];
String _gettitel(int index) {
  switch (index) {
    case 0:
      return 'Homepage';
    case 1:
      return 'SerchPage';
    case 2:
      return 'AcountPage';
    case 3:
      return 'SettingPage';
    default:
      return 'data';
  }
}

class _IndexpageState extends State<Indexpage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(_gettitel(BottomN)),

        backgroundColor: const Color.fromARGB(255, 182, 44, 64),
      ),
      drawer: Drawer(
        child: ListView(
          children: [
            DrawerHeader(child: Center(child: Text('welcome'))),
          ],
        ),
      ),
      backgroundColor: Colors.white,
      body: IndexedStack(index: BottomN, children: _pages),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: BottomN,
        onTap: (index) {
          setState(() {
            BottomN = index;
          });
        },
        unselectedItemColor: const Color.fromARGB(255, 182, 44, 64),
        selectedItemColor: const Color.fromARGB(255, 0, 0, 0),
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home), 
            label: 'Homepage'),
          BottomNavigationBarItem(
            icon: Icon(Icons.search),
             label: 'SerchPage'),
          BottomNavigationBarItem(
            icon: Icon(Icons.account_box),
            label: 'AcountPage',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: 'SettingPage',
          ),
        ],
      ),
    );
  }
}
