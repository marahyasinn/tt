import 'package:flutter/material.dart';

class Images extends StatefulWidget {
  const Images({super.key});

  @override
  State<Images> createState() => _ImagesState();
}

class _ImagesState extends State<Images> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
            title: Text(
              "Marah",
              style: TextStyle(
                fontSize: 26,
                fontWeight: FontWeight.bold,
                color: Colors.blueGrey,
              ),)),
      body:// Image.network(

       // "https://media1.tenor.com/m/l9LxiWGB08UAAAAC/anime-animation.gif",

    //  ),
      Image.asset("assets/images/2944bbc0830ab3d4f3b5f976e2ebe359 (1).jpg"),

    );
  }
}
