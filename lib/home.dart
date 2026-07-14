import 'package:flutter/material.dart';

class Home extends StatefulWidget {
   Home({super.key});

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
        body: Padding(
  padding:  EdgeInsets.all(16),
  child: Column(
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [

      SizedBox(
        height: 70,
        child: ListView(
          scrollDirection: Axis.horizontal,
          children: [
            Container(
              width: 70,
              margin:  EdgeInsets.only(right: 10),
              decoration: BoxDecoration(
                color: Colors.grey,
                borderRadius: BorderRadius.circular(15),
              ),
              child:  Center(
                child: Text(
                  "All",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),

            Container(
              width: 70,
              margin:  EdgeInsets.only(right: 10),
              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey.shade300),
                borderRadius: BorderRadius.circular(15),
              ),
              child:  Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.tv_outlined),
                  SizedBox(height: 5),
                  Text("TV"),
                ],
              ),
            ),

             Container(
              width: 70,
              margin:  EdgeInsets.only(right: 10),
              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey.shade300),
                borderRadius: BorderRadius.circular(15),
              ),
              child:  Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.bed),
                  SizedBox(height: 5),
                  Text("BED"),
                ],
              ),
            ),
             Container(
              width: 70,
              margin:  EdgeInsets.only(right: 10),
              decoration: BoxDecoration(
                border: Border.all(color: Colors.grey.shade300),
                borderRadius: BorderRadius.circular(15),
              ),
              child:  Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.light),
                  SizedBox(height: 5),
                  Text("LAMP"),
                ],
              ),
            ),

          ],
        ),
      ),


    ],
  ),
),
    );
  }
}