import 'package:flutter/material.dart';
import 'package:shop_app/global_variables.dart';
import 'package:shop_app/home_page.dart';
import 'package:shop_app/product_details_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
       title: 'Shopping App',
       theme: ThemeData(
        fontFamily: 'IrishGrover',
        colorScheme: ColorScheme.fromSeed(seedColor: Color.fromRGBO(254, 206, 1, 1),
        primary: Colors.amber
        ),
        inputDecorationTheme: InputDecorationTheme(
          hintStyle:TextStyle(
            fontSize: 30,
          ),
        ),
        textTheme: TextTheme(
          titleMedium: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 20,
          )
        )
       ),

      //  home: HomePage(),
      home: ProductDetailsPage(
        product: products[0],
      ), 
    );
  }
}