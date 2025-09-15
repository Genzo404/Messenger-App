import 'package:flutter/material.dart';
import 'package:messenger/Screens/messenger/widgets/chats_listview.dart';
import 'package:messenger/Screens/messenger/widgets/chats_vertical_listview.dart';
import 'package:messenger/Screens/messenger/widgets/messenger_appbar.dart';
import 'package:messenger/Screens/messenger/widgets/search_field.dart';

class MessengerScreen extends StatelessWidget {
  const MessengerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: MessengerAppbar(),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: "Settings",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            SearchField(),
            SizedBox(height: 20),
            ChatsListview(),
            SizedBox(height: 20),
            ChatsVerticalListview(),
          ],
        ),
      ),
    );
  }
}
