import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title:Text('Atelier 3'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Bienvenue dans cet atelier!',
                style:TextStyle(
                  fontWeight: FontWeight.bold,
                  color: const Color.fromARGB(255, 187, 62, 181),
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://picsum.photos/230',
                width: 230,
              ),
              SizedBox(height: 20),
              Text(
                'interface simple',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
