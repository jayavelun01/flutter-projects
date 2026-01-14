import 'package:flutter/material.dart';
import 'package:my_listview/square.dart';

// ignore: use_key_in_widget_constructors
class ListviewBuilderScreen extends StatelessWidget {
  final List<String> _postList = [
    'post1',
    'post2',
    'post3',
    'post4',
    'post5',
    'post6',
  ];
  // const ListviewBuilderScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('ListView Builder Screen'),
        backgroundColor: Colors.teal[100],
      ),
      body: ListView.separated(
        padding: EdgeInsets.all(8.0),
        // scrollDirection: Axis.horizontal,
        itemCount: _postList.length,
        itemBuilder: (context, index) {
          return MySquare(name: _postList[index]);
        },
        separatorBuilder: (context, index) {
          return SizedBox(height: 10);
        },
      ),
    );
  }
}
