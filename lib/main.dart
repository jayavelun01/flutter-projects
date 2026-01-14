import 'package:flutter/material.dart';
import 'package:my_listview/gridview_builder.dart';
import 'package:my_listview/gridview_builder_image.dart';
import 'package:my_listview/home_screen.dart';
import 'package:my_listview/listview_builder.dart';
import 'package:my_listview/login_page.dart';
import 'package:my_listview/screen_one.dart';
import 'package:my_listview/screen_three.dart';
import 'package:my_listview/screen_two.dart';
import 'package:my_listview/splash_screen.dart';
import 'package:my_listview/text_field.dart';
import 'package:my_listview/text_formfield.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {

        '/': (context) => MySplashScreen(),
        '/myLoginPage': (context) => MyLoginPage(),
        '/myTextFormField': (context) => MyTextFormField(),
        '/myTextField': (context) => MyTextField(),
        '/GridViewBuilderImage': (context) => MyGridViewBuilderImage(),
        '/GridViewBuilder': (context) => MyGridViewBuilder(),
        '/ListViewBuilder': (context) => ListviewBuilderScreen(),
        '/home': (context) => HomeScreen(),
        '/screen_one': (context) => ScreenOne(),
        '/screen_two': (context) => ScreenTwo(),
        '/screen_three': (context) => ScreenThree(),
      },
    );
  }
}
