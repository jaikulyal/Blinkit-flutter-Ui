import 'package:flutter/material.dart';

import '../../widgets/uihelper.dart';

class HomeScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();

  var topimages = [
    {"img": "image 50.png", "text": "Lights, Diyas \n& Candles"},
    {"img": "image 51.png", "text": "Diwali \nGifts"},
    {"img": "image 52.png", "text": "Appliances \n& Gadgets"},
    {"img": "image 53.png", "text": "Home \n& Living"},
  ];

  var nextslider = [
    {"img": "image 54.png", "text": "Golden Glass \nWooden Lid Candle (Oudh)"},
    {"img": "image 57.png", "text": "Royal Gulab Jamun \nBy Bikano"},
    {"img": "image 63.png", "text": "Bikaji Bhujia \n&Namkeens"},
  ];

  var grocecerykitchen = [
    {"img": "image 41.png", "text": "Vegetables & \nFruits"},
    {"img": "image 42.png", "text": "Atta, Dal & \nRice"},
    {"img": "image 43.png", "text": "Oil, Ghee & \nMasala"},
    {"img": "image 44 (1).png", "text": "Dairy, Bread & \nMilk"},
    {"img": "image 45 (1).png", "text": "Biscuits & \nBakery"},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Stack(
            children: [
              Container(
                height: 160,
                width: double.infinity,
                color: Color(0XFFEC0505),
                child: Column(
                  children: [
                    SizedBox(height: 20),
                    Row(
                      children: [
                        SizedBox(width: 16, height: 20),
                        UiHelper.CustomText(
                          text: "Blinkit in",
                          Color: Color(0XFFFFFFFF),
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
                          Color: Color(0XFFFFFFFF),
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
                          Color: Color(0XFFFFFFFF),
                          FontWeight: FontWeight.bold,
                          fontsize: 12,
                        ),
                        SizedBox(width: 2),
                        UiHelper.CustomText(
                          text: "Jai Kulyal, Rampur Road, Haldwani",
                          Color: Color(0XFFFFFFFF),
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
          Container(height: 1, width: double.infinity, color: Colors.white),
          Container(
            height: 196,
            width: double.infinity,
            color: Color(0XFFEC0505),
            child: Column(
              children: [
                SizedBox(height: 5),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    SizedBox(width: 5),
                    UiHelper.CustomImage(img: "image 60.png"),
                    UiHelper.CustomImage(img: "image 55.png"),

                    UiHelper.CustomText(
                      text: "Mega Diwali Sale",
                      Color: Colors.white,
                      FontWeight: FontWeight.w700,
                      fontsize: 20,
                      fontfamily: "bold",
                    ),
                    UiHelper.CustomImage(img: "image 55.png"),
                    UiHelper.CustomImage(img: "image 60.png"),
                    SizedBox(width: 5),
                  ],
                ),
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListView.builder(
                      itemBuilder: (context, index) {
                        return Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 108,
                            width: 86,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Color(0XFFEAD3D3),
                            ),
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(top: 5),
                                  child: UiHelper.CustomText(
                                    text: topimages[index]["text"].toString(),
                                    Color: Colors.black,
                                    FontWeight: FontWeight.w600,
                                    fontsize: 10,
                                  ),
                                ),
                                SizedBox(height: 5),
                                Expanded(
                                  child: Center(
                                    child: UiHelper.CustomImage(
                                      img: topimages[index]["img"].toString(),
                                    ),
                                  ),
                                ),

                                //SizedBox(height: 20,)
                              ],
                            ),
                          ),
                        );
                      },
                      itemCount: topimages.length,
                      scrollDirection: Axis.horizontal,
                    ),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 10),

          Expanded(
            flex: 9,
            child: Padding(
              padding: const EdgeInsets.only(left: 15.0),

              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 100,
                          width: 90,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                          ),

                          child: UiHelper.CustomImage(
                            img: nextslider[index]["img"].toString(),
                          ),
                        ),
                      ),
                      //SizedBox(height: 2),
                      Padding(
                        padding: EdgeInsets.only(left: 15, bottom: 0, top: 0),
                        child: UiHelper.CustomText(
                          text: nextslider[index]["text"].toString(),
                          Color: Colors.black,
                          FontWeight: FontWeight.w700,
                          fontsize: 8,
                          fontfamily: "bold",
                        ),
                      ),
                      SizedBox(height: 2),
                      Padding(
                        padding: const EdgeInsets.only(right: 35),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,

                          children: [
                            UiHelper.CustomImage(img: "timer 3.png"),
                            SizedBox(width: 3),
                            UiHelper.CustomText(
                              text: "10 MINS",
                              Color: Color(0XFF9C9C9C),
                              FontWeight: FontWeight.normal,
                              fontsize: 10,
                            ),
                          ],
                        ),
                      ),
                      SizedBox(height: 2),
                      Padding(
                        padding: const EdgeInsets.only(right: 38.0),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,

                          children: [
                            Container(
                              height: 10,
                              width: 10,
                              child: UiHelper.CustomImage(
                                img: "image 50 (1).png",
                              ),
                            ),
                            SizedBox(width: 2),
                            UiHelper.CustomText(
                              text: "79",
                              Color: Colors.black,
                              FontWeight: FontWeight.bold,
                              fontsize: 12,
                              fontfamily: "bold",
                            ),
                          ],
                        ),
                      ),
                    ],
                  );
                },
                itemCount: nextslider.length,
                scrollDirection: Axis.horizontal,
              ),
            ),
          ),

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

          Expanded(
            flex: 6,
            child: Padding(
              padding: const EdgeInsets.only(left: 15, top: 0, bottom: 0),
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
        ],
      ),
    );
  }
}
