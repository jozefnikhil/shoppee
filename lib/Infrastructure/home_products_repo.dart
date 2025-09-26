import 'dart:developer';
import 'dart:io';

import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:shoppe/Core/constants.dart';
import 'package:shoppe/Domain/core/failures/mainfailures.dart';
import 'package:shoppe/Domain/models/homeproducts/homeproducts.dart';
import 'package:shoppe/Domain/models/i_homeproducts.dart';

@LazySingleton(as: IHomeproducts)
class HomeProductsRepo implements IHomeproducts {
  @override
  Future<Either<Mainfailures, List<Homeproducts>>> homeproducts() async {
    try {
      final Response response = await Dio(
        BaseOptions(baseUrl: baseurl),
      ).get("products");
      if (response.statusCode == 200) {
        final List<dynamic> data = response.data;
        final homedata = data.map((e) => Homeproducts.fromJson(e)).toList();
        return Right(homedata);
      } else {
        return Left(Mainfailures.serverfailure());
      }
    } on DioException catch (e) {
      log('DioError: $e');

      if (e.type == DioExceptionType.connectionError ||
          e.error is SocketException ||
          e.message?.contains('No route to host') == true ||
          e.message?.contains('Failed host lookup') == true) {
        return Left(Mainfailures.noInternet());
      }

      return Left(Mainfailures.clientfailure());
    } catch (e) {
      if (e is SocketException) {
        return Left(Mainfailures.noInternet());
      }
      log('Error: $e');
      return Left(Mainfailures.serverfailure());
    }
  }
}
