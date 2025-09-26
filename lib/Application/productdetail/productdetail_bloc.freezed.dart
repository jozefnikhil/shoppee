// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'productdetail_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ProductdetailState {

 bool get isLoading; bool get isError; bool get noInternet; Productdetails? get productdetails;
/// Create a copy of ProductdetailState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductdetailStateCopyWith<ProductdetailState> get copyWith => _$ProductdetailStateCopyWithImpl<ProductdetailState>(this as ProductdetailState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductdetailState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.noInternet, noInternet) || other.noInternet == noInternet)&&(identical(other.productdetails, productdetails) || other.productdetails == productdetails));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,isError,noInternet,productdetails);

@override
String toString() {
  return 'ProductdetailState(isLoading: $isLoading, isError: $isError, noInternet: $noInternet, productdetails: $productdetails)';
}


}

/// @nodoc
abstract mixin class $ProductdetailStateCopyWith<$Res>  {
  factory $ProductdetailStateCopyWith(ProductdetailState value, $Res Function(ProductdetailState) _then) = _$ProductdetailStateCopyWithImpl;
@useResult
$Res call({
 bool isLoading, bool isError, bool noInternet, Productdetails? productdetails
});




}
/// @nodoc
class _$ProductdetailStateCopyWithImpl<$Res>
    implements $ProductdetailStateCopyWith<$Res> {
  _$ProductdetailStateCopyWithImpl(this._self, this._then);

  final ProductdetailState _self;
  final $Res Function(ProductdetailState) _then;

/// Create a copy of ProductdetailState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isLoading = null,Object? isError = null,Object? noInternet = null,Object? productdetails = freezed,}) {
  return _then(_self.copyWith(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,noInternet: null == noInternet ? _self.noInternet : noInternet // ignore: cast_nullable_to_non_nullable
as bool,productdetails: freezed == productdetails ? _self.productdetails : productdetails // ignore: cast_nullable_to_non_nullable
as Productdetails?,
  ));
}

}


/// Adds pattern-matching-related methods to [ProductdetailState].
extension ProductdetailStatePatterns on ProductdetailState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductdetailState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductdetailState() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductdetailState value)  $default,){
final _that = this;
switch (_that) {
case _ProductdetailState():
return $default(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductdetailState value)?  $default,){
final _that = this;
switch (_that) {
case _ProductdetailState() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool isLoading,  bool isError,  bool noInternet,  Productdetails? productdetails)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductdetailState() when $default != null:
return $default(_that.isLoading,_that.isError,_that.noInternet,_that.productdetails);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool isLoading,  bool isError,  bool noInternet,  Productdetails? productdetails)  $default,) {final _that = this;
switch (_that) {
case _ProductdetailState():
return $default(_that.isLoading,_that.isError,_that.noInternet,_that.productdetails);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool isLoading,  bool isError,  bool noInternet,  Productdetails? productdetails)?  $default,) {final _that = this;
switch (_that) {
case _ProductdetailState() when $default != null:
return $default(_that.isLoading,_that.isError,_that.noInternet,_that.productdetails);case _:
  return null;

}
}

}

/// @nodoc


class _ProductdetailState implements ProductdetailState {
  const _ProductdetailState({required this.isLoading, required this.isError, required this.noInternet, required this.productdetails});
  

@override final  bool isLoading;
@override final  bool isError;
@override final  bool noInternet;
@override final  Productdetails? productdetails;

/// Create a copy of ProductdetailState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductdetailStateCopyWith<_ProductdetailState> get copyWith => __$ProductdetailStateCopyWithImpl<_ProductdetailState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductdetailState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.noInternet, noInternet) || other.noInternet == noInternet)&&(identical(other.productdetails, productdetails) || other.productdetails == productdetails));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,isError,noInternet,productdetails);

@override
String toString() {
  return 'ProductdetailState(isLoading: $isLoading, isError: $isError, noInternet: $noInternet, productdetails: $productdetails)';
}


}

/// @nodoc
abstract mixin class _$ProductdetailStateCopyWith<$Res> implements $ProductdetailStateCopyWith<$Res> {
  factory _$ProductdetailStateCopyWith(_ProductdetailState value, $Res Function(_ProductdetailState) _then) = __$ProductdetailStateCopyWithImpl;
@override @useResult
$Res call({
 bool isLoading, bool isError, bool noInternet, Productdetails? productdetails
});




}
/// @nodoc
class __$ProductdetailStateCopyWithImpl<$Res>
    implements _$ProductdetailStateCopyWith<$Res> {
  __$ProductdetailStateCopyWithImpl(this._self, this._then);

  final _ProductdetailState _self;
  final $Res Function(_ProductdetailState) _then;

/// Create a copy of ProductdetailState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isLoading = null,Object? isError = null,Object? noInternet = null,Object? productdetails = freezed,}) {
  return _then(_ProductdetailState(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,noInternet: null == noInternet ? _self.noInternet : noInternet // ignore: cast_nullable_to_non_nullable
as bool,productdetails: freezed == productdetails ? _self.productdetails : productdetails // ignore: cast_nullable_to_non_nullable
as Productdetails?,
  ));
}


}

/// @nodoc
mixin _$ProductdetailEvent {

 String get id;
/// Create a copy of ProductdetailEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductdetailEventCopyWith<ProductdetailEvent> get copyWith => _$ProductdetailEventCopyWithImpl<ProductdetailEvent>(this as ProductdetailEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductdetailEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'ProductdetailEvent(id: $id)';
}


}

/// @nodoc
abstract mixin class $ProductdetailEventCopyWith<$Res>  {
  factory $ProductdetailEventCopyWith(ProductdetailEvent value, $Res Function(ProductdetailEvent) _then) = _$ProductdetailEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$ProductdetailEventCopyWithImpl<$Res>
    implements $ProductdetailEventCopyWith<$Res> {
  _$ProductdetailEventCopyWithImpl(this._self, this._then);

  final ProductdetailEvent _self;
  final $Res Function(ProductdetailEvent) _then;

/// Create a copy of ProductdetailEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ProductdetailEvent].
extension ProductdetailEventPatterns on ProductdetailEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Productdetail value)?  productdetail,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Productdetail() when productdetail != null:
return productdetail(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Productdetail value)  productdetail,}){
final _that = this;
switch (_that) {
case _Productdetail():
return productdetail(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Productdetail value)?  productdetail,}){
final _that = this;
switch (_that) {
case _Productdetail() when productdetail != null:
return productdetail(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id)?  productdetail,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Productdetail() when productdetail != null:
return productdetail(_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id)  productdetail,}) {final _that = this;
switch (_that) {
case _Productdetail():
return productdetail(_that.id);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id)?  productdetail,}) {final _that = this;
switch (_that) {
case _Productdetail() when productdetail != null:
return productdetail(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _Productdetail implements ProductdetailEvent {
  const _Productdetail({required this.id});
  

@override final  String id;

/// Create a copy of ProductdetailEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductdetailCopyWith<_Productdetail> get copyWith => __$ProductdetailCopyWithImpl<_Productdetail>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Productdetail&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'ProductdetailEvent.productdetail(id: $id)';
}


}

/// @nodoc
abstract mixin class _$ProductdetailCopyWith<$Res> implements $ProductdetailEventCopyWith<$Res> {
  factory _$ProductdetailCopyWith(_Productdetail value, $Res Function(_Productdetail) _then) = __$ProductdetailCopyWithImpl;
@override @useResult
$Res call({
 String id
});




}
/// @nodoc
class __$ProductdetailCopyWithImpl<$Res>
    implements _$ProductdetailCopyWith<$Res> {
  __$ProductdetailCopyWithImpl(this._self, this._then);

  final _Productdetail _self;
  final $Res Function(_Productdetail) _then;

/// Create a copy of ProductdetailEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_Productdetail(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
