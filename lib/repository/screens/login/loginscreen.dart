import 'package:blinkitdemo/repository/screens/bottomnav/bottomnavbar.dart';
import 'package:blinkitdemo/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          //mainAxisAlignment: MainAxisAlignment.center,
          children: [
            UiHelper.CustomImage(img: "Blinkit Onboarding Screen.png"),
            SizedBox(height: 10),
            UiHelper.CustomImage(img: "blinkit.small.logo.png"),
            SizedBox(height: 10),
            UiHelper.CustomText(
              text: "India’s last minute app ha ye",
              Color: Color(0XFF000000),
              FontWeight: FontWeight.bold,
              fontsize: 18,
              fontfamily: "bold",
            ),
            SizedBox(height: 10),
            Card(
              elevation: 4,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10),
              ),
              child: Container(
                height: 178,
                width: 340,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Color(0XFFFFFFFF),
                ),
                child: Column(
                  children: [
                    SizedBox(height: 10),
                    UiHelper.CustomText(
                      text: "Jai Kulyal",
                      Color: Color(0XFF000000),
                      FontWeight: FontWeight.w500,
                      fontsize: 14,
                    ),
                    SizedBox(height: 2),
                    UiHelper.CustomText(
                      text: "9027385213",
                      Color: Color(0XFF9C9C9C),
                      FontWeight: FontWeight.bold,
                      fontsize: 14,
                      fontfamily: "bold",
                    ),
                    SizedBox(height: 6),
                    SizedBox(
                      height: 48,
                      width: 295,
                      child: ElevatedButton(
                        onPressed: () {
                          Navigator.push(context, MaterialPageRoute(builder: (context) => BottomNavScreen()));
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Color(0XFFE23744),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            UiHelper.CustomText(
                              text: "Login with",
                              Color: Color(0XFFFFFFFF),
                              FontWeight: FontWeight.bold,
                              fontsize: 14,
                              fontfamily: "bold"
                            ),
                            SizedBox(width: 5,),
                            UiHelper.CustomImage(img: "image 9.png")
                          ],
                        ),
                      ),
                    ),
                    SizedBox(height: 7,),
                    UiHelper.CustomText(text: "Access your saved addresses from Zomato automatically!", Color: Color(0XFF9C9C9C), FontWeight: FontWeight.normal, fontsize: 10),
                    SizedBox(height: 15,),
                    UiHelper.CustomText(text: "or login with phone number", Color: Color(0XFF269237), FontWeight: FontWeight.normal, fontsize: 14, ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
