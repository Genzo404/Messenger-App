import 'package:flutter/material.dart';
import 'package:messenger/Screens/messenger/widgets/chats_horizontal.dart';
import 'package:messenger/models/user_model.dart';

class ChatsListview extends StatelessWidget {
  const ChatsListview({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 120,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        itemBuilder: (conext, index) =>
            ChatsHorizontal(name: users[index].name, image: users[index].image),
        itemCount: users.length,
        separatorBuilder: (context, index) => SizedBox(width: 10),
      ),
    );
  }
}
