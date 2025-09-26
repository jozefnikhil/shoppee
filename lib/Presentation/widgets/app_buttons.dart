import 'package:flutter/material.dart';
import 'package:shoppe/Core/app_colors.dart';

class BooknowButton extends StatelessWidget {
  final void Function()? func;
  const BooknowButton({super.key, this.func});

  @override
  Widget build(BuildContext context) {
    return Ink(
      width: 130,
      height: 40,
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          backgroundColor: AppColors.primaryColor,
          foregroundColor: AppColors.bgcolor,
          elevation: 0,
          shape: ContinuousRectangleBorder(
            side: BorderSide(color: AppColors.primaryColor),
            borderRadius: BorderRadiusGeometry.circular(12),
          ),
        ),
        onPressed: func,
        child: Text('Add to cart'),
      ),
    );
  }
}

class AddCartButton extends StatelessWidget {
  final void Function()? func;
  const AddCartButton({super.key, this.func});

  @override
  Widget build(BuildContext context) {
    return Ink(
      width: double.infinity,
      height: 60,
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          backgroundColor: AppColors.primaryColor,
          foregroundColor: AppColors.bgcolor,
          elevation: 0,
          shape: ContinuousRectangleBorder(
            side: BorderSide(color: AppColors.primaryColor),
            borderRadius: BorderRadiusGeometry.circular(12),
          ),
        ),
        onPressed: func,
        child: Text('Add to cart'),
      ),
    );
  }
}

class CheckoutButton extends StatelessWidget {
  final void Function()? func;
  const CheckoutButton({super.key, this.func});

  @override
  Widget build(BuildContext context) {
    return Ink(
      width: double.infinity,
      height: 60,
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          backgroundColor: AppColors.primaryColor,
          foregroundColor: AppColors.bgcolor,
          elevation: 0,
          shape: ContinuousRectangleBorder(
            side: BorderSide(color: AppColors.primaryColor),
            borderRadius: BorderRadiusGeometry.circular(12),
          ),
        ),
        onPressed: func,
        child: Text('Checkout'),
      ),
    );
  }
}
