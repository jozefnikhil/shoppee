import 'package:dartz/dartz.dart';
import 'package:shoppe/Domain/core/failures/mainfailures.dart';
import 'package:shoppe/Domain/models/homeproducts/homeproducts.dart';

abstract class IHomeproducts {
  Future<Either<Mainfailures, List<Homeproducts>>> homeproducts();
}
