import 'package:flutter/material.dart';
import 'package:my_listview/gridview_builder_image.dart';
// import 'package:my_listview/listview_builder.dart';
// import 'package:my_listview/login_page.dart';

class MySplashScreen extends StatefulWidget {
  const MySplashScreen({super.key});

  @override
  State<MySplashScreen> createState() => _MySplashScreenState();
}

class _MySplashScreenState extends State<MySplashScreen> {
  @override
  void initState() {
    super.initState();
    _initializeApp();
  }

  Future<void> _initializeApp() async {
    //Minimum splash delay
    await Future.delayed(const Duration(seconds: 1));

    if (!mounted) return;

    Navigator.pushReplacement(
      context,
      MaterialPageRoute(builder: (context) => MyGridViewBuilderImage()),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Image.asset('assets/Smarther.png', width: 400),
      backgroundColor: const Color.fromARGB(255, 1, 30, 80),
    );
  }
}
