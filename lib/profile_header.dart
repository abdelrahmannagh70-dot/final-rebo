import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: const [
        CircleAvatar(
          radius: 60,
          backgroundColor: Colors.blue,
          child: Icon(
            Icons.person,
            size: 60,
            color: Colors.white,
          ),
        ),

        SizedBox(height: 15),

        Text(
          'Ahmed Mohamed',
          style: TextStyle(
            color: Colors.white,
            fontSize: 25,
            fontWeight: FontWeight.bold,
          ),
        ),

        SizedBox(height: 5),

        Text(
          'Flutter Developer',
          style: TextStyle(
            color: Colors.blue,
            fontSize: 18,
          ),
        ),
      ],
    );
  }
}