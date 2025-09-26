import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:shoppe/Domain/core/failures/mainfailures.dart';
import 'package:shoppe/Domain/models/homeproducts/homeproducts.dart';
import 'package:shoppe/Domain/models/i_homeproducts.dart';

part 'homeproducts_state.dart';
part 'homeproducts_event.dart';
part 'homeproducts_bloc.freezed.dart';

@injectable
class HomeproductsBloc extends Bloc<HomeproductsEvent, HomeproductsState> {
  final IHomeproducts iHomeproducts;
  HomeproductsBloc(this.iHomeproducts) : super(HomeproductsState.initial()) {
    on<HomeproductsEvent>((event, emit) async {
      emit(
        state.copyWith(
          isLoading: true,
          isError: false,
          isInternet: false,
          homeproduct: [],
        ),
      );

      final result = await iHomeproducts.homeproducts();

      final newState = await result.fold(
        (Mainfailures failure) async {
          // handle failure
          return failure.when(
            clientfailure: () =>
                state.copyWith(isError: true, isLoading: false),
            serverfailure: () =>
                state.copyWith(isError: true, isLoading: false),
            noInternet: () =>
                state.copyWith(isInternet: true, isLoading: false),
          );
        },
        (List<Homeproducts> success) async {
          return state.copyWith(
            isError: false,
            isLoading: false,
            isInternet: false,
            homeproduct: success,
          );
        },
      );

      emit(newState);
    });
  }
}
