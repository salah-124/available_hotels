import 'package:available_hotels/home_view.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(AvailableHotels());
}

class AvailableHotels extends StatelessWidget {
  const AvailableHotels({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomeView());
  }
}
