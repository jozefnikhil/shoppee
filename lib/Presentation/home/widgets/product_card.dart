import 'package:flutter/material.dart';
import 'package:shoppe/Presentation/widgets/app_buttons.dart';
import 'package:shoppe/Presentation/widgets/text_widgets.dart';

Widget productCard({
  String itemName = "Haircut & styling",
  String price = "₹10,000",
  String? image,
  int index = 0,
  Function()? book,
  Function()? addtocart,
}) {
  return Container(
    margin: EdgeInsets.symmetric(horizontal: 4),
    width: 170,
    decoration: BoxDecoration(
      color: Colors.white,
      border: Border.all(color: Colors.grey.shade200, width: 1.5),
      borderRadius: BorderRadius.circular(16),
      boxShadow: [
        BoxShadow(
          color: Colors.black.withValues(alpha: 0.06),
          blurRadius: 12,
          offset: Offset(0, 6),
        ),
      ],
    ),
    child: Column(
      children: [
        SizedBox(height: 15),

        /// --- TOP: Image fills upper portion
        Expanded(
          flex: 2,
          child: ClipRRect(
            borderRadius: BorderRadius.vertical(top: Radius.circular(16)),
            child: image != null
                ? Image.network(
                    image,
                    width: double.infinity,
                    fit: BoxFit.contain,
                  )
                : Icon(Icons.abc),
          ),
        ),

        /// --- BOTTOM: Details
        Expanded(
          flex: 3,
          child: Padding(
            padding: EdgeInsets.all(12),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text16Normal(
                  text: itemName,
                  fontWeight: FontWeight.w600,
                  lines: 2,
                ),
                SizedBox(height: 6),

                SizedBox(height: 8),
                Text18Normal(
                  text: "₹$price",
                  fontWeight: FontWeight.w700,
                  color: Colors.blue.shade700,
                ),
                SizedBox(height: 12),
                BooknowButton(func: book),
                SizedBox(height: 6),
              ],
            ),
          ),
        ),
      ],
    ),
  );
}
