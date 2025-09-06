import 'package:flutter/material.dart';

void main() {
  runApp(App());
}

class App extends StatelessWidget {
  @override
  Widget build(BuildContext contect) {
    Scaffold homepage = Scaffold(
      appBar: AppBar(title: Text('Homepage')),
      floatingActionButton: FloatingActionButton(
        onPressed: (){
          // TODO: Implement button
        },
        child: const Icon(Icons.add)
        ),
    ); 

    return MaterialApp(
      home: homepage,
      theme: ThemeData(
        appBarTheme: AppBarTheme(
          backgroundColor: const Color.fromARGB(255, 12, 0, 78),
          foregroundColor: Colors.white
      ) )
          
    ); // MaterialAPP

  }

}