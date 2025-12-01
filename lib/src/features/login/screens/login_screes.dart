import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:snap_chat/src/features/login/widgets/custom_textfield.dart';

class LoginScrees extends StatelessWidget {
  const LoginScrees({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: () {}, icon: SvgPicture.asset('')),
      ),

      body: Center(
        child: Column(
          children: [
            Text('Log In', style: GoogleFonts.roboto(fontSize: 35)),
            CustomTextField(),
          ],
        ),
      ),
    );
  }
}
