import 'package:flutter/material.dart';

class ListViewBuilderScreen extends StatefulWidget {
  const ListViewBuilderScreen({super.key});

  @override
  State<ListViewBuilderScreen> createState() => _ListViewBuilderScreenState();
}

class _ListViewBuilderScreenState extends State<ListViewBuilderScreen> {
  List<String> names=["mohammed","yousef","marah","aya","1","2","1","2","1","2","1","2","1","2","1","2"];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("list view builder"),
        centerTitle: true,
      ),
      body: ListView.builder(
        itemCount: names.length,

        itemBuilder: (context, index){
        return Container(
          height: 50,
          color: Colors.indigo,
          child: Center(child: Text(names[index])),
        );
        },
      ) ,
    );
  }
}
