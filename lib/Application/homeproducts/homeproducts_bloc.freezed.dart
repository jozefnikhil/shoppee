// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'homeproducts_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$HomeproductsState {

 bool get isLoading; bool get isError; bool get isInternet; List<Homeproducts> get homeproduct;
/// Create a copy of HomeproductsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HomeproductsStateCopyWith<HomeproductsState> get copyWith => _$HomeproductsStateCopyWithImpl<HomeproductsState>(this as HomeproductsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeproductsState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.isInternet, isInternet) || other.isInternet == isInternet)&&const DeepCollectionEquality().equals(other.homeproduct, homeproduct));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,isError,isInternet,const DeepCollectionEquality().hash(homeproduct));

@override
String toString() {
  return 'HomeproductsState(isLoading: $isLoading, isError: $isError, isInternet: $isInternet, homeproduct: $homeproduct)';
}


}

/// @nodoc
abstract mixin class $HomeproductsStateCopyWith<$Res>  {
  factory $HomeproductsStateCopyWith(HomeproductsState value, $Res Function(HomeproductsState) _then) = _$HomeproductsStateCopyWithImpl;
@useResult
$Res call({
 bool isLoading, bool isError, bool isInternet, List<Homeproducts> homeproduct
});




}
/// @nodoc
class _$HomeproductsStateCopyWithImpl<$Res>
    implements $HomeproductsStateCopyWith<$Res> {
  _$HomeproductsStateCopyWithImpl(this._self, this._then);

  final HomeproductsState _self;
  final $Res Function(HomeproductsState) _then;

/// Create a copy of HomeproductsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isLoading = null,Object? isError = null,Object? isInternet = null,Object? homeproduct = null,}) {
  return _then(_self.copyWith(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,isInternet: null == isInternet ? _self.isInternet : isInternet // ignore: cast_nullable_to_non_nullable
as bool,homeproduct: null == homeproduct ? _self.homeproduct : homeproduct // ignore: cast_nullable_to_non_nullable
as List<Homeproducts>,
  ));
}

}


/// Adds pattern-matching-related methods to [HomeproductsState].
extension HomeproductsStatePatterns on HomeproductsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HomeproductsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HomeproductsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HomeproductsState value)  $default,){
final _that = this;
switch (_that) {
case _HomeproductsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HomeproductsState value)?  $default,){
final _that = this;
switch (_that) {
case _HomeproductsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool isLoading,  bool isError,  bool isInternet,  List<Homeproducts> homeproduct)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HomeproductsState() when $default != null:
return $default(_that.isLoading,_that.isError,_that.isInternet,_that.homeproduct);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool isLoading,  bool isError,  bool isInternet,  List<Homeproducts> homeproduct)  $default,) {final _that = this;
switch (_that) {
case _HomeproductsState():
return $default(_that.isLoading,_that.isError,_that.isInternet,_that.homeproduct);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool isLoading,  bool isError,  bool isInternet,  List<Homeproducts> homeproduct)?  $default,) {final _that = this;
switch (_that) {
case _HomeproductsState() when $default != null:
return $default(_that.isLoading,_that.isError,_that.isInternet,_that.homeproduct);case _:
  return null;

}
}

}

/// @nodoc


class _HomeproductsState implements HomeproductsState {
  const _HomeproductsState({required this.isLoading, required this.isError, required this.isInternet, required final  List<Homeproducts> homeproduct}): _homeproduct = homeproduct;
  

@override final  bool isLoading;
@override final  bool isError;
@override final  bool isInternet;
 final  List<Homeproducts> _homeproduct;
@override List<Homeproducts> get homeproduct {
  if (_homeproduct is EqualUnmodifiableListView) return _homeproduct;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_homeproduct);
}


/// Create a copy of HomeproductsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HomeproductsStateCopyWith<_HomeproductsState> get copyWith => __$HomeproductsStateCopyWithImpl<_HomeproductsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HomeproductsState&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.isInternet, isInternet) || other.isInternet == isInternet)&&const DeepCollectionEquality().equals(other._homeproduct, _homeproduct));
}


@override
int get hashCode => Object.hash(runtimeType,isLoading,isError,isInternet,const DeepCollectionEquality().hash(_homeproduct));

@override
String toString() {
  return 'HomeproductsState(isLoading: $isLoading, isError: $isError, isInternet: $isInternet, homeproduct: $homeproduct)';
}


}

/// @nodoc
abstract mixin class _$HomeproductsStateCopyWith<$Res> implements $HomeproductsStateCopyWith<$Res> {
  factory _$HomeproductsStateCopyWith(_HomeproductsState value, $Res Function(_HomeproductsState) _then) = __$HomeproductsStateCopyWithImpl;
@override @useResult
$Res call({
 bool isLoading, bool isError, bool isInternet, List<Homeproducts> homeproduct
});




}
/// @nodoc
class __$HomeproductsStateCopyWithImpl<$Res>
    implements _$HomeproductsStateCopyWith<$Res> {
  __$HomeproductsStateCopyWithImpl(this._self, this._then);

  final _HomeproductsState _self;
  final $Res Function(_HomeproductsState) _then;

/// Create a copy of HomeproductsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isLoading = null,Object? isError = null,Object? isInternet = null,Object? homeproduct = null,}) {
  return _then(_HomeproductsState(
isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,isInternet: null == isInternet ? _self.isInternet : isInternet // ignore: cast_nullable_to_non_nullable
as bool,homeproduct: null == homeproduct ? _self._homeproduct : homeproduct // ignore: cast_nullable_to_non_nullable
as List<Homeproducts>,
  ));
}


}

/// @nodoc
mixin _$HomeproductsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeproductsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'HomeproductsEvent()';
}


}

/// @nodoc
class $HomeproductsEventCopyWith<$Res>  {
$HomeproductsEventCopyWith(HomeproductsEvent _, $Res Function(HomeproductsEvent) __);
}


/// Adds pattern-matching-related methods to [HomeproductsEvent].
extension HomeproductsEventPatterns on HomeproductsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Homeproducts value)?  homeproducts,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Homeproducts() when homeproducts != null:
return homeproducts(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Homeproducts value)  homeproducts,}){
final _that = this;
switch (_that) {
case _Homeproducts():
return homeproducts(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Homeproducts value)?  homeproducts,}){
final _that = this;
switch (_that) {
case _Homeproducts() when homeproducts != null:
return homeproducts(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  homeproducts,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Homeproducts() when homeproducts != null:
return homeproducts();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  homeproducts,}) {final _that = this;
switch (_that) {
case _Homeproducts():
return homeproducts();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  homeproducts,}) {final _that = this;
switch (_that) {
case _Homeproducts() when homeproducts != null:
return homeproducts();case _:
  return null;

}
}

}

/// @nodoc


class _Homeproducts implements HomeproductsEvent {
  const _Homeproducts();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Homeproducts);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'HomeproductsEvent.homeproducts()';
}


}




// dart format on
