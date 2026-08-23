import 'package:flutter/material.dart';

class CoustomContainer extends StatelessWidget {
  const CoustomContainer({
    super.key,
    this.width = 178,
    this.hight = 35,
    required this.text,
  });
  final double width;
  final double hight;
  final String text;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: width,
      height: hight,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12),
        color: Color(0xff024383),
      ),
      child: Center(
        child: Text(
          text,
          style: TextStyle(
            fontWeight: FontWeight.w700,
            fontSize: 18,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}
