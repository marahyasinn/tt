import 'package:flutter/material.dart';

class ListViewScreen extends StatefulWidget {
  const ListViewScreen({super.key});

  @override
  State<ListViewScreen> createState() => _ListViewScreenState();
}

class _ListViewScreenState extends State<ListViewScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("list view"),
        centerTitle: true,
      ),
      body: ListView(
        padding: const EdgeInsets.all(8),
        children: <Widget>[
         Container(
            height: 50,
            color: Colors.tealAccent,
            child: const Center(child: Text('MARAH')),
          ),  Container(
            height: 50,
            color: Colors.tealAccent,
            child: const Center(child: Text('MARAH')),
          ),  Container(
            height: 50,
            color: Colors.tealAccent,
            child: const Center(child: Text('MARAH')),
          ),  Container(
            height: 50,
color: Colors.tealAccent,
child: const Center(child: Text('MARAH')),
),  Container(
height: 50,
color: Colors.tealAccent,
child: const Center(child: Text('MARAH')),
), Container(
height: 50,
color: Colors.teal,
child: const Center(child: Text('MARAH')),
), Container(
height: 50,
color: Colors.teal,
child: const Center(child: Text('MARAH')),
), Container(
height: 50,
color: Colors.teal,
child: const Center(child: Text('MARAH')),
), Container(
height: 50,
color: Colors.teal,
child: const Center(child: Text('MARAH')),
),
Container(
height: 50,
color: Colors.amber[500],
child: const Center(child: Text('Entry B')),
),  Container(
height: 50,
color: Colors.amber[500],
child: const Center(child: Text('Entry B')),
),  Container(
height: 50,
color: Colors.amber[500],
child: const Center(child: Text('Entry B')),
),  Container(
height: 50,
color: Colors.amber[500],
child: const Center(child: Text('Entry B')),
),  Container(
height: 50,
color: Colors.amber[500],
child: const Center(child: Text('Entry B')),
),
Container(
height: 50,
color: Colors.amber[100],
child: const Center(child: Text('Entry C')),
),  Container(
height: 50,
color: Colors.amber[100],
child: const Center(child: Text('Entry C')),
),  Container(
height: 50,
color: Colors.amber[800],
child: const Center(child: Text('Entry C')),
),  Container(
height: 50,
color: Colors.amber[200],
child: const Center(child: Text('Entry C')),
),  Container(
height: 50,
color: Colors.amber[100],
child: const Center(child: Text('Entry C')),
),  Container(
height: 50,
color: Colors.amber[700],
child: const Center(child: Text('Entry C')),
),
],
),
);
}
}
