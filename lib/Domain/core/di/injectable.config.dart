// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:get_it/get_it.dart' as _i174;
import 'package:injectable/injectable.dart' as _i526;
import 'package:shoppe/Application/homeproducts/homeproducts_bloc.dart'
    as _i480;
import 'package:shoppe/Application/productdetail/productdetail_bloc.dart'
    as _i752;
import 'package:shoppe/Domain/models/i_homeproducts.dart' as _i554;
import 'package:shoppe/Domain/models/i_product_details.dart' as _i209;
import 'package:shoppe/Infrastructure/home_products_repo.dart' as _i500;
import 'package:shoppe/Infrastructure/product_details_repo.dart' as _i525;

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    gh.lazySingleton<_i554.IHomeproducts>(() => _i500.HomeProductsRepo());
    gh.lazySingleton<_i209.IProductDetails>(() => _i525.ProductDetailsRepo());
    gh.factory<_i480.HomeproductsBloc>(
      () => _i480.HomeproductsBloc(gh<_i554.IHomeproducts>()),
    );
    gh.factory<_i752.ProductdetailBloc>(
      () => _i752.ProductdetailBloc(gh<_i209.IProductDetails>()),
    );
    return this;
  }
}
