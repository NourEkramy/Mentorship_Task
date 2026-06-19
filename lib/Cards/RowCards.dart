import 'package:flutter/material.dart';
import 'ItemCard.dart';

class RowCards extends StatelessWidget {
  const RowCards({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 4.0,vertical: 0),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Row(
            children: [
              Expanded(
                child: ItemCard(shirt: "Classic T-Shirt"),
              ),

              SizedBox(width: MediaQuery.of(context).size.width * 0.03),

              Expanded(
                child: ItemCard(shirt: "Premium Hoodie"),
              ),
            ],
          ),
        ],
      ),
    );
  }
}