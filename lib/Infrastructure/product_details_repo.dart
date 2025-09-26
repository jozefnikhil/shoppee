import 'dart:developer';
import 'dart:io';

import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:shoppe/Core/constants.dart';
import 'package:shoppe/Domain/core/failures/mainfailures.dart';
import 'package:shoppe/Domain/models/i_product_details.dart';
import 'package:shoppe/Domain/models/productdetails/productdetails.dart';

@LazySingleton(as: IProductDetails)
class ProductDetailsRepo implements IProductDetails {
  @override
  Future<Either<Mainfailures, Productdetails>> productdetail({
    required String id,
  }) async {
    try {
      final Response response = await Dio(
        BaseOptions(baseUrl: baseurl),
      ).get("products/$id");
      if (response.statusCode == 200) {
        final data = response.data;
        // Assuming data is a Map<String, dynamic> for a single product
        final product = Productdetails.fromJson(data);
        return Right(product);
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
