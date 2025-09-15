import 'package:flutter/material.dart';
import 'package:messenger/theme/app_colors.dart';

class ChatsVertical extends StatelessWidget {
  const ChatsVertical({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
              children: [
                CircleAvatar(
                  radius: 40,
                  backgroundImage: Image.asset(
                    "assets/images/profile.jpg",
                  ).image,
                ),
                SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Amanda Evans",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                    Text(
                      "You : Hello! How are you?",
                      style: TextStyle(fontSize: 18, color: Colors.grey),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ],
                ),
                Spacer(),
                Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    border: Border.all(width: 5, color: AppColors.lightGrey),
                  ),
                ),
              ],
            );
  }
}