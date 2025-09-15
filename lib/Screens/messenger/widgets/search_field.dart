import 'package:flutter/material.dart';
import 'package:messenger/theme/app_colors.dart';

class SearchField extends StatelessWidget {
  const SearchField({super.key});

  @override
  Widget build(BuildContext context) {
    return TextFormField(
              cursorColor: Colors.white,
              decoration: InputDecoration(
                filled: true,
                fillColor: AppColors.lightGrey,
                prefixIcon: Icon(Icons.search),
                hintText: "Search",
                hintStyle: TextStyle(
                  fontSize: 20,
                ),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                  borderSide: BorderSide.none,
                ),
              ),
            );
  }
}