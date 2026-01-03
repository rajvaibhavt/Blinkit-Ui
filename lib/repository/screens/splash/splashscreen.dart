import 'dart:async';

import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:blinkit/domain/constants/appcolors.dart';
import 'package:flutter/material.dart';

import '../login/loginscreen.dart';

class splashScreen extends StatefulWidget {
  @override
  State<splashScreen> createState() => _splashScreenState();
}

class _splashScreenState extends State<splashScreen> {
  @override
  void initState() {
    super.initState();

    Timer(Duration(seconds: 3), () {

      if (mounted) {
        Navigator.pushReplacement(
            context,
            MaterialPageRoute(builder: (context) => LoginScreen())
        );
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Appcolors.scaffoldbackground,
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              uiHelper.CustomImage(img: "image 1 (1).png"),
            ],
          ),
        ));
  }
}
