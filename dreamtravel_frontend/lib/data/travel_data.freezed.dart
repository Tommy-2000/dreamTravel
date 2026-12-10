// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'travel_data.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TravelData {

  String get travelId;

  String get travelCity;

  String get travelCountry;

  double get travelLatitude;

  double get travelLongitude;

  DateTime get travelStartDate;

  DateTime get travelEndDate;

  String? get travelImageUrl;

  bool get travelDataHasImage;

  double get travelTotalCost;

  bool get travelDataIncludesFlight;

  bool get travelDataIncludesHotel;

  bool get travelDataIncludesCruise;
/// Create a copy of TravelData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TravelDataCopyWith<TravelData> get copyWith => _$TravelDataCopyWithImpl<TravelData>(this as TravelData, _$identity);

  /// Serializes this TravelData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TravelData;
  return identical(this, other) ||
      (other.runtimeType == runtimeType && other is TravelData &&
          (identical(other.travelId, _this.travelId) ||
              other.travelId == _this.travelId) &&
          (identical(other.travelCity, _this.travelCity) ||
              other.travelCity == _this.travelCity) &&
          (identical(other.travelCountry, _this.travelCountry) ||
              other.travelCountry == _this.travelCountry) &&
          (identical(other.travelLatitude, _this.travelLatitude) ||
              other.travelLatitude == _this.travelLatitude) &&
          (identical(other.travelLongitude, _this.travelLongitude) ||
              other.travelLongitude == _this.travelLongitude) &&
          (identical(other.travelStartDate, _this.travelStartDate) ||
              other.travelStartDate == _this.travelStartDate) &&
          (identical(other.travelEndDate, _this.travelEndDate) ||
              other.travelEndDate == _this.travelEndDate) &&
          (identical(other.travelImageUrl, _this.travelImageUrl) ||
              other.travelImageUrl == _this.travelImageUrl) &&
          (identical(other.travelDataHasImage, _this.travelDataHasImage) ||
              other.travelDataHasImage == _this.travelDataHasImage) &&
          (identical(other.travelTotalCost, _this.travelTotalCost) ||
              other.travelTotalCost == _this.travelTotalCost) && (identical(
          other.travelDataIncludesFlight, _this.travelDataIncludesFlight) ||
          other.travelDataIncludesFlight == _this.travelDataIncludesFlight) &&
          (identical(
              other.travelDataIncludesHotel, _this.travelDataIncludesHotel) ||
              other.travelDataIncludesHotel == _this.travelDataIncludesHotel) &&
          (identical(
              other.travelDataIncludesCruise, _this.travelDataIncludesCruise) ||
              other.travelDataIncludesCruise ==
                  _this.travelDataIncludesCruise));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TravelData;
  return Object.hash(
      runtimeType,
      _this.travelId,
      _this.travelCity,
      _this.travelCountry,
      _this.travelLatitude,
      _this.travelLongitude,
      _this.travelStartDate,
      _this.travelEndDate,
      _this.travelImageUrl,
      _this.travelDataHasImage,
      _this.travelTotalCost,
      _this.travelDataIncludesFlight,
      _this.travelDataIncludesHotel,
      _this.travelDataIncludesCruise);
}

@override
String toString() {
  final _this = this as TravelData;
  return 'TravelData(travelId: ${_this.travelId}, travelCity: ${_this
      .travelCity}, travelCountry: ${_this
      .travelCountry}, travelLatitude: ${_this
      .travelLatitude}, travelLongitude: ${_this
      .travelLongitude}, travelStartDate: ${_this
      .travelStartDate}, travelEndDate: ${_this
      .travelEndDate}, travelImageUrl: ${_this
      .travelImageUrl}, travelDataHasImage: ${_this
      .travelDataHasImage}, travelTotalCost: ${_this
      .travelTotalCost}, travelDataIncludesFlight: ${_this
      .travelDataIncludesFlight}, travelDataIncludesHotel: ${_this
      .travelDataIncludesHotel}, travelDataIncludesCruise: ${_this
      .travelDataIncludesCruise})';
}


}

/// @nodoc
abstract mixin class $TravelDataCopyWith<$Res>  {
  factory $TravelDataCopyWith(TravelData value, $Res Function(TravelData) _then) = _$TravelDataCopyWithImpl;
@useResult
$Res call({
  String travelId, String travelCity, String travelCountry, double travelLatitude, double travelLongitude, DateTime travelStartDate, DateTime travelEndDate, String? travelImageUrl, bool travelDataHasImage, double travelTotalCost, bool travelDataIncludesFlight, bool travelDataIncludesHotel, bool travelDataIncludesCruise
});




}
/// @nodoc
class _$TravelDataCopyWithImpl<$Res>
    implements $TravelDataCopyWith<$Res> {
  _$TravelDataCopyWithImpl(this._self, this._then);

  final TravelData _self;
  final $Res Function(TravelData) _then;

/// Create a copy of TravelData
/// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call(
      {Object? travelId = null, Object? travelCity = null, Object? travelCountry = null, Object? travelLatitude = null, Object? travelLongitude = null, Object? travelStartDate = null, Object? travelEndDate = null, Object? travelImageUrl = freezed, Object? travelDataHasImage = null, Object? travelTotalCost = null, Object? travelDataIncludesFlight = null, Object? travelDataIncludesHotel = null, Object? travelDataIncludesCruise = null,}) {
    return _then(TravelData(
travelId: null == travelId ? _self.travelId : travelId // ignore: cast_nullable_to_non_nullable
as String,travelCity: null == travelCity ? _self.travelCity : travelCity // ignore: cast_nullable_to_non_nullable
as String,travelCountry: null == travelCountry ? _self.travelCountry : travelCountry // ignore: cast_nullable_to_non_nullable
as String,travelLatitude: null == travelLatitude ? _self.travelLatitude : travelLatitude // ignore: cast_nullable_to_non_nullable
as double,travelLongitude: null == travelLongitude ? _self.travelLongitude : travelLongitude // ignore: cast_nullable_to_non_nullable
as double,travelStartDate: null == travelStartDate ? _self.travelStartDate : travelStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,travelEndDate: null == travelEndDate ? _self.travelEndDate : travelEndDate // ignore: cast_nullable_to_non_nullable
as DateTime,travelImageUrl: freezed == travelImageUrl ? _self.travelImageUrl : travelImageUrl // ignore: cast_nullable_to_non_nullable
as String?,travelDataHasImage: null == travelDataHasImage ? _self.travelDataHasImage : travelDataHasImage // ignore: cast_nullable_to_non_nullable
as bool,travelTotalCost: null == travelTotalCost ? _self.travelTotalCost : travelTotalCost // ignore: cast_nullable_to_non_nullable
as double,travelDataIncludesFlight: null == travelDataIncludesFlight ? _self.travelDataIncludesFlight : travelDataIncludesFlight // ignore: cast_nullable_to_non_nullable
as bool,travelDataIncludesHotel: null == travelDataIncludesHotel ? _self.travelDataIncludesHotel : travelDataIncludesHotel // ignore: cast_nullable_to_non_nullable
    as bool,
      travelDataIncludesCruise: null == travelDataIncludesCruise
          ? _self.travelDataIncludesCruise
          : travelDataIncludesCruise // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [TravelData].
extension TravelDataPatterns on TravelData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TravelData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TravelData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TravelData value)  $default,){
final _that = this;
switch (_that) {
case _TravelData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TravelData value)?  $default,){
final _that = this;
switch (_that) {
case _TravelData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String travelId, String travelCity, String travelCountry, double travelLatitude, double travelLongitude, DateTime travelStartDate, DateTime travelEndDate, String? travelImageUrl, bool travelDataHasImage, double travelTotalCost, bool travelDataIncludesFlight, bool travelDataIncludesHotel, bool travelDataIncludesCruise)? $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TravelData() when $default != null:
return $default(_that.travelId,_that.travelCity,_that.travelCountry,_that.travelLatitude,_that.travelLongitude,_that.travelStartDate,_that.travelEndDate,_that.travelImageUrl,_that.travelDataHasImage,_that.travelTotalCost,_that.travelDataIncludesFlight,_that.travelDataIncludesHotel,_that.travelDataIncludesCruise);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String travelId, String travelCity, String travelCountry, double travelLatitude, double travelLongitude, DateTime travelStartDate, DateTime travelEndDate, String? travelImageUrl, bool travelDataHasImage, double travelTotalCost, bool travelDataIncludesFlight, bool travelDataIncludesHotel, bool travelDataIncludesCruise) $default,) {final _that = this;
switch (_that) {
case _TravelData():
return $default(_that.travelId,_that.travelCity,_that.travelCountry,_that.travelLatitude,_that.travelLongitude,_that.travelStartDate,_that.travelEndDate,_that.travelImageUrl,_that.travelDataHasImage,_that.travelTotalCost,_that.travelDataIncludesFlight,_that.travelDataIncludesHotel,_that.travelDataIncludesCruise);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String travelId, String travelCity, String travelCountry, double travelLatitude, double travelLongitude, DateTime travelStartDate, DateTime travelEndDate, String? travelImageUrl, bool travelDataHasImage, double travelTotalCost, bool travelDataIncludesFlight, bool travelDataIncludesHotel, bool travelDataIncludesCruise)? $default,) {final _that = this;
switch (_that) {
case _TravelData() when $default != null:
return $default(_that.travelId,_that.travelCity,_that.travelCountry,_that.travelLatitude,_that.travelLongitude,_that.travelStartDate,_that.travelEndDate,_that.travelImageUrl,_that.travelDataHasImage,_that.travelTotalCost,_that.travelDataIncludesFlight,_that.travelDataIncludesHotel,_that.travelDataIncludesCruise);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TravelData implements TravelData {
  const _TravelData(
      {required this.travelId, required this.travelCity, required this.travelCountry, required this.travelLatitude, required this.travelLongitude, required this.travelStartDate, required this.travelEndDate, this.travelImageUrl = '', required this.travelDataHasImage, required this.travelTotalCost, required this.travelDataIncludesFlight, required this.travelDataIncludesHotel, required this.travelDataIncludesCruise});
  factory _TravelData.fromJson(Map<String, dynamic> json) => _$TravelDataFromJson(json);

@override final  String travelId;
@override final  String travelCity;
@override final  String travelCountry;
@override final  double travelLatitude;
@override final  double travelLongitude;
@override final  DateTime travelStartDate;
@override final  DateTime travelEndDate;
@override@JsonKey() final  String? travelImageUrl;
@override final  bool travelDataHasImage;
@override final  double travelTotalCost;
@override final  bool travelDataIncludesFlight;
@override final  bool travelDataIncludesHotel;
  @override final bool travelDataIncludesCruise;

/// Create a copy of TravelData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TravelDataCopyWith<_TravelData> get copyWith => __$TravelDataCopyWithImpl<_TravelData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TravelDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) ||
      (other.runtimeType == runtimeType && other is _TravelData &&
          (identical(other.travelId, travelId) || other.travelId == travelId) &&
          (identical(other.travelCity, travelCity) ||
              other.travelCity == travelCity) &&
          (identical(other.travelCountry, travelCountry) ||
              other.travelCountry == travelCountry) &&
          (identical(other.travelLatitude, travelLatitude) ||
              other.travelLatitude == travelLatitude) &&
          (identical(other.travelLongitude, travelLongitude) ||
              other.travelLongitude == travelLongitude) &&
          (identical(other.travelStartDate, travelStartDate) ||
              other.travelStartDate == travelStartDate) &&
          (identical(other.travelEndDate, travelEndDate) ||
              other.travelEndDate == travelEndDate) &&
          (identical(other.travelImageUrl, travelImageUrl) ||
              other.travelImageUrl == travelImageUrl) &&
          (identical(other.travelDataHasImage, travelDataHasImage) ||
              other.travelDataHasImage == travelDataHasImage) &&
          (identical(other.travelTotalCost, travelTotalCost) ||
              other.travelTotalCost == travelTotalCost) && (identical(
          other.travelDataIncludesFlight, travelDataIncludesFlight) ||
          other.travelDataIncludesFlight == travelDataIncludesFlight) &&
          (identical(other.travelDataIncludesHotel, travelDataIncludesHotel) ||
              other.travelDataIncludesHotel == travelDataIncludesHotel) &&
          (identical(
              other.travelDataIncludesCruise, travelDataIncludesCruise) ||
              other.travelDataIncludesCruise == travelDataIncludesCruise));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  return Object.hash(
      runtimeType,
      travelId,
      travelCity,
      travelCountry,
      travelLatitude,
      travelLongitude,
      travelStartDate,
      travelEndDate,
      travelImageUrl,
      travelDataHasImage,
      travelTotalCost,
      travelDataIncludesFlight,
      travelDataIncludesHotel,
      travelDataIncludesCruise);
}

@override
String toString() {
  return 'TravelData(travelId: $travelId, travelCity: $travelCity, travelCountry: $travelCountry, travelLatitude: $travelLatitude, travelLongitude: $travelLongitude, travelStartDate: $travelStartDate, travelEndDate: $travelEndDate, travelImageUrl: $travelImageUrl, travelDataHasImage: $travelDataHasImage, travelTotalCost: $travelTotalCost, travelDataIncludesFlight: $travelDataIncludesFlight, travelDataIncludesHotel: $travelDataIncludesHotel, travelDataIncludesCruise: $travelDataIncludesCruise)';
}


}

/// @nodoc
abstract mixin class _$TravelDataCopyWith<$Res> implements $TravelDataCopyWith<$Res> {
  factory _$TravelDataCopyWith(_TravelData value, $Res Function(_TravelData) _then) = __$TravelDataCopyWithImpl;
@override @useResult
$Res call({
  String travelId, String travelCity, String travelCountry, double travelLatitude, double travelLongitude, DateTime travelStartDate, DateTime travelEndDate, String? travelImageUrl, bool travelDataHasImage, double travelTotalCost, bool travelDataIncludesFlight, bool travelDataIncludesHotel, bool travelDataIncludesCruise
});




}
/// @nodoc
class __$TravelDataCopyWithImpl<$Res>
    implements _$TravelDataCopyWith<$Res> {
  __$TravelDataCopyWithImpl(this._self, this._then);

  final _TravelData _self;
  final $Res Function(_TravelData) _then;

/// Create a copy of TravelData
/// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call(
      {Object? travelId = null, Object? travelCity = null, Object? travelCountry = null, Object? travelLatitude = null, Object? travelLongitude = null, Object? travelStartDate = null, Object? travelEndDate = null, Object? travelImageUrl = freezed, Object? travelDataHasImage = null, Object? travelTotalCost = null, Object? travelDataIncludesFlight = null, Object? travelDataIncludesHotel = null, Object? travelDataIncludesCruise = null,}) {
  return _then(_TravelData(
travelId: null == travelId ? _self.travelId : travelId // ignore: cast_nullable_to_non_nullable
as String,travelCity: null == travelCity ? _self.travelCity : travelCity // ignore: cast_nullable_to_non_nullable
as String,travelCountry: null == travelCountry ? _self.travelCountry : travelCountry // ignore: cast_nullable_to_non_nullable
as String,travelLatitude: null == travelLatitude ? _self.travelLatitude : travelLatitude // ignore: cast_nullable_to_non_nullable
as double,travelLongitude: null == travelLongitude ? _self.travelLongitude : travelLongitude // ignore: cast_nullable_to_non_nullable
as double,travelStartDate: null == travelStartDate ? _self.travelStartDate : travelStartDate // ignore: cast_nullable_to_non_nullable
as DateTime,travelEndDate: null == travelEndDate ? _self.travelEndDate : travelEndDate // ignore: cast_nullable_to_non_nullable
as DateTime,travelImageUrl: freezed == travelImageUrl ? _self.travelImageUrl : travelImageUrl // ignore: cast_nullable_to_non_nullable
as String?,travelDataHasImage: null == travelDataHasImage ? _self.travelDataHasImage : travelDataHasImage // ignore: cast_nullable_to_non_nullable
as bool,travelTotalCost: null == travelTotalCost ? _self.travelTotalCost : travelTotalCost // ignore: cast_nullable_to_non_nullable
as double,travelDataIncludesFlight: null == travelDataIncludesFlight ? _self.travelDataIncludesFlight : travelDataIncludesFlight // ignore: cast_nullable_to_non_nullable
as bool,travelDataIncludesHotel: null == travelDataIncludesHotel ? _self.travelDataIncludesHotel : travelDataIncludesHotel // ignore: cast_nullable_to_non_nullable
  as bool,
    travelDataIncludesCruise: null == travelDataIncludesCruise
        ? _self.travelDataIncludesCruise
        : travelDataIncludesCruise // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
