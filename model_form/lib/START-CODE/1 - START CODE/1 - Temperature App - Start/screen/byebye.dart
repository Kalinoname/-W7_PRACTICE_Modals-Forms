import 'package:flutter/material.dart';

class ByeByeScreen extends StatelessWidget {
  const ByeByeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Padding(
            padding: EdgeInsets.all(20.0),
            child: Icon(
              Icons.waving_hand,
              size: 120,
              color: Color.fromARGB(255, 81, 219, 60),
            ),
          ),
          Text(
            "Bye Bye !",
            style: TextStyle(
              color: Colors.green,
              fontSize: 50,
              decoration: TextDecoration.none,
            ),
          ),
        ],
      ),
    );
  }
}
