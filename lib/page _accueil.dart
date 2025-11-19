import 'package:flutter/material.dart';
import 'package:flutter_app_navigation/page_infos.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('page acceuil ')),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('bienvenue sue la page daccueil!'),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => PageInfos()),
                  );
                },
                child:Text('allez a la page infos'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
