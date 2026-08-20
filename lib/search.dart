import 'package:flutter/material.dart';

class Search extends StatelessWidget {
  const Search({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 30),

      height: 60,

      decoration: BoxDecoration(
        color: Colors.grey.shade200,
        borderRadius: BorderRadius.circular(18),
      ),

      child: const TextField(
        decoration: InputDecoration(
          hintText: 'Search Store',

          prefixIcon: Icon(
            Icons.search,
            size: 30,
          ),

          border: InputBorder.none,
        ),
      ),
    );
  }
}