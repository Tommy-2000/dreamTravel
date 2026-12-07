// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cruise_booking_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CruiseBookingData _$CruiseBookingDataFromJson(Map<String, dynamic> json) =>
    _CruiseBookingData(
      cruiseBookingNumber: json['cruiseBookingNumber'] as String,
      cruiseShipName: json['cruiseShipName'] as String,
      cruiseModelNumber: (json['cruiseModelNumber'] as num).toDouble(),
      cruiseLinerName: json['cruiseLinerName'] as String,
      cruiseDepartureTime: DateTime.parse(
        json['cruiseDepartureTime'] as String,
      ),
      cruiseArrivalTime: DateTime.parse(json['cruiseArrivalTime'] as String),
      cruiseDepartureLocation: json['cruiseDepartureLocation'] as String,
      cruiseArrivalLocation: json['cruiseArrivalLocation'] as String,
    );

Map<String, dynamic> _$CruiseBookingDataToJson(_CruiseBookingData instance) =>
    <String, dynamic>{
      'cruiseBookingNumber': instance.cruiseBookingNumber,
      'cruiseShipName': instance.cruiseShipName,
      'cruiseModelNumber': instance.cruiseModelNumber,
      'cruiseLinerName': instance.cruiseLinerName,
      'cruiseDepartureTime': instance.cruiseDepartureTime.toIso8601String(),
      'cruiseArrivalTime': instance.cruiseArrivalTime.toIso8601String(),
      'cruiseDepartureLocation': instance.cruiseDepartureLocation,
      'cruiseArrivalLocation': instance.cruiseArrivalLocation,
    };
