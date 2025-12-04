import 'package:flutter/material.dart';

class Settingpage extends StatelessWidget {
  const Settingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.settings , size: 20,color:Color.fromARGB(255, 182, 44, 64),),
          SizedBox(height: 20,),
          Text('settings',style: TextStyle(fontSize: 24,color:Color.fromARGB(255, 182, 44, 64) ),)

        ],
      ),

    );
  }
}
