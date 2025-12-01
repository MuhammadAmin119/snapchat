import 'package:flutter/material.dart';
import 'package:snap_chat/src/core/colors/app_colors.dart';




class CustomTextField extends StatelessWidget {
  const CustomTextField({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      decoration: InputDecoration(
       label : Text('Username or email'),
        border: UnderlineInputBorder(
          borderSide: BorderSide(color: AppColors.grey)
        )
      ),
    );
  }
}
