import 'package:flutter/material.dart';

class ProfileHeader extends StatelessWidget {
  const ProfileHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [


        Container(
          padding: const EdgeInsets.all(3),
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            border: Border.all(
              color: const Color(0xFFD4AF37),
              width: 2,
            ),
          ),
          child: const CircleAvatar(
            radius: 50,
            backgroundColor: Color(0xFF24262B),
            backgroundImage: AssetImage(
              'assets/profile.jpg',
            ),
          ),
        ),

        const SizedBox(height: 15),


        const Text(
          'Ahmed Mohamed',
          style: TextStyle(
            color: Colors.white,
            fontSize: 22,
            fontWeight: FontWeight.bold,
          ),
        ),

        const SizedBox(height: 6),


        const Text(
          'Flutter Developer',
          style: TextStyle(
            color: Color(0xFFD4AF37),
            fontSize: 15,
          ),
        ),

        const SizedBox(height: 10),


        Container(
          width: 50,
          height: 2,
          color: const Color(0xFFD4AF37),
        ),
      ],
    );
  }
}