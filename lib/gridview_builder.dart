import 'package:flutter/material.dart';
import 'package:my_listview/rectangle.dart';

class MyGridViewBuilder extends StatelessWidget {
  final List<String> _gridList = [
    'Grid_1',
    'Grid_2',
    'Grid_3',
    'Grid_4',
    'Grid_5',
    'Grid_6',
    'Grid_7',
    'Grid_8',
    'Grid_9',
    'Grid_10',
    'Grid_11',
    'Grid_12',
  ];
  MyGridViewBuilder({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Grid View Builder'),
        backgroundColor: Colors.teal[100],
      ),
      body: GridView.builder(
        itemCount: _gridList.length,
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          crossAxisSpacing: 10,
          mainAxisSpacing: 10,
          childAspectRatio: 1,
        ),
        itemBuilder: (context, index) {
          return MyRectangle();
        },
      ),
    );
  }
}
