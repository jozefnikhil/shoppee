import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:shoppe/Application/cubit/cart_state.dart';
import 'package:shoppe/Domain/models/cart%20item/cart_item.dart';

class CartCubit extends Cubit<CartState> {
  CartCubit() : super(CartState(items: _initialItems()));

  static List<CartItem> _initialItems() {
    return List.generate(5, (index) => 
      CartItem(
        id: 'item_$index',
        name: 'Product ${index + 1}',
        price: 10000,
        quantity: 1,
      )
    );
  }

  void increaseQuantity(String itemId) {
    final updatedItems = state.items.map((item) {
      if (item.id == itemId) {
        return item.copyWith(quantity: item.quantity + 1);
      }
      return item;
    }).toList();

    emit(state.copyWith(items: updatedItems));
  }

  void decreaseQuantity(String itemId) {
    final updatedItems = state.items.map((item) {
      if (item.id == itemId && item.quantity > 1) {
        return item.copyWith(quantity: item.quantity - 1);
      }
      return item;
    }).toList();

    emit(state.copyWith(items: updatedItems));
  }

  void removeItem(String itemId) {
    final updatedItems = state.items.where((item) => item.id != itemId).toList();
    emit(state.copyWith(items: updatedItems));
  }
}
