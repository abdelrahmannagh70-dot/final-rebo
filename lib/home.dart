import 'package:flutter/material.dart';
import 'search.dart';
import ' bottom_nav.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      body: SafeArea(
        child: Column(
          children: [

            const SizedBox(height: 20),


            Image.asset(
              'assets/logo.png',
              width: 45,
            ),

            const SizedBox(height: 10),


            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: const [
                Icon(Icons.location_on),

                SizedBox(width: 5),

                Text(
                  'Dhaka, Banassre',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),

            const SizedBox(height: 30),


            Search(),

            const Expanded(
              child: SizedBox(),
            ),
          ],
        ),
      ),


      bottomNavigationBar: BottomNav(),
    );
  }
}