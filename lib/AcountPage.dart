import 'package:flutter/material.dart';

class Acountpage extends StatelessWidget {
  const Acountpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.account_box , size: 20,color:Color.fromARGB(255, 182, 44, 64),),
          SizedBox(height: 20,),
          Text('Acount',style: TextStyle(fontSize: 24,color:Color.fromARGB(255, 182, 44, 64)),)

        ],
      ),

    );
  }
}
