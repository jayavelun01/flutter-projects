import 'package:flutter/material.dart';

class MyGridViewBuilderImage extends StatelessWidget {
  MyGridViewBuilderImage({super.key});

  final List<String> images = [
    'assets/beach.png',
    'assets/boy.png',
    'assets/communication.png',
    'assets/courthouse.png',
    'assets/instagram.png',
    'assets/luggage.png',
    'assets/menu.png',
    'assets/mobile-bkground.png',
    'assets/right.png',
    'assets/winter-leaf.png',
    'assets/youtube.png',
    'assets/coconut-drink.png',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 40,
        title: Text('Grid View Builder'),
        backgroundColor: Colors.teal[100],
      ),
      body: Padding(
        padding: const EdgeInsets.all(30.0),
        child: GridView.builder(
          itemCount: images.length,
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3,
            crossAxisSpacing: 30,
            mainAxisSpacing: 30,
            // mainAxisExtent: 200,
            // childAspectRatio: 1,
          ),
          itemBuilder: (context, index) {
            return Card(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadiusGeometry.circular(10),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Expanded(
                    child: Image.asset(
                      images[index],
                      fit: BoxFit.cover,
                      width: double.infinity,
                    ),
                  ),

                  Column(children: [Text('Item $index')]),
                ],
              ),
            );
          },
        ),
      ),

      bottomNavigationBar: BottomAppBar(height: 20, color: Colors.teal[50]),
    );
  }
}
