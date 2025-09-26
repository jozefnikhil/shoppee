import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:shoppe/Application/productdetail/productdetail_bloc.dart';
import 'package:shoppe/Presentation/widgets/app_buttons.dart';
import 'package:shoppe/Presentation/widgets/appbar.dart';
import 'package:shoppe/Presentation/widgets/notification_badge.dart';
import 'package:shoppe/Presentation/widgets/text_widgets.dart';
import 'package:shoppe/routes/route_names.dart';

class ScreenProductDetail extends StatefulWidget {
  const ScreenProductDetail({super.key});

  @override
  State<ScreenProductDetail> createState() => _ScreenProductDetailState();
}

class _ScreenProductDetailState extends State<ScreenProductDetail> {
  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) {
      final args =
          ModalRoute.of(context)?.settings.arguments as Map<String, dynamic>?;

      final id = args != null && args.containsKey('id')
          ? args['id']
          : "Unknown";

      // Trigger the BLoC event safely after first frame
      context.read<ProductdetailBloc>().add(
        ProductdetailEvent.productdetail(id: id.toString()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: buildAppbar2(
        title: "Product Detail",
        cartFunc: () {
          Navigator.of(context).pushNamed(ApprouteNames.cartscreen);
        },
      ),
      body: SafeArea(
        top: false,
        child: SingleChildScrollView(
          child: BlocBuilder<ProductdetailBloc, ProductdetailState>(
            builder: (context, state) {
              if (state.isLoading) {
                return SizedBox(
                  height: 500,
                  child: Center(child: CircularProgressIndicator()),
                );
              }
              if (state.isError) {
                return Center(
                  child: Text16Normal(text: "There is no data to show"),
                );
              }
              if (state.noInternet) {
                return Center(
                  child: Text16Normal(
                    text: "No Internet Check your connection",
                  ),
                );
              }
              return Padding(
                padding: EdgeInsets.symmetric(horizontal: 10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(height: 20),
                    if (state.productdetails?.image != null &&
                        state.productdetails!.image!.isNotEmpty)
                      Container(
                        height: 285,
                        margin: EdgeInsets.all(16),
                        width: double.infinity,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(12),
                          image: DecorationImage(
                            image: NetworkImage(state.productdetails!.image!),
                            fit: BoxFit.contain,
                          ),
                        ),
                      ),

                    SizedBox(height: 20),
                    text24Normal(
                      text: state.productdetails?.title ?? "No title",
                      fontweight: FontWeight.w500,
                    ),
                    SizedBox(height: 30),
                    Text16Normal(
                      text:
                          state.productdetails?.description ?? "No description",
                      textAlign: TextAlign.start,
                      lines: 8,
                    ),

                    SizedBox(height: 20),

                    AddCartButton(
                      func: () {
                        showSuccessBadge(context, "Added to cart");
                      },
                    ),

                    SizedBox(height: 20),
                  ],
                ),
              );
            },
          ),
        ),
      ),
    );
  }
}
