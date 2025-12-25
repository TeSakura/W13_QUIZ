import 'package:flutter/material.dart';

class GroceryReserch extends StatelessWidget {
  const GroceryReserch({super.key, required this.groceryId});

  final String groceryId;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.blue[400],
      child: Center(child: Text(" Serch $groceryId")),
    );
  }
}
