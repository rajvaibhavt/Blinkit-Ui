import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

import '../../widgets/uihelper.dart';

class HomeScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();
  var data = [
    {"img": "image 50.png", "text": "Lights, Diyas \n & Candles"},
    {"img": "image 51.png", "text": "Diwali \n Gifts"},
    {"img": "image 52.png", "text": "Appliances  \n & Gadgets"},
    {"img": "image 53.png", "text": "Home \n & Living"}
  ];
  var categroy = [
    {"img": "image 54.png", "text": "Golden Glass\n Wooden Lid Candle (Oudh)"},
    {"img": "image 57.png", "text": "Royal Gulab Jamun\n By Bikano"},
    {"img": "image 63.png", "text": "Golden Glass\n Wooden Lid Candle (Oudh)"},
  ];
  var grocerykitchen = [
    {"img": "image 41.png", "text": "Vegetables & \nFruits"},
    {"img": "image 42.png", "text": "Atta, Dal & \nRice"},
    {"img": "image 43.png", "text": "Oil, Ghee & \nMasala"},
    {"img": "image 44 (1).png", "text": "Dairy, Bread & \nMilk"},
    {"img": "image 45 (1).png", "text": "Biscuits & \nBakery"}
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Column(
          children: [
            SizedBox(
              height: 40,
            ),
            Stack(
              children: [
                Container(
                  height: 190,
                  width: double.infinity,
                  color: Color(0XFFEC0505),
                  child: Column(
                    children: [
                      SizedBox(
                        height: 30,
                      ),
                      Row(
                        children: [
                          SizedBox(
                            width: 20,
                          ),
                          uiHelper.CustomText(
                              text: "Blinkit in",
                              color: Color(0XFFFFFFFF),
                              fontweight: FontWeight.bold,
                              fontsize: 15,
                              fontfamily: "bold"),
                        ],
                      ),
                      Row(
                        children: [
                          SizedBox(
                            width: 20,
                          ),
                          uiHelper.CustomText(
                              text: "16 minutes",
                              color: Color(0XFFFFFFFF),
                              fontweight: FontWeight.bold,
                              fontsize: 20,
                              fontfamily: "bold")
                        ],
                      ),
                      Row(
                        children: [
                          SizedBox(
                            width: 20,
                          ),
                          uiHelper.CustomText(
                              text: "HOME ",
                              color: Color(0XFFFFFFFF),
                              fontweight: FontWeight.bold,
                              fontsize: 14),
                          uiHelper.CustomText(
                              text: "- Sujal Dave, Ratanada, Jodhpur (Raj)",
                              color: Color(0XFFFFFFFF),
                              fontweight: FontWeight.bold,
                              fontsize: 14)
                        ],
                      ),
                    ],
                  ),
                ),
                Positioned(
                  right: 20,
                  bottom: 100,
                  child: CircleAvatar(
                    radius: 15,
                    backgroundColor: Colors.black,
                    child: Icon(
                      Icons.person,
                      color: Colors.white,
                      size: 20,
                    ),
                  ),
                ),
                Positioned(
                    bottom: 30,
                    left: 20,
                    child: uiHelper.CustomTextField(controller: searchController))
              ],
            ),
            Container(
              height: 1,
              width: double.infinity,
              color: Colors.white,
            ),
            Container(
              height: 196,
              width: double.infinity,
              color: Color(0XFFEC0505),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      uiHelper.CustomImage(img: "image 60.png"),
                      uiHelper.CustomImage(img: "image 55.png"),
                      uiHelper.CustomText(
                          text: "Mega Diwali Sale",
                          color: Colors.white,
                          fontweight: FontWeight.bold,
                          fontsize: 20,
                          fontfamily: "bold"),
                      uiHelper.CustomImage(img: "image 55.png"),
                      uiHelper.CustomImage(img: "image 61.png")
                    ],
                  ),
                  Expanded(
                    child: Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: ListView.builder(
                        itemBuilder: (context, index) {
                          return Padding(
                            padding: const EdgeInsets.only(
                                left: 5, right: 5, top: 1, bottom: 1),
                            child: Container(
                              height: 108,
                              width: 86,
                              decoration: BoxDecoration(
                                  color: Color(0XFFEAD3D3),
                                  borderRadius: BorderRadius.circular(10)),
                              child: Column(
                                children: [
                                  uiHelper.CustomText(
                                      text: data[index]["text"].toString(),
                                      color: Colors.black,
                                      fontweight: FontWeight.bold,
                                      fontsize: 10),
                                  uiHelper.CustomImage(
                                      img: data[index]["img"].toString())
                                ],
                              ),
                            ),
                          );
                        },
                        itemCount: data.length,
                        scrollDirection: Axis.horizontal,
                      ),
                    ),
                  ),
                ],
              ),
            ),

            Expanded(
              flex: 2,
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: ListView.builder(
                  itemBuilder: (context, index) {
                    return Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            clipBehavior: Clip.antiAlias,
                            height: 108,
                            width: 93,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: uiHelper.CustomImage(
                                img: categroy[index]["img"].toString()),
                          ),
                        ),
                        Padding(
                          padding: EdgeInsets.only(left: 20),
                          child: uiHelper.CustomText(
                              text: categroy[index]["text"].toString(),
                              color: Colors.black,
                              fontweight: FontWeight.bold,
                              fontsize: 8),
                        ),
                        SizedBox(height: 5,),
                        Padding(
                          padding: const EdgeInsets.only(right: 40),
                          child: Row(children: [
                            uiHelper.CustomImage(img: "timer 4.png"),
                            uiHelper.CustomText(text: "16 MINS", color: Color(0XFF9C9C9C), fontweight: FontWeight.normal, fontsize: 10)
                          ],),
                        ),
                        SizedBox(height: 5,),
                        Padding(
                          padding: const EdgeInsets.only(right: 60),
                          child: Row(children: [
                            uiHelper.CustomImage(img: "image 50 (1).png"),
                            uiHelper.CustomText(text: "79", color: Color(0XFF9C9C9C), fontweight: FontWeight.bold, fontsize: 15)

                          ],),
                        )
                      ],
                    );
                  },
                  itemCount: categroy.length,
                  scrollDirection: Axis.horizontal,
                ),
              ),
            ),
            Row(
              children: [
                SizedBox(
                  width: 20,
                ),
                uiHelper.CustomText(
                    text: "Grocery & Kitchen",
                    color: Colors.black,
                    fontweight: FontWeight.bold,
                    fontsize: 14,
                    fontfamily: "bold")
              ],
            ),
            SizedBox(
              height: 10,
            ),
            Expanded(
              flex: 1,
              child: Padding(
                padding: const EdgeInsets.only(left: 20),
                child: ListView.builder(
                  itemBuilder: (context, index) {
                    return Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(4.0),
                          child: Container(
                            height: 78,
                            width: 71,
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                                color: Color(0XFFD9EBEB)),
                            child: uiHelper.CustomImage(
                                img: grocerykitchen[index]["img"].toString()),
                          ),
                        ),
                        uiHelper.CustomText(
                            text: grocerykitchen[index]["text"].toString(),
                            color: Colors.black,
                            fontweight: FontWeight.normal,
                            fontsize: 10)
                      ],
                    );
                  },
                  itemCount: grocerykitchen.length,
                  scrollDirection: Axis.horizontal,
                ),
              ),
            ),
          ],
        ));
  }
}