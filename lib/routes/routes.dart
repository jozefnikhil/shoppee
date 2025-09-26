import 'dart:developer';

import 'package:flutter/material.dart';
import 'package:shoppe/Presentation/cart/screen_cart.dart';
import 'package:shoppe/Presentation/home/screen_home.dart';
import 'package:shoppe/Presentation/product%20detail/screen_product_detail.dart';
import 'package:shoppe/routes/route_names.dart';

class RouteEntity {
  String path;
  Widget page;
  
  RouteEntity({required this.page, required this.path});
}

class AppRoutes {
  static List<RouteEntity> routes() {
    return [
      RouteEntity(page: ScreenHome(), path: ApprouteNames.homescreen),
      RouteEntity(
        page: ScreenProductDetail(),
        path: ApprouteNames.productdetailscreen,
      ),
      RouteEntity(page: ScreenCart(), path: ApprouteNames.cartscreen),
    ];
  }

  static MaterialPageRoute generalRouteSettings(RouteSettings settings) {
    log('my route name is ${settings.name}');

    if (settings.name != null) {
      var result = routes().where((element) => element.path == settings.name);
      if (result.isNotEmpty) {
        return MaterialPageRoute(
          builder: (_) => result.first.page,
          settings: settings,
        );
        // }
      }
    }

    return MaterialPageRoute(builder: (_) => ScreenHome(), settings: settings);
  }
}
