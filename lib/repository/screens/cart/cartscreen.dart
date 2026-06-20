import 'package:blinkitdemo/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class CartScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          //SizedBox(height: 40),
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
                    SizedBox(height: 20),
                    UiHelper.CustomTextField(controller: searchController),
                  ],
                ),
              ),

              Positioned(
                right: 16,
                bottom: 100,
                child: CircleAvatar(
                  radius: 18,
                  backgroundColor: Colors.white,
                  //backgroundImage: AssetImage("assets/images/user 1.png"),
                  child: Icon(Icons.person_2, color: Colors.black, size: 25),
                ),
              ),
            ],
          ),
          SizedBox(height: 10),
          UiHelper.CustomImage(img: "shopping-cart.png"),
          SizedBox(height: 10),
          UiHelper.CustomText(
            text: "Reordering will be easy",
            Color: Color(0XFF000000),
            FontWeight: FontWeight.w700,
            fontsize: 16,
            fontfamily: "bold",
          ),
          SizedBox(height: 2),
          UiHelper.CustomText(
            text: "Items you order will show up here so you can buy ",
            Color: Color(0XFF000000),
            FontWeight: FontWeight.w500,
            fontsize: 10,
          ),
          SizedBox(),
          UiHelper.CustomText(
            text: "them again easily.",
            Color: Color(0XFF000000),
            FontWeight: FontWeight.w500,
            fontsize: 10,
          ),
          SizedBox(height: 30),
          Row(
            children: [
              SizedBox(width: 15),
              UiHelper.CustomText(
                text: "Bestsellers",
                Color: Color(0XFF000000),
                FontWeight: FontWeight.w600,
                fontsize: 16,
                fontfamily: "bold",
              ),
            ],
          ),
          SizedBox(height: 16),
          Row(
            children: [
              SizedBox(width: 15),
              Stack(
                children: [
                  UiHelper.CustomImage(img: "image 46.png"),
                  Padding(
                    padding: EdgeInsets.only(top: 99, left: 68),
                    child: UiHelper.CustomButton(() {}),
                  ),

                ],
              ),

              SizedBox(width: 15),
              Stack(
                children: [
                  UiHelper.CustomImage(img: "image 45.png"),
                  Padding(
                    padding: EdgeInsets.only(top: 99, left: 68),
                    child: UiHelper.CustomButton(() {}),
                  ),
                ],
              ),
              SizedBox(width: 15),
              Stack(
                children: [
                  UiHelper.CustomImage(img: "image 44.png"),
                  Padding(
                    padding: EdgeInsets.only(top: 99, left: 68),
                    child: UiHelper.CustomButton(() {}),
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 5,),
          Row(
            //mainAxisAlignment: MainAxisAlignment.spaceBetween,

            children: [

            SizedBox(width: 15,),
            UiHelper.CustomText(text: "Hybrid Tomatoes", Color: Colors.black, FontWeight: FontWeight.w400, fontsize: 10, fontfamily: "bold"),
              SizedBox(width: 25,),
            UiHelper.CustomText(text: " Toned Milk", Color: Colors.black, FontWeight: FontWeight.w400, fontsize: 10, fontfamily: "bold"),
              SizedBox(width: 55,),
            UiHelper.CustomText(text: "Pahadi Potato", Color: Colors.black, FontWeight: FontWeight.w400, fontsize: 10, fontfamily: "bold"),


          ],),

          SizedBox(height: 25),

          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              SizedBox(width: 20,),
              SizedBox(
                height: 40,
                width: 125,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    shadowColor: Colors.brown,
                    backgroundColor: Color(0XFFF7CB45),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5),
                    ),
                  ),
                  //child: Text("Checkout", textScaler: TextScaler.linear(1),),
                  child: UiHelper.CustomText(text: "Checkout", Color: Colors.black, FontWeight: FontWeight.w600, fontsize: 14),

                ),
              ),
            ],
          ),



        ],
      ),
    );
  }
}
