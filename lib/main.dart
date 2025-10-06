import 'package:first_flutter/Screens/First_screen.dart';
import 'package:first_flutter/Screens/Images.dart';
import 'package:first_flutter/Screens/grid_view_builder_screen.dart';
import 'package:first_flutter/Screens/home_screen.dart';
import 'package:first_flutter/Screens/list_view_builder_screen.dart';
import 'package:first_flutter/Screens/list_view_screen.dart';
import 'package:first_flutter/Screens/login_screen.dart';
import 'package:first_flutter/Screens/signup.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
debugShowCheckedModeBanner: false ,
      title: 'Flutter Demo',
      theme: ThemeData(

        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home:Images()
    );
  }
}

