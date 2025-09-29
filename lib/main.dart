import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(new MyApp());
}

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Hola mundo",
      theme: ThemeData(
        primarySwatch: Colors.green,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: Scaffold(
        appBar: AppBar(
          title: Text(
              "Hola Mundo!. Flutter"
          ),
        ),
        body: Column(
          children: <Widget> [
            Image (
              image: NetworkImage("https://ih1.redbubble.net/image.3265919487.1384/st,small,507x507-pad,600x600,f8f8f8.jpg"),
            ),
            Text(
                "Mi primera aplicacion con Flutter."
            ),
          ],
        ),
      ),
    );
  }
}