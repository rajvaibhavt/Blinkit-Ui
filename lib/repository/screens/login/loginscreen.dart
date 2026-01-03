import 'package:blinkit/repository/widgets/uihelper.dart';
import 'package:blinkit/repository/screens/bottomnav/bottomnavscreen.dart';
import 'package:flutter/material.dart';



class LoginScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Center(
          child: Column(
            children: [
              uiHelper.CustomImage(img: "Blinkit Onboarding Screen.png"),
              SizedBox(
                height: 30,
              ),
              uiHelper.CustomImage(img: "image 10.png"),
              SizedBox(
                height: 20,
              ),
              uiHelper.CustomText(
                  text: "India’s last minute app",
                  color: Color(0XFF000000),
                  fontweight: FontWeight.bold,
                  fontsize: 20,
                  fontfamily: "bold"),
              SizedBox(
                height: 20,
              ),
              Card(
                elevation: 4,
                shape:
                RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
                child: Container(
                  height: 200,
                  width: 350,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Color(0XFFFFFFFF)),
                  child: Column(
                    children: [
                      SizedBox(
                        height: 20,
                      ),
                      uiHelper.CustomText(
                          text: "Raj vaibhav",
                          color: Color(0XFF000000),
                          fontweight: FontWeight.w500,
                          fontsize: 14),
                      SizedBox(
                        height: 5,
                      ),
                      uiHelper.CustomText(
                          text: "9026855424",
                          color: Color(0XFF9C9C9C),
                          fontweight: FontWeight.bold,
                          fontsize: 14,
                          fontfamily: "bold"),
                      SizedBox(
                        height: 20,
                      ),
                      SizedBox(
                        height: 48,
                        width: 295,
                        child: ElevatedButton(
                            onPressed: () {
                              Navigator.pushReplacement(
                                  context,
                                  MaterialPageRoute(
                                      builder: (context) => BottomNavScreen()));
                            },
                            style: ElevatedButton.styleFrom(
                                backgroundColor: Color(0XFFE23744),
                                shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(10))),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                uiHelper.CustomText(
                                    text: "Login  with",
                                    color: Color(0XFFFFFFFF),
                                    fontweight: FontWeight.bold,
                                    fontsize: 14,
                                    fontfamily: "bold"),
                                SizedBox(
                                  width: 5,
                                ),
                                uiHelper.CustomImage(img: "image 9.png")
                              ],
                            )),
                      ),
                      SizedBox(
                        height: 8,
                      ),
                      uiHelper.CustomText(
                          text:
                          "Access your saved addresses from Zomato automatically!",
                          color: Color(0XFF9C9C9C),
                          fontweight: FontWeight.normal,
                          fontsize: 10),
                      SizedBox(
                        height: 15,
                      ),
                      uiHelper.CustomText(
                          text: "or login with phone number",
                          color: Color(0XFF269237),
                          fontweight: FontWeight.normal,
                          fontsize: 14)
                    ],
                  ),
                ),
              )
            ],
          ),
        ));
  }
}