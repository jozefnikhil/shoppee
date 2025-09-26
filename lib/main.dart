import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:shoppe/Application/homeproducts/homeproducts_bloc.dart';
import 'package:shoppe/Application/productdetail/productdetail_bloc.dart';
import 'package:shoppe/Domain/core/di/injectable.dart';
import 'package:shoppe/routes/routes.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await configureInjection();
  runApp(
    MultiBlocProvider(
      providers: [
        BlocProvider(create: (context) => getIt<HomeproductsBloc>()),
        BlocProvider(create: (context) => getIt<ProductdetailBloc>()),
        // Add other global BLoCs here
      ],
      child: MyApp(),
    ),
  );
}

final GlobalKey<NavigatorState> navKey = GlobalKey<NavigatorState>();

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      onGenerateRoute: (settings) => AppRoutes.generalRouteSettings(settings),
    );
  }
}
