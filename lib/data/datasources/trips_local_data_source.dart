import 'dart:convert';
import 'dart:developer';
import 'package:flutter/services.dart' show rootBundle;
import 'package:trip_flutter_web/data/models/trip_dto/trip_dto.dart';

import '../../core/constants/app_constants.dart';

abstract class TripsLocalDataSource {
  Future<TripDto> getTrips();
}

class TripsLocalDataSourceImpl implements TripsLocalDataSource {
  @override
  Future<TripDto> getTrips() async {
    final jsonString = await rootBundle.loadString(AppConstants.tripsAssetPath);
    final Map<String, dynamic> map = json.decode(jsonString) as Map<String, dynamic>;
    log(map.toString());
    return TripDto.fromJson(map);
  }
}
