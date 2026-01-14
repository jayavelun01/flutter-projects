import 'package:flutter/material.dart';

class MySquare extends StatelessWidget {
  const MySquare({super.key, required this.name});

  final String name;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 150,
      width: 300,
      color: Colors.lightBlue,
      child: Text(name),
    );
  }
}
