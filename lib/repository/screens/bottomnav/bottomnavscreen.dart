/*import 'package:blinkit/repository/screens/home/homescreen.dart';
import 'package:flutter/material.dart';

import '../../widgets/uihelper.dart';
import '../cart/cartscreen.dart';
import '../category/categoryscreen.dart' show CategoryScreen;
import '../print/printscreen.dart';
class BottomNavScreen extends StatefulWidget{
  @override
  State<BottomNavScreen> createState() => _BottomNavScreenState();

}
class _BottomNavScreenState extends State<BottomNavScreen> {
  int currentIndex = 0;

List<Widget>pages = [
  Homescreen(),
  CartScreen(),
  CategoryScreen(),
  PrintScreen(),

  ];
  @override
  Widget build(BuildContext context) {

    return Scaffold(
      body: IndexedStack(
        index: currentIndex,
        children: pages,
      ),
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon:uiHelper.CustomImage(img: "home 1.png" ),label: "Home"),
        BottomNavigationBarItem(icon:uiHelper.CustomImage(img: "shopping-bag 1.png" ), label: "Cart"),
        BottomNavigationBarItem(icon:uiHelper.CustomImage(img: "category 1.png" ),label: "Categories"),
        BottomNavigationBarItem(icon:uiHelper.CustomImage(img: "printer 1.png" ),label: "print"),

    ],type: BottomNavigationBarType.fixed,currentIndex: currentIndex,onTap: (index){
        setState(() {
          currentIndex = index;
        });
      },

      ),


    )
      ;
  }
}


 */


import 'package:blinkit/repository/screens/home/homescreen.dart';
import 'package:flutter/material.dart';

import '../../widgets/uihelper.dart';
import '../cart/cartscreen.dart';
import '../category/categoryscreen.dart' show CategoryScreen;
import '../print/printscreen.dart';

class BottomNavScreen extends StatefulWidget {
  const BottomNavScreen({super.key});

  @override
  State<BottomNavScreen> createState() => _BottomNavScreenState();
}

class _BottomNavScreenState extends State<BottomNavScreen> {
  int currentIndex = 0;

  final List<Widget> pages = [
     HomeScreen(),
    CartScreen(),
     CategoryScreen(),
     PrintScreen(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(
        index: currentIndex,
        children: pages,
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: SizedBox(
              width: 24,
              height: 24,
              child: uiHelper.CustomImage(img: "home 1.png"),
            ),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: SizedBox(
              width: 24,
              height: 24,
              child: uiHelper.CustomImage(img: "shopping-bag 1.png"),
            ),
            label: "Cart",
          ),
          BottomNavigationBarItem(
            icon: SizedBox(
              width: 24,
              height: 24,
              child: uiHelper.CustomImage(img: "category 1.png"),
            ),
            label: "Categories",
          ),
          BottomNavigationBarItem(
            icon: SizedBox(
              width: 24,
              height: 24,
              child: uiHelper.CustomImage(img: "printer 1.png"),
            ),
            label: "Print",
          ),
        ],
        type: BottomNavigationBarType.fixed,
        currentIndex: currentIndex,
        onTap: (index) {
          setState(() {
            currentIndex = index;
          });
        },
      ),
    );
  }
}
