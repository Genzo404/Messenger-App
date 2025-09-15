import 'package:flutter/material.dart';
import 'package:messenger/Screens/messenger/widgets/chats_vertical.dart';

class ChatsVerticalListview extends StatelessWidget {
  const ChatsVerticalListview({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
              child: ListView.separated(
                itemBuilder: (context, index) => ChatsVertical(),
                separatorBuilder: (context, index) => SizedBox(height: 5),
                itemCount: 20,
              ),
            );
  }
}