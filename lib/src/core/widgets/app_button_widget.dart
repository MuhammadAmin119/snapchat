import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:snap_chat/src/core/colors/app_colors.dart';

class AppButton extends StatelessWidget {
  const AppButton({
    super.key,
    required this.text,
    this.backColor,
   required this.onPressed,
  });
  final String text;
  final Color? backColor;
  final void Function()? onPressed;
  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: ButtonStyle(
        shape: WidgetStatePropertyAll(
          RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        ),
        backgroundColor: WidgetStatePropertyAll(backColor ?? AppColors.blue),
        padding: WidgetStatePropertyAll(EdgeInsets.symmetric(horizontal: 39)),
      ),
      onPressed: onPressed,
      child: Text(
        text,
        style: GoogleFonts.roboto(
          fontWeight: FontWeight.bold,
          fontSize: 20,
          color: backColor == null ? AppColors.white : AppColors.black,
        ),
      ),
    );
  }
}
