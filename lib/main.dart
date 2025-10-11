import 'package:flutter/material.dart';
import 'package:sdca_it_elec4_flutter/screens/home_screen.dart';
import 'screens/register_screen.dart';
void main() {
  runApp(App());
}

class App extends StatelessWidget {
  @override
  Widget build(BuildContext contect) {
    return MaterialApp(
      home: RegisterScreen(),
      theme: ThemeData(
        appBarTheme: AppBarTheme(
          backgroundColor: const Color.fromARGB(255, 12, 0, 78),
          foregroundColor: Colors.white
      ) )
          
    ); // MaterialAPP

  }

}