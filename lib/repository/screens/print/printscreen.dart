import 'package:flutter/material.dart';
import 'package:blinkitdemo/repository/widgets/uihelper.dart';

class PrintScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0XFFFBF0CE),
      body: Column(
        children: [
          Stack(
            children: [
              Container(
                height: 160,
                width: double.infinity,
                color: Color(0XFFF7CB45),
                child: Column(
                  children: [
                    SizedBox(height: 20),
                    Row(
                      children: [
                        SizedBox(width: 16, height: 20),
                        UiHelper.CustomText(
                          text: "Blinkit in",
                          Color: Color(0XFF000000),
                          FontWeight: FontWeight.bold,
                          fontsize: 12,
                          fontfamily: "bold",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 16),
                        UiHelper.CustomText(
                          text: "10 minutes",
                          Color: Color(0XFF000000),
                          FontWeight: FontWeight.bold,
                          fontsize: 20,
                          fontfamily: "bold",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 16),
                        UiHelper.CustomText(
                          text: "HOME - ",
                          Color: Color(0XFF000000),
                          FontWeight: FontWeight.bold,
                          fontsize: 12,
                        ),
                        SizedBox(width: 2),
                        UiHelper.CustomText(
                          text: "Jai Kulyal, Rampur Road, Haldwani",
                          Color: Color(0XFF000000),
                          FontWeight: FontWeight.normal,
                          fontsize: 12,
                        ),
                      ],
                    ),
                    SizedBox(height: 16),
                    UiHelper.CustomTextField(controller: searchController),
                  ],
                ),
              ),

              Positioned(
                right: 25,
                bottom: 85,
                child: CircleAvatar(
                  radius: 17,
                  backgroundColor: Colors.white,
                  //backgroundImage: AssetImage("assets/images/user 1.png"),
                  child: Icon(Icons.person_2, color: Colors.black, size: 25),
                ),
              ),
            ],
          ),
          SizedBox(height: 45),
          UiHelper.CustomText(
            text: "Print Store",
            Color: Colors.black,
            FontWeight: FontWeight.w700,
            fontsize: 32,
            fontfamily: "bold",
          ),
          UiHelper.CustomText(
            text: "Blinkit ensures secure prints at every stage",
            Color: Color(0XFF9C9C9C),
            FontWeight: FontWeight.w700,
            fontsize: 14,
            fontfamily: "bold",
          ),
          SizedBox(height: 40),
          Stack(
            children: [  Container(
              height: 163,
              width: 361,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5),
                color: Colors.white,
              ),
              child: Column(
                children: [
                  SizedBox(height: 10),
                  Row(
                    children: [
                      SizedBox(width: 12, height: 12),
            
                      UiHelper.CustomText(
                        text: "Documents",
                        Color: Colors.black,
                        FontWeight: FontWeight.w700,
                        fontsize: 14,
                        fontfamily: "bold",
                      ),
                    ],
                  ),
                  SizedBox(height: 5),
                  Row(
                    children: [
                      SizedBox(width: 12),
                      UiHelper.CustomImage(img: "star.png"),
                      SizedBox(width: 10),
                      UiHelper.CustomText(
                        text: "Price starting at rs 3/page",
                        Color: Color(0XFF9C9C9C),
                        FontWeight: FontWeight.normal,
                        fontsize: 14,
                      ),
                    ],
                  ),
                  SizedBox(height: 2),
                  Row(
                    children: [
                      SizedBox(width: 12),
                      UiHelper.CustomImage(img: "star.png"),
                      SizedBox(width: 10),
                      UiHelper.CustomText(
                        text: "Paper quality: 70 GSM",
                        Color: Color(0XFF9C9C9C),
                        FontWeight: FontWeight.normal,
                        fontsize: 14,
                      ),
                    ],
                  ),
            
                  SizedBox(height: 2),
                  Row(
                    children: [
                      SizedBox(width: 12),
                      UiHelper.CustomImage(img: "star.png"),
                      SizedBox(width: 10),
                      UiHelper.CustomText(
                        text: "Single side prints",
                        Color: Color(0XFF9C9C9C),
                        FontWeight: FontWeight.normal,
                        fontsize: 14,
                      ),
                    ],
                  ),
                  SizedBox(height: 10,),
                  Row(
                    children: [
                      SizedBox(width: 20,),
                      SizedBox(
                        height: 40,
                        width: 125,
                        child: ElevatedButton(
                          onPressed: () {},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Color(0XFF27AF34),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(5),
                            ),
                          ),
                          child: Text("Upload Files", textScaler: TextScaler.linear(1),),
            
                        ),
                      ),
                    ],
                  ),
                ],
              ),

            ),
              Positioned(child: UiHelper.CustomImage(img: "image 62.png"), right: 25, bottom: 35,)
            ]

          ),
        ],
      ),
    );
  }
}
