import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class CartScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Column(
          children: [
            SizedBox(height: 40,),

            Stack(
              children: [
                Container(
                  height: 190,
                  width: double.infinity,
                  color: Color(0XFFF7CB45),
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
                              color: Color(0XFF000000),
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
                              color: Color(0XFF000000),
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
                              color: Color(0XFF000000),
                              fontweight: FontWeight.bold,
                              fontsize: 14),
                          uiHelper.CustomText(
                              text: "- Sujal Dave, Ratanada, Jodhpur (Raj)",
                              color: Color(0XFF000000),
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
                    backgroundColor: Colors.white,
                    child: Icon(
                      Icons.person,
                      color: Colors.black,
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
            SizedBox(
              height: 20,
            ),
            uiHelper.CustomImage(img: "cart.png"),
            SizedBox(
              height: 20,
            ),
            uiHelper.CustomText(
                text: "Reordering will be easy",
                color: Color(0XFF000000),
                fontweight: FontWeight.bold,
                fontsize: 16,
                fontfamily: "bold"),
            uiHelper .CustomText(
              text: "Items you order will show up here so you can buy",
              color: Color(0XFF000000),
              fontweight: FontWeight.bold,
              fontsize: 12,
            ),
            uiHelper.CustomText(
              text: "them again easily.",
              color: Color(0XFF000000),
              fontweight: FontWeight.bold,
              fontsize: 12,
            ),
            SizedBox(
              height: 30,
            ),
            Row(
              children: [
                SizedBox(
                  width: 20,
                ),
                uiHelper.CustomText(
                    text: "Bestsellers",
                    color: Color(0XFF000000),
                    fontweight: FontWeight.bold,
                    fontsize: 16,
                    fontfamily: "bold")
              ],
            ),
            SizedBox(
              height: 10,
            ),
            Row(
              children: [
                SizedBox(
                  width: 20,
                ),
                Stack(
                  children: [
                    uiHelper.CustomImage(img: "milk.png"),
                    Padding(
                      padding: EdgeInsets.only(top: 95, left: 65),
                      child: uiHelper.CustomButton(() {}),
                    ),

                  ],
                ),
                SizedBox(
                  width: 15,
                ),
                Stack(
                  children: [
                    uiHelper.CustomImage(img: "potato.png"),
                    Padding(
                      padding: EdgeInsets.only(top: 95, left: 65),
                      child: uiHelper.CustomButton(() {}),
                    ),
                  ],
                ),
                SizedBox(
                  width: 15,
                ),
                Stack(
                  children: [
                    uiHelper.CustomImage(img: "tomato.png"),
                    Padding(
                      padding: EdgeInsets.only(top: 95, left: 65),
                      child: uiHelper.CustomButton(() {}),
                    )
                  ],
                )
              ],
            ),
          ],
        ));
  }
}