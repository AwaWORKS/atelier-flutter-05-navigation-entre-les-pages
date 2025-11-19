import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Page dinfos')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Text('bienvenue sur la page infos !'),
          ElevatedButton(
            onPressed:(){
              Navigator.pop(context);
            },
            child:Text('page precedente'),
          ),
             
          ],

        ),
      ),
    );
  }
}
