import 'dart:async';

import 'package:blinkitdemo/domain/constants/appcolors.dart';
import 'package:blinkitdemo/repository/screens/login/loginscreen.dart';
import 'package:blinkitdemo/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class SplashScreens extends StatefulWidget {
  @override
  State<SplashScreens> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreens> {
  @override
  void initState() {
    super.initState();
    Timer(Duration(seconds: 3),(){
      Navigator.pushReplacement(context, MaterialPageRoute(builder: (context) => LoginScreen()));
    });
  }
  @override
  Widget build(BuildContext context){
    return Scaffold(
      backgroundColor: AppColors.scaffoldbackground,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          UiHelper.CustomImage(img: "blinkit.logo.png")
         ],),
      ),
    );


  }
}