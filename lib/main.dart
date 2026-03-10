import 'package:flutter/material.dart';
import 'dart:math';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: CardPage(),
  ));
}

class CardPage extends StatefulWidget {
  const CardPage({super.key});

  @override
  State<CardPage> createState() => _CardPageState();
}

class _CardPageState extends State<CardPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromRGBO(213, 128, 252, 1),
      appBar: AppBar(
        centerTitle: true,
        title: Text('Higher or Lower'),
        backgroundColor: Colors.white,
      ),
      body: Container(),
    );
  }
}