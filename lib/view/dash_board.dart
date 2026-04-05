import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:mini_app/view/home_screen.dart';

class DashBoard extends StatelessWidget {
  DashBoard({super.key});
  final btnstyle = ElevatedButton.styleFrom(
    backgroundColor: Colors.blue,
    foregroundColor: Colors.white,
    padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
    elevation: 5,
  );
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("DashBoard")),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          ElevatedButton(
            style: btnstyle,
            onPressed:() => Get.to(HomeScreen()),
            child: Text("HomeScreen"),
          ),
          ElevatedButton(
            style: btnstyle,
            onPressed: ()=>Get.to(HomeScreen()),
            child: Text("ProfileScreen"),
          ),
        ],
      ),
    );
  }
}
