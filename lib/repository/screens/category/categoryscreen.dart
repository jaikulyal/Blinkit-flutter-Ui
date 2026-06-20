import 'package:flutter/material.dart';

import 'package:blinkitdemo/repository/widgets/uihelper.dart';

class CategoryScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();
  var grocecerykitchen = [
    {"img": "image 41.png", "text": "Vegetables & \nFruits"},
    {"img": "image 42.png", "text": "Atta, Dal & \nRice"},
    {"img": "image 43.png", "text": "Oil, Ghee & \nMasala"},
    {"img": "image 44 (1).png", "text": "Dairy, Bread & \nMilk"},
    {"img": "image 45 (1).png", "text": "Biscuits & \nBakery"},
  ];

  var nextgrocecerykitchen = [
    {"img": "image 21.png", "text": "Dry Fruits & \nCereals"},
    {"img": "image 22.png", "text": "Kitchen & \nAppliances"},
    {"img": "image 23.png", "text": "Tea & \nCoffee"},
    {"img": "image 24.png", "text": "Ice Creams & \nmuch more"},
    {"img": "image 25.png", "text": "Noodles & \nPacket Food"},
  ];

  var snaksandmore = [
    {"img": "image 31.png", "text": "Chips & \nNamkeens"},
    {"img": "image 32.png", "text": "Sweets & \nChocalates"},
    {"img": "image 33.png", "text": "Drinks & \nJuices"},
    {"img": "image 34.png", "text": "Sauces & \nSpreads"},
    {"img": "image 35.png", "text": "Beauty & \nCosmetics"},
  ];

  var household = [
    {"img": "image 36.png"}, //"text": "Chips & \nNamkeens"},
    {"img": "image 37.png"}, //"text": "Sweets & \nChocalates"},
    {"img": "image 38.png"}, //"text": "Drinks & \nJuices"},
    {"img": "image 39.png"}, //"text": "Sauces & \nSpreads"},
    {"img": "image 40.png"}, //"text": "Beauty & \nCosmetics"},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          //SizedBox(height: 20),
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
          SizedBox(height: 20),
          Row(
            children: [
              SizedBox(width: 15),
              UiHelper.CustomText(
                text: "Grocery & Kitchen",
                Color: Colors.black,
                FontWeight: FontWeight.w700,
                fontsize: 14,
                fontfamily: "bold",
              ),
            ],
          ),
          //SizedBox(height: 5),
          Expanded(
            flex: 4,
            child: Padding(
              padding: const EdgeInsets.only(left: 15),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(6.0),
                        child: Container(
                          height: 78,
                          width: 71,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: UiHelper.CustomImage(
                            img: grocecerykitchen[index]["img"].toString(),
                          ),
                        ),
                      ),
                      UiHelper.CustomText(
                        text: grocecerykitchen[index]["text"].toString(),
                        Color: Colors.black,
                        FontWeight: FontWeight.w400,
                        fontsize: 10,
                      ),
                    ],
                  );
                },
                itemCount: grocecerykitchen.length,
                scrollDirection: Axis.horizontal,
                //scrollDirection: Axis.vertical,
              ),
            ),
          ),

          //SizedBox(height: 2),
          //SizedBox.shrink(child: Size.fromHeight(10),),
          //SizedBox(height: 10,),
          Expanded(
            flex: 4,
            child: Padding(
              padding: const EdgeInsets.only(left: 15),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(6.0),
                        child: Container(
                          height: 78,
                          width: 71,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: UiHelper.CustomImage(
                            img: nextgrocecerykitchen[index]["img"].toString(),
                          ),
                        ),
                      ),
                      UiHelper.CustomText(
                        text: nextgrocecerykitchen[index]["text"].toString(),
                        Color: Colors.black,
                        FontWeight: FontWeight.w400,
                        fontsize: 10,
                      ),
                    ],
                  );
                },
                itemCount: nextgrocecerykitchen.length,
                scrollDirection: Axis.horizontal,
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(left: 13),
            child: Row(
              children: [
                SizedBox(width: 15),
                UiHelper.CustomText(
                  text: "Snacks & Drinks",
                  Color: Colors.black,
                  FontWeight: FontWeight.w700,
                  fontsize: 14,
                  fontfamily: "bold",
                ),
                SizedBox(height: 1),
              ],
            ),
          ),
          Expanded(
            flex: 4,
            child: Padding(
              padding: const EdgeInsets.only(left: 15),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(6.0),
                        child: Container(
                          height: 78,
                          width: 71,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: UiHelper.CustomImage(
                            img: snaksandmore[index]["img"].toString(),
                          ),
                        ),
                      ),
                      UiHelper.CustomText(
                        text: snaksandmore[index]["text"].toString(),
                        Color: Colors.black,
                        FontWeight: FontWeight.w400,
                        fontsize: 10,
                      ),
                    ],
                  );
                },
                itemCount: snaksandmore.length,
                scrollDirection: Axis.horizontal,
              ),
            ),
          ),

          Row(
            children: [
              SizedBox(width: 16,),
              UiHelper.CustomText(
                text: "Household Essentials",
                Color: Colors.black,
                FontWeight: FontWeight.w700,
                fontsize: 14,
                fontfamily: "bold"
              ),
            ],
          ),

          Expanded(
            flex: 2,
            child: Padding(
              padding: const EdgeInsets.only(left: 15),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Padding(
                    padding: const EdgeInsets.all(6.0),
                    child: Container(
                      height: 78,
                      width: 71,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Color(0XFFD9EBEB),
                      ),
                      child: UiHelper.CustomImage(
                        img: household[index]["img"].toString(),
                      ),
                    ),
                  );
                },
                itemCount: household.length,
                scrollDirection: Axis.horizontal,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
