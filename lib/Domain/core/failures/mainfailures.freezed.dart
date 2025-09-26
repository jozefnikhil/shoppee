// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'mainfailures.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$Mainfailures {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Mainfailures);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'Mainfailures()';
}


}

/// @nodoc
class $MainfailuresCopyWith<$Res>  {
$MainfailuresCopyWith(Mainfailures _, $Res Function(Mainfailures) __);
}


/// Adds pattern-matching-related methods to [Mainfailures].
extension MainfailuresPatterns on Mainfailures {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Clientfailure value)?  clientfailure,TResult Function( Serverfailure value)?  serverfailure,TResult Function( NoInternet value)?  noInternet,required TResult orElse(),}){
final _that = this;
switch (_that) {
case Clientfailure() when clientfailure != null:
return clientfailure(_that);case Serverfailure() when serverfailure != null:
return serverfailure(_that);case NoInternet() when noInternet != null:
return noInternet(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Clientfailure value)  clientfailure,required TResult Function( Serverfailure value)  serverfailure,required TResult Function( NoInternet value)  noInternet,}){
final _that = this;
switch (_that) {
case Clientfailure():
return clientfailure(_that);case Serverfailure():
return serverfailure(_that);case NoInternet():
return noInternet(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Clientfailure value)?  clientfailure,TResult? Function( Serverfailure value)?  serverfailure,TResult? Function( NoInternet value)?  noInternet,}){
final _that = this;
switch (_that) {
case Clientfailure() when clientfailure != null:
return clientfailure(_that);case Serverfailure() when serverfailure != null:
return serverfailure(_that);case NoInternet() when noInternet != null:
return noInternet(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  clientfailure,TResult Function()?  serverfailure,TResult Function()?  noInternet,required TResult orElse(),}) {final _that = this;
switch (_that) {
case Clientfailure() when clientfailure != null:
return clientfailure();case Serverfailure() when serverfailure != null:
return serverfailure();case NoInternet() when noInternet != null:
return noInternet();case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  clientfailure,required TResult Function()  serverfailure,required TResult Function()  noInternet,}) {final _that = this;
switch (_that) {
case Clientfailure():
return clientfailure();case Serverfailure():
return serverfailure();case NoInternet():
return noInternet();case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  clientfailure,TResult? Function()?  serverfailure,TResult? Function()?  noInternet,}) {final _that = this;
switch (_that) {
case Clientfailure() when clientfailure != null:
return clientfailure();case Serverfailure() when serverfailure != null:
return serverfailure();case NoInternet() when noInternet != null:
return noInternet();case _:
  return null;

}
}

}

/// @nodoc


class Clientfailure implements Mainfailures {
   Clientfailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Clientfailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'Mainfailures.clientfailure()';
}


}




/// @nodoc


class Serverfailure implements Mainfailures {
   Serverfailure();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Serverfailure);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'Mainfailures.serverfailure()';
}


}




/// @nodoc


class NoInternet implements Mainfailures {
   NoInternet();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NoInternet);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'Mainfailures.noInternet()';
}


}




// dart format on
