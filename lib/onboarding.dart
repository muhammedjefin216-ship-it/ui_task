import 'package:flutter/material.dart';
import 'package:ui_task/home.dart';

class Onboarding extends StatefulWidget {
  const Onboarding({super.key});

  @override
  State<Onboarding> createState() => _OnboardingState();
}

class _OnboardingState extends State<Onboarding> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Image.network(
            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTTQh_URZHs--p9WzfjOaGsL4cWCB2RmoukqoSkcGTNBA&s=10',
            fit: BoxFit.fill,
            height: 900,
          ),

          Align(
  alignment: Alignment.center,
  child: Column(
    mainAxisSize: MainAxisSize.min,
    children: [
      Text(
        "UNIMAGINABLE",
        style: TextStyle(
          fontSize: 30,
          color: const Color.fromARGB(255, 0, 0, 0),
          fontWeight: FontWeight.bold,
          fontStyle: FontStyle.italic,
        ),
      ),
      Text(
        "Furniture",
        style: TextStyle(
          fontSize: 24,
          fontStyle: FontStyle.italic,
          color:  Color.fromARGB(255, 19, 17, 17),
        ),
      ),
    ],
  ),
),
          Positioned(
            bottom: 0,
            left: 0,
            right: 0,

            child: Container(
              decoration: BoxDecoration(
                color:  Color.fromARGB(255, 55, 82, 55),
                borderRadius: BorderRadius.circular(20),
              ),
              height: 180,
              width: 200,
              child: Column(
                children: [
                  SizedBox(height: 13,),
                  Text(
                    "Find The Best Home\nFurniture For You\nRooms",
                    style: TextStyle(fontSize: 25, color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontStyle: FontStyle.italic
                    ),
                    textAlign: TextAlign.center,
                  ),
                ],
              ),
            ),
          ),
          Positioned(
            bottom: 30,
            right: 20,
            child: IconButton(
              onPressed: () {
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(builder: (_) => Home()),
                );
              },
              icon: Icon(
                color: const Color.fromARGB(228, 255, 255, 255),
                Icons.arrow_forward_rounded,
                size: 38,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
