import 'package:freezed_annotation/freezed_annotation.dart';

part 'mainfailures.freezed.dart';

@freezed
class Mainfailures with _$Mainfailures {
  factory Mainfailures.clientfailure() = Clientfailure;
  factory Mainfailures.serverfailure() = Serverfailure;
  factory Mainfailures.noInternet() = NoInternet;
}
