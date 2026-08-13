import 'package:flutter/material.dart';
import 'profile_header.dart';
import 'info_card.dart';
class BusinessCardScreen extends StatelessWidget {
  const BusinessCardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF101216),
      body: SafeArea(
        child: Center(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(20),
            child: Column(
              children: [

                const ProfileHeader(),

                const SizedBox(height: 25),


                InfoCard(
                  icon: Icons.phone_outlined,
                  title: '+20 100 123 4567',
                  subtitle: 'Mobile',
                ),

                const SizedBox(height: 12),
                InfoCard(
                  icon: Icons.email_outlined,
                  title: 'ahmed@email.com',
                  subtitle: 'Email',
                ),

                const SizedBox(height: 12),


                InfoCard(
                  icon: Icons.location_on_outlined,
                  title: 'Alexandria, Egypt',
                  subtitle: 'Location',
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}