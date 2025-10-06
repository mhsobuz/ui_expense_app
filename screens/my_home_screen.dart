import 'package:flutter/material.dart';
import 'package:ui_expense_app/screens/widgets/credit_cards_section.dart';
import 'package:ui_expense_app/screens/widgets/current_account_balance.dart';

class MyHomeScreen extends StatelessWidget {
  const MyHomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Container(
          margin: const EdgeInsets.all(10),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(30),
            image: const DecorationImage(
              image: NetworkImage("https://picsum.photos/200"),
            ),
          ),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: IconButton(
              onPressed: () {},
              icon: const Icon(Icons.settings),
              //color: Colors.black,
            ),
          ),
        ],
      ),

      body: Column(
        crossAxisAlignment:
            CrossAxisAlignment.start, // For left alignment (All)
        children: [
          // Current Accout Balance Section
          CurrentAccountBalance(),
          // Cards Section
          CreditCardsSection(),

          // Account Manage

          // Transections
        ],
      ),
    );
  }
}
