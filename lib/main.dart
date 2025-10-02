import 'package:flutter/material.dart';
import 'package:navigation_ui/home_screen_1.dart';
import 'package:navigation_ui/screen_2.dart';
import 'package:navigation_ui/screen_3.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      initialRoute: HomeScreen1.id,
      routes: {
        HomeScreen1.id : (context) => HomeScreen1(),
        Screen2.id : (context) => Screen2(),
        Screen3.id : (context) => Screen3(),
      },
    );
  }
}


