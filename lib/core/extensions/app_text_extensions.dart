import 'package:flutter/material.dart';
import 'package:sauvik_clean/core/utils/font_res.dart';

extension AppTextStyle on TextStyle {
  TextStyle rose500Size30([Color? color]) => TextStyle(
    fontFamily: FontRes.pBlack,
    fontSize: 30,
    fontWeight: FontWeight.w900,
    color: color,
    height: 0,
  );
  TextStyle medium500Size14({Color color = Colors.white}) => TextStyle(
    fontFamily: FontRes.medium,
    fontSize: 14,
    fontWeight: FontWeight.w500,
    color: color,
    height: 0,
  );
  TextStyle get medium400Size14 => TextStyle(
    fontFamily: FontRes.regular,
    fontSize: 14,
    fontWeight: FontWeight.w400,
    height: 0,
  );
  TextStyle get mediumBold700Size14 => TextStyle(
    fontFamily: FontRes.bold,
    fontSize: 14,
    fontWeight: FontWeight.w700,
    height: 0,
  );
  TextStyle get titleLarge24Bold => TextStyle(
    fontFamily: FontRes.bold,
    fontWeight: FontWeight.w700,
    fontSize: 24,
  );
  TextStyle get titleMedium16 => TextStyle(
    fontFamily: FontRes.medium,
    fontWeight: FontWeight.w500,
    fontSize: 16,
  );
  TextStyle get titleMedium400Size16 => TextStyle(
    fontFamily: FontRes.medium,
    fontWeight: FontWeight.w400,
    fontSize: 16,
  );
  TextStyle get titleBold700Size16 => TextStyle(
    fontFamily: FontRes.bold,
    fontWeight: FontWeight.w700,
    fontSize: 16,
  );
  TextStyle get smallTitle12Regular => TextStyle(
    fontFamily: FontRes.regular,
    fontWeight: FontWeight.w400,
    fontSize: 12,
  );
  TextStyle get titleSemiLarge700Size20 => TextStyle(
    fontFamily: FontRes.bold,
    fontWeight: FontWeight.w700,
    fontSize: 20,
  );
  TextStyle get titleMedium500Size20 => TextStyle(
    fontFamily: FontRes.medium,
    fontWeight: FontWeight.w500,
    fontSize: 20,
  );
  TextStyle get titleTablabel => TextStyle(
    fontFamily: FontRes.bold,
    fontWeight: FontWeight.w700,
    fontSize: 18,
  );
}
