// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'cruise_booking_data.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CruiseBookingData {

  String get cruiseBookingNumber;

  String get cruiseShipName;

  double get cruiseModelNumber;

  String get cruiseLinerName;

  DateTime get cruiseDepartureTime;

  DateTime get cruiseArrivalTime;

  String get cruiseDepartureLocation;

  String get cruiseArrivalLocation;

  /// Create a copy of CruiseBookingData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $CruiseBookingDataCopyWith<CruiseBookingData> get copyWith =>
      _$CruiseBookingDataCopyWithImpl<CruiseBookingData>(
          this as CruiseBookingData, _$identity);

  /// Serializes this CruiseBookingData to a JSON map.
  Map<String, dynamic> toJson();


  @override
  bool operator ==(Object other) {
    final _this = this as CruiseBookingData;
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is CruiseBookingData &&
            (identical(other.cruiseBookingNumber, _this.cruiseBookingNumber) ||
                other.cruiseBookingNumber == _this.cruiseBookingNumber) &&
            (identical(other.cruiseShipName, _this.cruiseShipName) ||
                other.cruiseShipName == _this.cruiseShipName) &&
            (identical(other.cruiseModelNumber, _this.cruiseModelNumber) ||
                other.cruiseModelNumber == _this.cruiseModelNumber) &&
            (identical(other.cruiseLinerName, _this.cruiseLinerName) ||
                other.cruiseLinerName == _this.cruiseLinerName) &&
            (identical(other.cruiseDepartureTime, _this.cruiseDepartureTime) ||
                other.cruiseDepartureTime == _this.cruiseDepartureTime) &&
            (identical(other.cruiseArrivalTime, _this.cruiseArrivalTime) ||
                other.cruiseArrivalTime == _this.cruiseArrivalTime) &&
            (identical(
                other.cruiseDepartureLocation, _this.cruiseDepartureLocation) ||
                other.cruiseDepartureLocation ==
                    _this.cruiseDepartureLocation) && (identical(
            other.cruiseArrivalLocation, _this.cruiseArrivalLocation) ||
            other.cruiseArrivalLocation == _this.cruiseArrivalLocation));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    final _this = this as CruiseBookingData;
    return Object.hash(
        runtimeType,
        _this.cruiseBookingNumber,
        _this.cruiseShipName,
        _this.cruiseModelNumber,
        _this.cruiseLinerName,
        _this.cruiseDepartureTime,
        _this.cruiseArrivalTime,
        _this.cruiseDepartureLocation,
        _this.cruiseArrivalLocation);
  }

  @override
  String toString() {
    final _this = this as CruiseBookingData;
    return 'CruiseBookingData(cruiseBookingNumber: ${_this
        .cruiseBookingNumber}, cruiseShipName: ${_this
        .cruiseShipName}, cruiseModelNumber: ${_this
        .cruiseModelNumber}, cruiseLinerName: ${_this
        .cruiseLinerName}, cruiseDepartureTime: ${_this
        .cruiseDepartureTime}, cruiseArrivalTime: ${_this
        .cruiseArrivalTime}, cruiseDepartureLocation: ${_this
        .cruiseDepartureLocation}, cruiseArrivalLocation: ${_this
        .cruiseArrivalLocation})';
  }


}

/// @nodoc
abstract mixin class $CruiseBookingDataCopyWith<$Res> {
  factory $CruiseBookingDataCopyWith(CruiseBookingData value,
      $Res Function(CruiseBookingData) _then) = _$CruiseBookingDataCopyWithImpl;

  @useResult
  $Res call({
    String cruiseBookingNumber, String cruiseShipName, double cruiseModelNumber, String cruiseLinerName, DateTime cruiseDepartureTime, DateTime cruiseArrivalTime, String cruiseDepartureLocation, String cruiseArrivalLocation
  });


}
/// @nodoc
class _$CruiseBookingDataCopyWithImpl<$Res>
    implements $CruiseBookingDataCopyWith<$Res> {
  _$CruiseBookingDataCopyWithImpl(this._self, this._then);

  final CruiseBookingData _self;
  final $Res Function(CruiseBookingData) _then;

  /// Create a copy of CruiseBookingData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call(
      {Object? cruiseBookingNumber = null, Object? cruiseShipName = null, Object? cruiseModelNumber = null, Object? cruiseLinerName = null, Object? cruiseDepartureTime = null, Object? cruiseArrivalTime = null, Object? cruiseDepartureLocation = null, Object? cruiseArrivalLocation = null,}) {
    return _then(CruiseBookingData(
      cruiseBookingNumber: null == cruiseBookingNumber
          ? _self.cruiseBookingNumber
          : cruiseBookingNumber // ignore: cast_nullable_to_non_nullable
      as String,
      cruiseShipName: null == cruiseShipName
          ? _self.cruiseShipName
          : cruiseShipName // ignore: cast_nullable_to_non_nullable
      as String,
      cruiseModelNumber: null == cruiseModelNumber
          ? _self.cruiseModelNumber
          : cruiseModelNumber // ignore: cast_nullable_to_non_nullable
      as double,
      cruiseLinerName: null == cruiseLinerName
          ? _self.cruiseLinerName
          : cruiseLinerName // ignore: cast_nullable_to_non_nullable
      as String,
      cruiseDepartureTime: null == cruiseDepartureTime
          ? _self.cruiseDepartureTime
          : cruiseDepartureTime // ignore: cast_nullable_to_non_nullable
      as DateTime,
      cruiseArrivalTime: null == cruiseArrivalTime
          ? _self.cruiseArrivalTime
          : cruiseArrivalTime // ignore: cast_nullable_to_non_nullable
      as DateTime,
      cruiseDepartureLocation: null == cruiseDepartureLocation
          ? _self.cruiseDepartureLocation
          : cruiseDepartureLocation // ignore: cast_nullable_to_non_nullable
      as String,
      cruiseArrivalLocation: null == cruiseArrivalLocation
          ? _self.cruiseArrivalLocation
          : cruiseArrivalLocation // ignore: cast_nullable_to_non_nullable
      as String,
    ));
  }

}


/// Adds pattern-matching-related methods to [CruiseBookingData].
extension CruiseBookingDataPatterns on CruiseBookingData {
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

  @optionalTypeArgs TResult maybeMap

  <

  TResult

  extends

  Object?

  >

  (

  TResult Function( _CruiseBookingData value)? $default,{required TResult orElse(),}){
  final _that = this;
  switch (_that) {
  case _CruiseBookingData() when $default != null:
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

  @optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CruiseBookingData value) $default,){
  final _that = this;
  switch (_that) {
  case _CruiseBookingData():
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

  @optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CruiseBookingData value)? $default,){
  final _that = this;
  switch (_that) {
  case _CruiseBookingData() when $default != null:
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

  @optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String cruiseBookingNumber, String cruiseShipName, double cruiseModelNumber, String cruiseLinerName, DateTime cruiseDepartureTime, DateTime cruiseArrivalTime, String cruiseDepartureLocation, String cruiseArrivalLocation)? $default,{required TResult orElse(),}) {final _that = this;
  switch (_that) {
  case _CruiseBookingData() when $default != null:
  return $default(_that.cruiseBookingNumber,_that.cruiseShipName,_that.cruiseModelNumber,_that.cruiseLinerName,_that.cruiseDepartureTime,_that.cruiseArrivalTime,_that.cruiseDepartureLocation,_that.cruiseArrivalLocation);case _:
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

  @optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String cruiseBookingNumber, String cruiseShipName, double cruiseModelNumber, String cruiseLinerName, DateTime cruiseDepartureTime, DateTime cruiseArrivalTime, String cruiseDepartureLocation, String cruiseArrivalLocation) $default,) {final _that = this;
  switch (_that) {
  case _CruiseBookingData():
  return $default(_that.cruiseBookingNumber,_that.cruiseShipName,_that.cruiseModelNumber,_that.cruiseLinerName,_that.cruiseDepartureTime,_that.cruiseArrivalTime,_that.cruiseDepartureLocation,_that.cruiseArrivalLocation);case _:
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

  @optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String cruiseBookingNumber, String cruiseShipName, double cruiseModelNumber, String cruiseLinerName, DateTime cruiseDepartureTime, DateTime cruiseArrivalTime, String cruiseDepartureLocation, String cruiseArrivalLocation)? $default,) {final _that = this;
  switch (_that) {
  case _CruiseBookingData() when $default != null:
  return $default(_that.cruiseBookingNumber,_that.cruiseShipName,_that.cruiseModelNumber,_that.cruiseLinerName,_that.cruiseDepartureTime,_that.cruiseArrivalTime,_that.cruiseDepartureLocation,_that.cruiseArrivalLocation);case _:
  return null;

  }
  }

}

/// @nodoc
@JsonSerializable()

class _CruiseBookingData implements CruiseBookingData {
  const _CruiseBookingData(
      {required this.cruiseBookingNumber, required this.cruiseShipName, required this.cruiseModelNumber, required this.cruiseLinerName, required this.cruiseDepartureTime, required this.cruiseArrivalTime, required this.cruiseDepartureLocation, required this.cruiseArrivalLocation});

  factory _CruiseBookingData.fromJson(Map<String, dynamic> json) =>
      _$CruiseBookingDataFromJson(json);

  @override final String cruiseBookingNumber;
  @override final String cruiseShipName;
  @override final double cruiseModelNumber;
  @override final String cruiseLinerName;
  @override final DateTime cruiseDepartureTime;
  @override final DateTime cruiseArrivalTime;
  @override final String cruiseDepartureLocation;
  @override final String cruiseArrivalLocation;

  /// Create a copy of CruiseBookingData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$CruiseBookingDataCopyWith<_CruiseBookingData> get copyWith =>
      __$CruiseBookingDataCopyWithImpl<_CruiseBookingData>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$CruiseBookingDataToJson(this,);
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _CruiseBookingData &&
            (identical(other.cruiseBookingNumber, cruiseBookingNumber) ||
                other.cruiseBookingNumber == cruiseBookingNumber) &&
            (identical(other.cruiseShipName, cruiseShipName) ||
                other.cruiseShipName == cruiseShipName) &&
            (identical(other.cruiseModelNumber, cruiseModelNumber) ||
                other.cruiseModelNumber == cruiseModelNumber) &&
            (identical(other.cruiseLinerName, cruiseLinerName) ||
                other.cruiseLinerName == cruiseLinerName) &&
            (identical(other.cruiseDepartureTime, cruiseDepartureTime) ||
                other.cruiseDepartureTime == cruiseDepartureTime) &&
            (identical(other.cruiseArrivalTime, cruiseArrivalTime) ||
                other.cruiseArrivalTime == cruiseArrivalTime) && (identical(
            other.cruiseDepartureLocation, cruiseDepartureLocation) ||
            other.cruiseDepartureLocation == cruiseDepartureLocation) &&
            (identical(other.cruiseArrivalLocation, cruiseArrivalLocation) ||
                other.cruiseArrivalLocation == cruiseArrivalLocation));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode {
    return Object.hash(
        runtimeType,
        cruiseBookingNumber,
        cruiseShipName,
        cruiseModelNumber,
        cruiseLinerName,
        cruiseDepartureTime,
        cruiseArrivalTime,
        cruiseDepartureLocation,
        cruiseArrivalLocation);
  }

  @override
  String toString() {
    return 'CruiseBookingData(cruiseBookingNumber: $cruiseBookingNumber, cruiseShipName: $cruiseShipName, cruiseModelNumber: $cruiseModelNumber, cruiseLinerName: $cruiseLinerName, cruiseDepartureTime: $cruiseDepartureTime, cruiseArrivalTime: $cruiseArrivalTime, cruiseDepartureLocation: $cruiseDepartureLocation, cruiseArrivalLocation: $cruiseArrivalLocation)';
  }


}

/// @nodoc
abstract mixin class _$CruiseBookingDataCopyWith<$Res>
    implements $CruiseBookingDataCopyWith<$Res> {
  factory _$CruiseBookingDataCopyWith(_CruiseBookingData value,
      $Res Function(_CruiseBookingData) _then) = __$CruiseBookingDataCopyWithImpl;

  @override
  @useResult
  $Res call({
    String cruiseBookingNumber, String cruiseShipName, double cruiseModelNumber, String cruiseLinerName, DateTime cruiseDepartureTime, DateTime cruiseArrivalTime, String cruiseDepartureLocation, String cruiseArrivalLocation
  });


}
/// @nodoc
class __$CruiseBookingDataCopyWithImpl<$Res>
    implements _$CruiseBookingDataCopyWith<$Res> {
  __$CruiseBookingDataCopyWithImpl(this._self, this._then);

  final _CruiseBookingData _self;
  final $Res Function(_CruiseBookingData) _then;

  /// Create a copy of CruiseBookingData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call(
      {Object? cruiseBookingNumber = null, Object? cruiseShipName = null, Object? cruiseModelNumber = null, Object? cruiseLinerName = null, Object? cruiseDepartureTime = null, Object? cruiseArrivalTime = null, Object? cruiseDepartureLocation = null, Object? cruiseArrivalLocation = null,}) {
    return _then(_CruiseBookingData(
      cruiseBookingNumber: null == cruiseBookingNumber
          ? _self.cruiseBookingNumber
          : cruiseBookingNumber // ignore: cast_nullable_to_non_nullable
      as String,
      cruiseShipName: null == cruiseShipName
          ? _self.cruiseShipName
          : cruiseShipName // ignore: cast_nullable_to_non_nullable
      as String,
      cruiseModelNumber: null == cruiseModelNumber
          ? _self.cruiseModelNumber
          : cruiseModelNumber // ignore: cast_nullable_to_non_nullable
      as double,
      cruiseLinerName: null == cruiseLinerName
          ? _self.cruiseLinerName
          : cruiseLinerName // ignore: cast_nullable_to_non_nullable
      as String,
      cruiseDepartureTime: null == cruiseDepartureTime
          ? _self.cruiseDepartureTime
          : cruiseDepartureTime // ignore: cast_nullable_to_non_nullable
      as DateTime,
      cruiseArrivalTime: null == cruiseArrivalTime
          ? _self.cruiseArrivalTime
          : cruiseArrivalTime // ignore: cast_nullable_to_non_nullable
      as DateTime,
      cruiseDepartureLocation: null == cruiseDepartureLocation
          ? _self.cruiseDepartureLocation
          : cruiseDepartureLocation // ignore: cast_nullable_to_non_nullable
      as String,
      cruiseArrivalLocation: null == cruiseArrivalLocation
          ? _self.cruiseArrivalLocation
          : cruiseArrivalLocation // ignore: cast_nullable_to_non_nullable
      as String,
    ));
  }


}

// dart format on
