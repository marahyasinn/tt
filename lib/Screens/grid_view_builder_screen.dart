import 'package:flutter/material.dart';

class GridViewBuilderScreen extends StatefulWidget {
  const GridViewBuilderScreen({super.key});

  @override
  State<GridViewBuilderScreen> createState() => _GridViewBuilderScreenState();
}

class _GridViewBuilderScreenState extends State<GridViewBuilderScreen> {
  List<String> names=["mohammed","yousef","marah","aya","1","2","1","2","1","2","1","2","1","2","1","2"];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("grid view builder"),
        centerTitle: true,
      ),
      body: GridView.builder(gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 3),
      itemCount: names.length,
      itemBuilder: (context, index){
        return Padding(
          padding:const EdgeInsets.all(7),
          child:Container(
            height: 50,
            color: Colors.pinkAccent,
            child: Center(child: Text(names[index])),

          )
        );
      },),

    );
  }
}
