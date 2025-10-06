import 'package:flutter/material.dart';

class CreditCardsSection extends StatelessWidget {
  const CreditCardsSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(12),
      height: 100,
      width: 300,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12),
        color: Colors.blue,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start, //
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text("1234 1234 1234 1234", style: TextStyle(fontSize: 24)),
          ),
          Text("VISA"),
        ],
      ),
    );
  }
}
