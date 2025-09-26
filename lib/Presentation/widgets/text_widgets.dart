import 'package:flutter/material.dart';
import 'package:shoppe/Core/app_colors.dart';

class Text16Normal extends StatelessWidget {
  final String? text;
  final Color color;
  final FontWeight? fontWeight;
  final TextAlign? textAlign;
  final int lines;

  const Text16Normal({
    super.key,
    this.color = AppColors.primarytext,
    this.text = '',
    this.fontWeight = FontWeight.normal,
    this.textAlign = TextAlign.center,
    this.lines = 1,
  });

  @override
  Widget build(BuildContext context) {
    return Text(
      text!,
      textAlign: textAlign,
      maxLines: lines,
      style: TextStyle(color: color, fontSize: 16, fontWeight: fontWeight),
    );
  }
}

class Text18Normal extends StatelessWidget {
  final String? text;
  final Color color;
  final FontWeight? fontWeight;
  final TextAlign? textAlign;
  final int lines;
  const Text18Normal({
    super.key,
    this.color = AppColors.primarytext,
    this.text = '',
    this.fontWeight = FontWeight.normal,
    this.textAlign = TextAlign.center,
    this.lines = 1,
  });

  @override
  Widget build(BuildContext context) {
    return Text(
      text!,
      textAlign: textAlign,
      maxLines: lines,
      style: TextStyle(color: color, fontSize: 18, fontWeight: fontWeight),
    );
  }
}

Widget text24Normal({
  String text = '',
  Color color = AppColors.primarytext,
  FontWeight fontweight = FontWeight.normal,
  TextAlign textalign = TextAlign.center,
}) {
  return Text(
    text,
    textAlign: textalign,
    style: TextStyle(color: color, fontSize: 24, fontWeight: fontweight),
  );
}

class Text14Normal extends StatelessWidget {
  final String text;
  final Color color;
  final FontWeight fontWeight;
  final TextAlign textAlign;
  final int lines;
  const Text14Normal({
    super.key,
    this.text = '',
    this.lines = 1,
    this.color = AppColors.primarytext,
    this.fontWeight = FontWeight.normal,
    this.textAlign = TextAlign.start,
  });

  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      textAlign: textAlign,
      maxLines: lines,
      style: TextStyle(color: color, fontSize: 14, fontWeight: fontWeight),
    );
  }
}
