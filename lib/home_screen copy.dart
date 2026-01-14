import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home Screen'),
        backgroundColor: Colors.blue,
        leading: Builder(
          builder: (context) => IconButton(
            icon: Icon(Icons.menu),
            onPressed: () {
              Scaffold.of(context).openDrawer();
            },
          ),
        ),
      ),
      drawer: Drawer(
        child: SafeArea(
          child: Column(
            children: [
              SizedBox(
                height: 500,
                child: ListView(
                  children: [
                    Container(
                      color: Colors.blue,
                      child: Row(
                        children: [
                          CircleAvatar(
                            radius: 35,
                            backgroundImage: AssetImage("assets/boy.png"),
                          ),
                        ],
                      ),
                    ),
                    ListTile(
                      title: Text('Home'),
                      onTap: () {
                        Navigator.pushNamed(context, '/');
                      },
                    ),
                    ListTile(
                      title: Text('Screen one'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_one');
                      },
                    ),
                    ListTile(
                      title: Text('Screen Two'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_two');
                      },
                    ),
                    ListTile(
                      title: Text('Screen Three'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_three');
                      },
                    ),
                    ListTile(
                      title: Text('Home'),
                      onTap: () {
                        Navigator.pushNamed(context, '/');
                      },
                    ),
                    ListTile(
                      title: Text('Screen one'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_one');
                      },
                    ),
                    ListTile(
                      title: Text('Screen Two'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_two');
                      },
                    ),
                    ListTile(
                      title: Text('Screen Three'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_three');
                      },
                    ),
                    ListTile(
                      title: Text('Home'),
                      onTap: () {
                        Navigator.pushNamed(context, '/');
                      },
                    ),
                    ListTile(
                      title: Text('Screen one'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_one');
                      },
                    ),
                    ListTile(
                      title: Text('Screen Two'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_two');
                      },
                    ),
                    ListTile(
                      title: Text('Screen Three'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_three');
                      },
                    ),
                    ListTile(
                      title: Text('Home'),
                      onTap: () {
                        Navigator.pushNamed(context, '/');
                      },
                    ),
                    ListTile(
                      title: Text('Screen one'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_one');
                      },
                    ),
                    ListTile(
                      title: Text('Screen Two'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_two');
                      },
                    ),
                    ListTile(
                      title: Text('Screen Three'),
                      onTap: () {
                        Navigator.pushNamed(context, '/screen_three');
                      },
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            // crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              GestureDetector(
                onTap: () {
                  Navigator.pushNamed(context, '/screen_one');
                },
                child: Container(
                  height: 50,
                  width: 150,
                  decoration: BoxDecoration(
                    color: Colors.transparent,
                    border: Border.all(color: Colors.blue),
                    borderRadius: BorderRadius.circular(10),
                  ),

                  child: Center(child: Text('Screen One')),
                ),
              ),
              GestureDetector(
                onTap: () {
                  Navigator.pushNamed(context, '/screen_two');
                },
                child: Container(
                  height: 50,
                  width: 150,
                  decoration: BoxDecoration(
                    color: Colors.transparent,
                    border: Border.all(color: Colors.blue),
                    borderRadius: BorderRadius.circular(10),
                  ),

                  child: Center(child: Text('Screen two')),
                ),
              ),
              GestureDetector(
                onTap: () {
                  Navigator.pushNamed(context, '/screen_three');
                },
                child: Container(
                  height: 50,
                  width: 150,
                  decoration: BoxDecoration(
                    color: Colors.transparent,
                    border: Border.all(color: Colors.blue),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Center(child: Text('Screen Three')),
                ),
              ),
            ],
          ),
        ],
      ),
      bottomNavigationBar: BottomAppBar(color: Colors.blue[100]),
    );
  }
}
