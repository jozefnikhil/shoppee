part of 'homeproducts_bloc.dart';

@freezed
abstract class HomeproductsState with _$HomeproductsState {
  factory HomeproductsState.initial() => HomeproductsState(
    isLoading: false,
    isError: false,
    isInternet: false,
    homeproduct: [],
  );
  const factory HomeproductsState({
    required bool isLoading,
    required bool isError,
    required bool isInternet,
    required List<Homeproducts> homeproduct,
  }) = _HomeproductsState;
}
