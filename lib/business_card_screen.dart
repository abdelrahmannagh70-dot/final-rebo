import 'package:flutter/material.dart';
import 'profile_header.dart';
import 'info_card.dart';

class BusinessCard extends StatelessWidget {
  const BusinessCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Profile(),

            SizedBox(height: 25),

            InfoItem(
              icon: Icons.phone,
              text: '+20 100 123 4567',
            ),

            SizedBox(height: 10),

            InfoItem(
              icon: Icons.email,
              text: 'ahmed@gmail.com',
            ),
          ],
        ),
      ),
    );
  }
}