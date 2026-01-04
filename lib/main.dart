import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:master_flutter/pages/home_page.dart';
import 'package:master_flutter/pages/login_page.dart';
import 'package:master_flutter/utilities/routes.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      
      themeMode: ThemeMode.dark, 

      theme: ThemeData(
        primarySwatch: Colors.deepPurple,
        fontFamily: GoogleFonts.lato().fontFamily,
        primaryTextTheme: GoogleFonts.latoTextTheme(),
        appBarTheme: AppBarTheme( 
          backgroundColor: Colors.blue,
        ),
      ),
      darkTheme: ThemeData.dark().copyWith( 
        colorScheme: ColorScheme.dark().copyWith(
          primary: Colors.deepPurple,
        ),
        appBarTheme: AppBarTheme(
          backgroundColor: Colors.deepPurple[800], 
        ),
      ),
      debugShowCheckedModeBanner: false,
      initialRoute: "/home",
      routes: {
        "/": (context) => LoginPage(),
        AppRoutes.homeRoute: (context) => HomePage(),
        AppRoutes.loginRoute: (context) => LoginPage(),
      },
    );
  }
}