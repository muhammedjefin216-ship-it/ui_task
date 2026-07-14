import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Column(
          children: [
            Text("UNIMAGINABLE",
              style: TextStyle(
                fontWeight: FontWeight.bold,

              ),
            ),
            Text("Furniture",
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontStyle: FontStyle.italic
            ),
            ),
          ],
        ),
          actions: [
            IconButton(onPressed: (){}, icon:Icon(
              size: 30,
              Icons.search))
          ],
        ),
        body: Column(

          children: [
          ],
        )
    );
  }
}