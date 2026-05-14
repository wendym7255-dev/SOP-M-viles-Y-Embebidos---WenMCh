import 'package:flutter/material.dart';

class Inicio extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("INICIO"), backgroundColor: Colors.lime),
      body: Center(child: Text("Bienvenido")),
    );
  }
}

