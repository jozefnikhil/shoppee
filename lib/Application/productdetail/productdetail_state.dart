part of 'productdetail_bloc.dart';

@freezed
abstract class ProductdetailState with _$ProductdetailState {
   factory ProductdetailState.initial() => ProductdetailState(isLoading: false, isError: false, noInternet: false, productdetails: null);
  const factory ProductdetailState({
    required bool isLoading,
    required bool isError,
    required bool noInternet,
    required Productdetails? productdetails
  }) = _ProductdetailState;
}