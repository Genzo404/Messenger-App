import 'package:flutter/material.dart';
import 'package:messenger/theme/app_colors.dart';

class ChatsHorizontal extends StatelessWidget {
  final String name;
  final String image;
  const ChatsHorizontal({super.key, required this.name, required this.image});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Stack(
          alignment: Alignment.bottomRight,
          children: [
            CircleAvatar(radius: 40, backgroundImage: Image.asset(image).image),
            CircleAvatar(
              radius: 15,
              backgroundColor: Colors.white,
              child: CircleAvatar(radius: 10, backgroundColor: Colors.green),
            ),
          ],
        ),
        SizedBox(height: 5),
        Text(name, style: TextStyle(color: AppColors.lightGrey, fontSize: 18)),
      ],
    );
  }
}
