import 'package:flutter/material.dart';
import 'package:shoppe/Core/app_colors.dart';

AppBar buildAppbar({
  String title = '',
  Function()? notificationFunc,
  Function()? cartFunc,
  Function()? profileFunc,
  BuildContext? context,
}) {
  return AppBar(
    iconTheme: IconThemeData(color: AppColors.bgcolor),
    backgroundColor: AppColors.bgcolor,
    surfaceTintColor: AppColors.bgcolor,

    title: Text(title),
    actions: [
      IconButton(
        onPressed: cartFunc,
        icon: Icon(Icons.shopping_cart_outlined, color: Colors.grey),
        tooltip: 'Cart',
      ),

      SizedBox(width: 8),
    ],
  );
}

AppBar buildAppbar2({
  String title = '',
  Function()? cartFunc,
  BuildContext? context,
  bool val = true,
}) {
  return AppBar(
    iconTheme: IconThemeData(color: AppColors.primarytext),
    backgroundColor: AppColors.bgcolor,
    surfaceTintColor: AppColors.bgcolor,
    title: Text(title),
    actions: [
      val == true
          ? IconButton(
              onPressed: cartFunc,
              icon: Icon(Icons.shopping_cart_outlined, color: Colors.grey),
              tooltip: 'Cart',
            )
          : SizedBox.shrink(),

      SizedBox(width: 8),
    ],
  );
}
