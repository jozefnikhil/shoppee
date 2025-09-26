import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:shoppe/Application/homeproducts/homeproducts_bloc.dart';
import 'package:shoppe/Presentation/home/widgets/product_card.dart';
import 'package:shoppe/Presentation/widgets/appbar.dart';
import 'package:shoppe/Presentation/widgets/notification_badge.dart';
import 'package:shoppe/Presentation/widgets/text_widgets.dart';
import 'package:shoppe/routes/route_names.dart';

class ScreenHome extends StatefulWidget {
  const ScreenHome({super.key});

  @override
  State<ScreenHome> createState() => _ScreenHomeState();
}

class _ScreenHomeState extends State<ScreenHome> {
  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) {
      context.read<HomeproductsBloc>().add(HomeproductsEvent.homeproducts());
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: buildAppbar(
        title: "E - Shop",
        cartFunc: () =>
            Navigator.of(context).pushNamed(ApprouteNames.cartscreen),
      ),
      body: SafeArea(
        top: false,
        child: BlocBuilder<HomeproductsBloc, HomeproductsState>(
          builder: (context, state) {
            if (state.isLoading) {
              return Center(child: CircularProgressIndicator());
            }
            if (state.isError) {
              return Center(
                child: Text16Normal(text: "There is no data to show"),
              );
            }
            if (state.isInternet) {
              return Center(
                child: Text16Normal(text: "No Internet Check your connection"),
              );
            }
            return GridView.builder(
              itemCount: state.homeproduct.length,
              padding: EdgeInsets.all(12),
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                mainAxisSpacing: 8,
                mainAxisExtent: 300,
              ),
              itemBuilder: (context, index) => GestureDetector(
                onTap: () {
                  Navigator.of(context).pushNamed(
                    ApprouteNames.productdetailscreen,
                    arguments: {"id": state.homeproduct[index].id},
                  );
                },
                child: productCard(
                  image: state.homeproduct[index].image,
                  itemName: state.homeproduct[index].title!,
                  price: state.homeproduct[index].price.toString(),
                  book: () {
                    showSuccessBadge(context, "Item Added to Cart");
                  },
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
