import 'package:flutter/material.dart';
import 'package:bittaqwaaa/utils/color_constant.dart';

class Rumah extends StatelessWidget {
  const Rumah({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Rumah", style: TextStyle(
            fontSize: 24,
            fontFamily: "PoppinsMedium",
            color: Colors.white
        ),
        ),
        centerTitle: false,
        leading: IconButton(
            onPressed: (){
              Navigator.pop(context);
            },
            icon: Icon(
              Icons.arrow_back_ios_new_rounded,
              color: Colors.white,
              size: 20,
            )
        ),
        backgroundColor: ColorConstant.colorPrimary,
      ),
      backgroundColor: Colors.white,
    );
  }
}
