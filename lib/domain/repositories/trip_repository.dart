import '../../data/repositories/trip_repository_impl.dart';
import '../entities/trip_entity.dart';

import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'trip_repository.g.dart';

@Riverpod(keepAlive: true)
class TripsRepository extends _$TripsRepository {
  @override
  FutureOr<TripEntity> build() async {
    return getAllTrips();
  }

  final TripRepositoryImpl tripRepositoryImpl = TripRepositoryImpl();

  TripEntity _tripEntity = TripEntity();
  TripEntity getTripEntity() => _tripEntity;

  Future<TripEntity> getAllTrips() async {
    try {
      return await tripRepositoryImpl.getAllTrips();
    } catch (e) {
      throw Exception('Failed to get All Trips: $e');
    }
  } 
}