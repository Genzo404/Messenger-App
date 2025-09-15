import 'package:flutter/material.dart';
import 'package:messenger/theme/app_colors.dart';

class PasswordTextfield extends StatefulWidget {
  const PasswordTextfield({super.key});

  @override
  State<PasswordTextfield> createState() => _PasswordTextfieldState();
}

class _PasswordTextfieldState extends State<PasswordTextfield> {
  bool isObsecure = true;
  @override
  Widget build(BuildContext context) {
    return TextFormField(
      validator: (v) {
        if (v!.isEmpty) {
          return "Password is Required!";
        } else if (v.length <= 8) {
          return "Password must be more than 8 characters!";
        }
      },
      obscureText: isObsecure,
      keyboardType: TextInputType.visiblePassword,
      decoration: InputDecoration(
        suffixIcon: InkWell(
          onTap: () {
            setState(() {
              isObsecure != isObsecure;
            });
          },
          child: Icon(isObsecure ? Icons.visibility_off : Icons.visibility),
        ),
        hintText: "*********",
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: Colors.blueGrey),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: AppColors.lightGrey),
        ),
        errorBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: AppColors.lightGrey),
        ),
      ),
    );
  }
}
