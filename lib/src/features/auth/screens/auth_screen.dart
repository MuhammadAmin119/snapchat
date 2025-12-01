import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:snap_chat/src/core/colors/app_colors.dart';
import 'package:snap_chat/src/core/widgets/app_button_widget.dart';
import 'package:snap_chat/src/features/login/screens/login_screes.dart';

class AuthScreen extends StatelessWidget {
  const AuthScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          AppButton(
            text: 'Log In',
            backColor: AppColors.white,
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => LoginScrees()),
              );
            },
          ),
          SizedBox(width: 14),
          AppButton(text: 'Sign Up', onPressed: () {}),
        ],
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      backgroundColor: AppColors.primary,
      body: Center(child: SvgPicture.asset('')),
    );
  }
}
