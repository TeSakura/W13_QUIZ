import 'package:flutter/material.dart';

class GroceryStore extends StatelessWidget {
  const GroceryStore({super.key, required this.groceryId});

  final String groceryId;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.blue[400],
      child: Center(child: Text(" Groceries $groceryId")),
    );
  }
}
