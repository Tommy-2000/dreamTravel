import 'package:freezed_annotation/freezed_annotation.dart';

part 'cruise_booking_data.freezed.dart';
part 'cruise_booking_data.g.dart';

@freezed
abstract class CruiseBookingData with _$CruiseBookingData {
  const factory CruiseBookingData({
    required String cruiseBookingNumber,
    required String cruiseShipName,
    required double cruiseModelNumber,
    required String cruiseLinerName,
    required DateTime cruiseDepartureTime,
    required DateTime cruiseArrivalTime,
    required String cruiseDepartureLocation,
    required String cruiseArrivalLocation,
  }) = _CruiseBookingData;

  factory CruiseBookingData.fromJson(Map<String, dynamic> json) =>
      _$CruiseBookingDataFromJson(json);
}
