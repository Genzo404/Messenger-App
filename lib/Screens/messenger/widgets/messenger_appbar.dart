import 'package:flutter/material.dart';
import 'package:messenger/Screens/messenger/widgets/action_widget.dart';

class MessengerAppbar extends StatelessWidget implements PreferredSizeWidget{
  const MessengerAppbar({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
        centerTitle: false,
        leading: CircleAvatar(
          backgroundImage: Image.asset("assets/images/profile.jpg").image,
        ),
        title: Text(
          "Chats",
          style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
        ),
        actions: [
          ActionWidget(icon: Icons.camera_alt_rounded),
          SizedBox(width: 5),
          ActionWidget(icon: Icons.edit),
          SizedBox(width: 5),
        ],
      );
  }
  
  @override
  Size get preferredSize => Size(double.infinity, 56);
}