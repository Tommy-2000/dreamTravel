// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'booking_data.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BookingData {

  String get bookingId;

  String get bookingFirstName;

  String get bookingLastName;

  int get bookingPassengers;

  double get bookingTotalCost;

  TravelData get travelData;

  List<FlightBoardingData>? get flightBoardingData;

  List<HotelBookingData>? get hotelBookingData;

  List<CruiseBookingData>? get cruiseBookingData;
/// Create a copy of BookingData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BookingDataCopyWith<BookingData> get copyWith => _$BookingDataCopyWithImpl<BookingData>(this as BookingData, _$identity);

  /// Serializes this BookingData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as BookingData;
  return identical(this, other) ||
      (other.runtimeType == runtimeType && other is BookingData &&
          (identical(other.bookingId, _this.bookingId) ||
              other.bookingId == _this.bookingId) &&
          (identical(other.bookingFirstName, _this.bookingFirstName) ||
              other.bookingFirstName == _this.bookingFirstName) &&
          (identical(other.bookingLastName, _this.bookingLastName) ||
              other.bookingLastName == _this.bookingLastName) &&
          (identical(other.bookingPassengers, _this.bookingPassengers) ||
              other.bookingPassengers == _this.bookingPassengers) &&
          (identical(other.bookingTotalCost, _this.bookingTotalCost) ||
              other.bookingTotalCost == _this.bookingTotalCost) &&
          (identical(other.travelData, _this.travelData) ||
              other.travelData == _this.travelData) &&
          const DeepCollectionEquality().equals(
              other.flightBoardingData, _this.flightBoardingData) &&
          const DeepCollectionEquality().equals(
              other.hotelBookingData, _this.hotelBookingData) &&
          const DeepCollectionEquality().equals(
              other.cruiseBookingData, _this.cruiseBookingData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as BookingData;
  return Object.hash(
      runtimeType,
      _this.bookingId,
      _this.bookingFirstName,
      _this.bookingLastName,
      _this.bookingPassengers,
      _this.bookingTotalCost,
      _this.travelData,
      const DeepCollectionEquality().hash(_this.flightBoardingData),
      const DeepCollectionEquality().hash(_this.hotelBookingData),
      const DeepCollectionEquality().hash(_this.cruiseBookingData));
}

@override
String toString() {
  final _this = this as BookingData;
  return 'BookingData(bookingId: ${_this.bookingId}, bookingFirstName: ${_this
      .bookingFirstName}, bookingLastName: ${_this
      .bookingLastName}, bookingPassengers: ${_this
      .bookingPassengers}, bookingTotalCost: ${_this
      .bookingTotalCost}, travelData: ${_this
      .travelData}, flightBoardingData: ${_this
      .flightBoardingData}, hotelBookingData: ${_this
      .hotelBookingData}, cruiseBookingData: ${_this.cruiseBookingData})';
}


}

/// @nodoc
abstract mixin class $BookingDataCopyWith<$Res>  {
  factory $BookingDataCopyWith(BookingData value, $Res Function(BookingData) _then) = _$BookingDataCopyWithImpl;
@useResult
$Res call({
  String bookingId, String bookingFirstName, String bookingLastName, int bookingPassengers, double bookingTotalCost, TravelData travelData, List<
      FlightBoardingData>? flightBoardingData, List<
      HotelBookingData>? hotelBookingData, List<
      CruiseBookingData>? cruiseBookingData
});


$TravelDataCopyWith<$Res> get travelData;

}
/// @nodoc
class _$BookingDataCopyWithImpl<$Res>
    implements $BookingDataCopyWith<$Res> {
  _$BookingDataCopyWithImpl(this._self, this._then);

  final BookingData _self;
  final $Res Function(BookingData) _then;

/// Create a copy of BookingData
/// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call(
      {Object? bookingId = null, Object? bookingFirstName = null, Object? bookingLastName = null, Object? bookingPassengers = null, Object? bookingTotalCost = null, Object? travelData = null, Object? flightBoardingData = freezed, Object? hotelBookingData = freezed, Object? cruiseBookingData = freezed,}) {
    return _then(BookingData(
bookingId: null == bookingId ? _self.bookingId : bookingId // ignore: cast_nullable_to_non_nullable
as String,bookingFirstName: null == bookingFirstName ? _self.bookingFirstName : bookingFirstName // ignore: cast_nullable_to_non_nullable
as String,bookingLastName: null == bookingLastName ? _self.bookingLastName : bookingLastName // ignore: cast_nullable_to_non_nullable
as String,bookingPassengers: null == bookingPassengers ? _self.bookingPassengers : bookingPassengers // ignore: cast_nullable_to_non_nullable
as int,bookingTotalCost: null == bookingTotalCost ? _self.bookingTotalCost : bookingTotalCost // ignore: cast_nullable_to_non_nullable
as double,travelData: null == travelData ? _self.travelData : travelData // ignore: cast_nullable_to_non_nullable
as TravelData,flightBoardingData: freezed == flightBoardingData ? _self.flightBoardingData : flightBoardingData // ignore: cast_nullable_to_non_nullable
as List<FlightBoardingData>?,hotelBookingData: freezed == hotelBookingData ? _self.hotelBookingData : hotelBookingData // ignore: cast_nullable_to_non_nullable
    as List<HotelBookingData>?,
      cruiseBookingData: freezed == cruiseBookingData
          ? _self.cruiseBookingData
          : cruiseBookingData // ignore: cast_nullable_to_non_nullable
      as List<CruiseBookingData>?,
  ));
}
/// Create a copy of BookingData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TravelDataCopyWith<$Res> get travelData {
  
  return $TravelDataCopyWith<$Res>(_self.travelData, (value) {
    return _then(_self.copyWith(travelData: value));
  });
}
}


/// Adds pattern-matching-related methods to [BookingData].
extension BookingDataPatterns on BookingData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BookingData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BookingData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BookingData value)  $default,){
final _that = this;
switch (_that) {
case _BookingData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BookingData value)?  $default,){
final _that = this;
switch (_that) {
case _BookingData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String bookingId, String bookingFirstName, String bookingLastName, int bookingPassengers, double bookingTotalCost, TravelData travelData, List<FlightBoardingData>? flightBoardingData, List<HotelBookingData>? hotelBookingData, List<CruiseBookingData>? cruiseBookingData)? $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BookingData() when $default != null:
return $default(_that.bookingId,_that.bookingFirstName,_that.bookingLastName,_that.bookingPassengers,_that.bookingTotalCost,_that.travelData,_that.flightBoardingData,_that.hotelBookingData,_that.cruiseBookingData);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String bookingId, String bookingFirstName, String bookingLastName, int bookingPassengers, double bookingTotalCost, TravelData travelData, List<FlightBoardingData>? flightBoardingData, List<HotelBookingData>? hotelBookingData, List<CruiseBookingData>? cruiseBookingData) $default,) {final _that = this;
switch (_that) {
case _BookingData():
return $default(_that.bookingId,_that.bookingFirstName,_that.bookingLastName,_that.bookingPassengers,_that.bookingTotalCost,_that.travelData,_that.flightBoardingData,_that.hotelBookingData,_that.cruiseBookingData);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String bookingId, String bookingFirstName, String bookingLastName, int bookingPassengers, double bookingTotalCost, TravelData travelData, List<FlightBoardingData>? flightBoardingData, List<HotelBookingData>? hotelBookingData, List<CruiseBookingData>? cruiseBookingData)? $default,) {final _that = this;
switch (_that) {
case _BookingData() when $default != null:
return $default(_that.bookingId,_that.bookingFirstName,_that.bookingLastName,_that.bookingPassengers,_that.bookingTotalCost,_that.travelData,_that.flightBoardingData,_that.hotelBookingData,_that.cruiseBookingData);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BookingData implements BookingData {
  const _BookingData(
      {required this.bookingId, required this.bookingFirstName, required this.bookingLastName, required this.bookingPassengers, required this.bookingTotalCost, required this.travelData, List<
          FlightBoardingData>? flightBoardingData = const [], List<
          HotelBookingData>? hotelBookingData = const [], List<
          CruiseBookingData>? cruiseBookingData = const []})
      : _flightBoardingData = flightBoardingData,
        _hotelBookingData = hotelBookingData,
        _cruiseBookingData = cruiseBookingData;
  factory _BookingData.fromJson(Map<String, dynamic> json) => _$BookingDataFromJson(json);

@override final  String bookingId;
@override final  String bookingFirstName;
@override final  String bookingLastName;
@override final  int bookingPassengers;
@override final  double bookingTotalCost;
@override final  TravelData travelData;
 final  List<FlightBoardingData>? _flightBoardingData;
@override@JsonKey() List<FlightBoardingData>? get flightBoardingData {
  final value = _flightBoardingData;
  if (value == null) return null;
  if (_flightBoardingData is EqualUnmodifiableListView) return _flightBoardingData;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<HotelBookingData>? _hotelBookingData;
@override@JsonKey() List<HotelBookingData>? get hotelBookingData {
  final value = _hotelBookingData;
  if (value == null) return null;
  if (_hotelBookingData is EqualUnmodifiableListView) return _hotelBookingData;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

  final List<CruiseBookingData>? _cruiseBookingData;

  @override
  @JsonKey()
  List<CruiseBookingData>? get cruiseBookingData {
    final value = _cruiseBookingData;
  if (value == null) return null;
    if (_cruiseBookingData is EqualUnmodifiableListView)
      return _cruiseBookingData;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of BookingData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BookingDataCopyWith<_BookingData> get copyWith => __$BookingDataCopyWithImpl<_BookingData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BookingDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) ||
      (other.runtimeType == runtimeType && other is _BookingData &&
          (identical(other.bookingId, bookingId) ||
              other.bookingId == bookingId) &&
          (identical(other.bookingFirstName, bookingFirstName) ||
              other.bookingFirstName == bookingFirstName) &&
          (identical(other.bookingLastName, bookingLastName) ||
              other.bookingLastName == bookingLastName) &&
          (identical(other.bookingPassengers, bookingPassengers) ||
              other.bookingPassengers == bookingPassengers) &&
          (identical(other.bookingTotalCost, bookingTotalCost) ||
              other.bookingTotalCost == bookingTotalCost) &&
          (identical(other.travelData, travelData) ||
              other.travelData == travelData) &&
          const DeepCollectionEquality().equals(
              other.flightBoardingData, _flightBoardingData) &&
          const DeepCollectionEquality().equals(
              other.hotelBookingData, _hotelBookingData) &&
          const DeepCollectionEquality().equals(
              other.cruiseBookingData, _cruiseBookingData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  return Object.hash(
      runtimeType,
      bookingId,
      bookingFirstName,
      bookingLastName,
      bookingPassengers,
      bookingTotalCost,
      travelData,
      const DeepCollectionEquality().hash(_flightBoardingData),
      const DeepCollectionEquality().hash(_hotelBookingData),
      const DeepCollectionEquality().hash(_cruiseBookingData));
}

@override
String toString() {
  return 'BookingData(bookingId: $bookingId, bookingFirstName: $bookingFirstName, bookingLastName: $bookingLastName, bookingPassengers: $bookingPassengers, bookingTotalCost: $bookingTotalCost, travelData: $travelData, flightBoardingData: $flightBoardingData, hotelBookingData: $hotelBookingData, cruiseBookingData: $cruiseBookingData)';
}


}

/// @nodoc
abstract mixin class _$BookingDataCopyWith<$Res> implements $BookingDataCopyWith<$Res> {
  factory _$BookingDataCopyWith(_BookingData value, $Res Function(_BookingData) _then) = __$BookingDataCopyWithImpl;
@override @useResult
$Res call({
  String bookingId, String bookingFirstName, String bookingLastName, int bookingPassengers, double bookingTotalCost, TravelData travelData, List<
      FlightBoardingData>? flightBoardingData, List<
      HotelBookingData>? hotelBookingData, List<
      CruiseBookingData>? cruiseBookingData
});


@override $TravelDataCopyWith<$Res> get travelData;

}
/// @nodoc
class __$BookingDataCopyWithImpl<$Res>
    implements _$BookingDataCopyWith<$Res> {
  __$BookingDataCopyWithImpl(this._self, this._then);

  final _BookingData _self;
  final $Res Function(_BookingData) _then;

/// Create a copy of BookingData
/// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call(
      {Object? bookingId = null, Object? bookingFirstName = null, Object? bookingLastName = null, Object? bookingPassengers = null, Object? bookingTotalCost = null, Object? travelData = null, Object? flightBoardingData = freezed, Object? hotelBookingData = freezed, Object? cruiseBookingData = freezed,}) {
  return _then(_BookingData(
bookingId: null == bookingId ? _self.bookingId : bookingId // ignore: cast_nullable_to_non_nullable
as String,bookingFirstName: null == bookingFirstName ? _self.bookingFirstName : bookingFirstName // ignore: cast_nullable_to_non_nullable
as String,bookingLastName: null == bookingLastName ? _self.bookingLastName : bookingLastName // ignore: cast_nullable_to_non_nullable
as String,bookingPassengers: null == bookingPassengers ? _self.bookingPassengers : bookingPassengers // ignore: cast_nullable_to_non_nullable
as int,bookingTotalCost: null == bookingTotalCost ? _self.bookingTotalCost : bookingTotalCost // ignore: cast_nullable_to_non_nullable
as double,travelData: null == travelData ? _self.travelData : travelData // ignore: cast_nullable_to_non_nullable
as TravelData,flightBoardingData: freezed == flightBoardingData ? _self._flightBoardingData : flightBoardingData // ignore: cast_nullable_to_non_nullable
as List<FlightBoardingData>?,hotelBookingData: freezed == hotelBookingData ? _self._hotelBookingData : hotelBookingData // ignore: cast_nullable_to_non_nullable
  as List<HotelBookingData>?,
    cruiseBookingData: freezed == cruiseBookingData
        ? _self._cruiseBookingData
        : cruiseBookingData // ignore: cast_nullable_to_non_nullable
    as List<CruiseBookingData>?,
  ));
}

/// Create a copy of BookingData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TravelDataCopyWith<$Res> get travelData {
  
  return $TravelDataCopyWith<$Res>(_self.travelData, (value) {
    return _then(_self.copyWith(travelData: value));
  });
}
}

// dart format on
