import 'package:shoppe/Domain/models/cart%20item/cart_item.dart';

class CartState {
  final List<CartItem> items;
  final bool isLoading;

  CartState({
    required this.items,
    this.isLoading = false,
  });

  double get totalAmount {
    return items.fold(0, (sum, item) => sum + (item.price * item.quantity));
  }

  CartState copyWith({
    List<CartItem>? items,
    bool? isLoading,
  }) {
    return CartState(
      items: items ?? this.items,
      isLoading: isLoading ?? this.isLoading,
    );
  }
}