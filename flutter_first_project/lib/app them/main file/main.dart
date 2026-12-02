import 'package:flutter/material.dart';
import 'package:flutter_first_project/app%20them/screens/home_screens.dart';

void main(){
runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      themeMode: ThemeMode.light,
      darkTheme: ThemeData.dark(),
     theme: ThemeData(
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          padding: EdgeInsets.all(15),
          backgroundColor: const Color.fromARGB(255, 117, 159, 193),
          foregroundColor: const Color.fromARGB(255, 133, 14, 14),
        ),
      ),

     iconTheme: IconThemeData(
      color: Colors.blueGrey,
      size: 50, 
     )
     ),
      home:HomeScreens() ,
    );
  }
}