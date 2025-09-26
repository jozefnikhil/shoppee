part of 'productdetail_bloc.dart';

@freezed
abstract class ProductdetailEvent with _$ProductdetailEvent {
  const factory ProductdetailEvent.productdetail({
    required String id,
  }) = _Productdetail;

}