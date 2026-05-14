import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final int a = 10;
  final String name = "Qasim";

  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("chatalog app")),

      body: Center(child: Text("Hello World $name $a ")),
    );
  }
}
