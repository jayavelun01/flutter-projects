import 'package:flutter/material.dart';

class MyRectangle extends StatelessWidget {
  const MyRectangle({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      alignment: Alignment.center,
      decoration: BoxDecoration(
        color: Colors.blue,
        borderRadius: BorderRadius.circular(10),
      ),
      // child: Text(_gridList[index]),
    );

    // Container(
    //   height: 150,
    //   width: 100,
    //   color: Colors.transparent,
    //   decoration: BoxDecoration(border: Border.all(color: Colors.pink)),
    // );
  }
}
