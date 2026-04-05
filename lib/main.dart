import 'package:flutter/material.dart';
import 'package:get/get_navigation/src/root/get_material_app.dart';
import 'package:get/get_navigation/src/routes/get_route.dart';
import 'package:mini_app/view/dash_board.dart';
import 'package:mini_app/view/home_screen.dart';
import 'package:mini_app/view/profile_screen.dart';

void main() {
  runApp(const MyApp());
}



class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      // home: HomeScreen(),
      initialRoute: '/',
      getPages: [
        GetPage(name: '/home', page: ()=> HomeScreen()),
        GetPage(name: '/profile', page: ()=> ProfileScreen()),
        GetPage(name: '/', page: ()=> DashBoard())
      ],
    );
  }
}