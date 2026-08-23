import 'package:available_hotels/coustom_available_hotel.dart';
import 'package:available_hotels/coustom_text.dart';
import 'package:flutter/material.dart';
import 'package:gap/gap.dart';

class HomeView extends StatefulWidget {
  const HomeView({super.key});

  @override
  State<HomeView> createState() => _HomeViewState();
}

class _HomeViewState extends State<HomeView> {
  List<String> hotelName = [
    'Sharm El Shikh',
    'Alexandria',
    'Dahab',
    'Marasy',
    'Nile',
    'Aswan',
    'Alexandria',
    'Dahab',
  ];
  List<String> hotelImage = [
    'assets/5b060b6d4bd71b0d7a9d9de351ef4c9ed8fa760c.jpg',
    'assets/6b1302aabddd02cb069a6685667cae958a4f8c3d.jpg',
    'assets/38c500ab3459178d41f874fab808cb3ae8d1c16f.jpg',
    'assets/381feba219d062a77dde830b1cd268f81a549a33.jpg',
    'assets/3776d5406a8ae086b2500908c108a51fd42ae3e9.jpg',
    'assets/ffd5a69691cf02079c2ffba7b3af22719ada032b.jpg',
    'assets/6b1302aabddd02cb069a6685667cae958a4f8c3d.jpg',
    'assets/38c500ab3459178d41f874fab808cb3ae8d1c16f.jpg',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Gap(80),
            CoustomContainer(width: 398, hight: 51, text: 'Available Hotels'),
            Expanded(
              child: GridView.builder(
                itemCount: hotelName.length,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                ),
                itemBuilder: (context, index) {
                  final name = hotelName[index];
                  final image = hotelImage[index];
                  return CoustomAvailableHotel(hotel: name, image: image);
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
