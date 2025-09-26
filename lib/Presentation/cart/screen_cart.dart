import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:shoppe/Application/cubit/cart_cubit.dart';
import 'package:shoppe/Application/cubit/cart_state.dart';
import 'package:shoppe/Core/app_colors.dart';
import 'package:shoppe/Domain/models/cart%20item/cart_item.dart';
import 'package:shoppe/Presentation/widgets/app_buttons.dart';
import 'package:shoppe/Presentation/widgets/appbar.dart';
import 'package:shoppe/Presentation/widgets/notification_badge.dart';
import 'package:shoppe/Presentation/widgets/text_widgets.dart';

class ScreenCart extends StatelessWidget {
  const ScreenCart({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => CartCubit(),
      child: Scaffold(
        appBar: buildAppbar2(title: "Shopping Cart", val: false),
        body: SafeArea(
          top: false,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: BlocBuilder<CartCubit, CartState>(
              builder: (context, state) {
                return Column(
                  children: [
                    Expanded(
                      child: ListView.builder(
                        itemCount: state.items.length,
                        padding: const EdgeInsets.all(8),
                        itemBuilder: (context, index) =>
                            CartItemWidget(item: state.items[index]),
                      ),
                    ),
                    Container(
                      width: double.infinity,
                      padding: const EdgeInsets.symmetric(
                        vertical: 16,
                        horizontal: 8,
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          const Text(
                            'Total:',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            '₹${state.totalAmount.toStringAsFixed(0)}',
                            style: const TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.green,
                            ),
                          ),
                        ],
                      ),
                    ),
                    CheckoutButton(
                      func: () {
                        showSuccessBadge(context, "Successfully checked out");
                      },
                    ),
                    const SizedBox(height: 10),
                  ],
                );
              },
            ),
          ),
        ),
      ),
    );
  }
}

// 5. Updated Cart Item Widget
class CartItemWidget extends StatelessWidget {
  final CartItem item;

  const CartItemWidget({super.key, required this.item});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.all(8),
      height: 100,
      child: Row(
        children: [
          Container(
            height: 70,
            width: 70,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(12),
              color: AppColors.toastcolor.withValues(alpha: 0.3),
            ),
            child: const Icon(Icons.shopping_bag),
          ),
          const SizedBox(width: 20),
          Expanded(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text14Normal(text: item.name),
                Text14Normal(text: "₹${item.price.toStringAsFixed(0)}"),
                Row(
                  children: [
                    IconButton(
                      onPressed: () {
                        context.read<CartCubit>().decreaseQuantity(item.id);
                      },
                      icon: const Icon(Icons.remove),
                    ),
                    Text14Normal(text: "${item.quantity}"),
                    IconButton(
                      onPressed: () {
                        context.read<CartCubit>().increaseQuantity(item.id);
                      },
                      icon: const Icon(Icons.add),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
