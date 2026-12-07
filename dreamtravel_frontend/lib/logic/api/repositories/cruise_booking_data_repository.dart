import 'dart:async';

import 'package:dreamtravel/data/cruise_booking_data.dart';
import 'package:dreamtravel/data/sample_data/sample_booking_data.dart';
import 'package:dreamtravel/logic/api/api_provider.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../constants/api_strings.dart';

final cruiseBookingDataRepository = FutureProvider<CruiseBookingDataRepository>(
  (ref) {
    return CruiseBookingDataRepository();
  },
);

class CruiseBookingDataRepository {
  late final ApiProvider apiProvider;

  List<CruiseBookingData> getAllSampleCruiseBookingData() {
    return sampleCruiseBookingDataList;
  }

  FutureOr<List<CruiseBookingData>> getAllCruiseBookingData() async {
    final futureResponse = await apiProvider.getRequest(
      apiEndpoint: "$springTestApi/cruises/",
    );
    return futureResponse.data;
  }

  FutureOr<CruiseBookingData> getCruiseBookingDataByBookingNumber(
    String bookingNumber,
  ) async {
    final futureResponse = await apiProvider.getRequest(
      apiEndpoint: "$springTestApi/cruises/$bookingNumber",
    );
    return futureResponse.data;
  }

  FutureOr<CruiseBookingData> getCruiseBookingDataByTourName(
    String tourName,
  ) async {
    final futureResponse = await apiProvider.getRequest(
      apiEndpoint: "$springTestApi/cruises/",
    );
    return futureResponse.data;
  }

  FutureOr<CruiseBookingData> getCruiseBookingDataByCountry(
    String bookingCountry,
  ) async {
    final futureResponse = await apiProvider.getRequest(
      apiEndpoint: "$springTestApi/cruises/",
    );
    return futureResponse.data;
  }

  FutureOr<CruiseBookingData> getCruiseBookingDataByStartDate(
    DateTime bookingStartDate,
  ) async {
    final futureResponse = await apiProvider.getRequest(
      apiEndpoint: "$springTestApi/cruises/",
    );
    return futureResponse.data;
  }

  FutureOr<CruiseBookingData> getCruiseBookingDataByEndDate(
    DateTime bookingEndDate,
  ) async {
    final futureResponse = await apiProvider.getRequest(
      apiEndpoint: "$springTestApi/cruises/",
    );
    return futureResponse.data;
  }

  FutureOr<CruiseBookingData> getCruiseBookingDataByTotalCost(
    double bookingTotalCost,
  ) async {
    final futureResponse = await apiProvider.getRequest(
      apiEndpoint: "$springTestApi/cruises/",
    );
    return futureResponse.data;
  }
}
