import 'package:flutter/material.dart';
import 'page_infos.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text("Page d'accueil")),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text("Bienvenue sur la page d’accueil !"),
              const SizedBox(height: 20),

              // Bouton pour aller à la page Infos
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const PageInfos()),
                  );
                },
                child: const Text("Allez à la page Infos"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
