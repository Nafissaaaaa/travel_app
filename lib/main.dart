import 'package:flutter/material.dart';
import 'package:travel_egypt/home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        scaffoldBackgroundColor: const  Color(0xFFF3F5F7),
        primaryColor: const Color(0xFF3EBACE),
      
      ),
      home:  HomePage(),
    );
  }
}

