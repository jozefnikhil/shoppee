import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:shoppe/Domain/core/failures/mainfailures.dart';
import 'package:shoppe/Domain/models/i_product_details.dart';
import 'package:shoppe/Domain/models/productdetails/productdetails.dart';

part 'productdetail_state.dart';
part 'productdetail_event.dart';
part 'productdetail_bloc.freezed.dart';

@injectable
class ProductdetailBloc extends Bloc<ProductdetailEvent, ProductdetailState> {
  final IProductDetails iProductDetails;
  ProductdetailBloc(this.iProductDetails) : super(ProductdetailState.initial()) {
    on<ProductdetailEvent>((event, emit) async {
      emit(
        state.copyWith(
          isLoading: true,
          isError: false,
          noInternet: false,
          productdetails: null,
        ),
      );

      final result = await iProductDetails.productdetail(id: event.id);

      final newState = await result.fold(
        (Mainfailures failure) async {
          // handle failure
          return failure.when(
            clientfailure: () =>
                state.copyWith(isError: true, isLoading: false),
            serverfailure: () =>
                state.copyWith(isError: true, isLoading: false),
            noInternet: () =>
                state.copyWith(noInternet: true, isLoading: false),
          );
        },
        (Productdetails success) async {
          return state.copyWith(
            isError: false,
            isLoading: false,
            noInternet: false,
            productdetails: success,
          );
        },
      );

      emit(newState);
    });
  }
}
