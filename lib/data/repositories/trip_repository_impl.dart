
import 'package:trip_flutter_web/data/models/trip_dto/trip_dto.dart';

import '../../domain/entities/trip_entity.dart';
import '../datasources/local/trips_local_data_source.dart';

abstract class BaseTripRepository {
  Future<TripEntity> getAllTrips();
}

class TripRepositoryImpl implements BaseTripRepository {
  final TripsLocalDataSource localDataSource = TripsLocalDataSourceImpl();
@override
  Future<TripEntity> getAllTrips() async {
    final models = await localDataSource.getTrips().then((value) {
      return value.toEntity();          
    },);
    return models;
  }
}