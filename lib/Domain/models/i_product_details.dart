import 'package:dartz/dartz.dart';
import 'package:shoppe/Domain/core/failures/mainfailures.dart';
import 'package:shoppe/Domain/models/productdetails/productdetails.dart';

abstract class IProductDetails {
  Future<Either<Mainfailures, Productdetails>> productdetail({
    required String id,
  });
}
