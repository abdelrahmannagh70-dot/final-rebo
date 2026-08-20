import 'package:flutter/material.dart';

class BottomNav extends StatelessWidget {
  const BottomNav({super.key});

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      type: BottomNavigationBarType.fixed,

      selectedItemColor: Colors.green,

      unselectedItemColor: Colors.grey,

      items: const [

        BottomNavigationBarItem(
          icon: Icon(Icons.store),
          label: 'Shop',
        ),

        BottomNavigationBarItem(
          icon: Icon(Icons.search),
          label: 'Explor',
        ),

        BottomNavigationBarItem(
          icon: Icon(Icons.shopping_cart),
          label: 'Cart',
        ),

        BottomNavigationBarItem(
          icon: Icon(Icons.favorite),
          label: 'Favorite',
        ),

        BottomNavigationBarItem(
          icon: Icon(Icons.person),
          label: 'Account',
        ),

      ],
    );
  }
}