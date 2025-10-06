import 'package:flutter/material.dart';

class CurrentAccountBalance extends StatelessWidget {
  const CurrentAccountBalance({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(16),
      //padding: ,
      height: 80,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start, // For left alignment
        children: [
          Text(
            "Current Account",
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.bold,
              color: Colors.grey,
            ),
          ),
          Text(
            "\$5,432.23",
            style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
          ),
        ],
      ),
    );
  }
}
