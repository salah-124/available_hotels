import 'package:available_hotels/coustom_text.dart';
import 'package:flutter/material.dart';

class CoustomAvailableHotel extends StatelessWidget {
  const CoustomAvailableHotel({
    super.key,
    required this.hotel,
    required this.image,
  });
  final String hotel;
  final String image;
  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
          margin: EdgeInsets.symmetric(horizontal: 10),
          width: 194,
          height: 231,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(16),
            image: DecorationImage(image: AssetImage(image), fit: BoxFit.cover),
          ),
        ),
        Positioned(
          bottom: 5,
          right: 18,
          left: 18,
          child: CoustomContainer(text: hotel),
        ),
      ],
    );
  }
}
