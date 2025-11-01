import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../domain/entities/trip_entity.dart';
import '../../domain/repositories/trip_repository.dart';

part 'trip_viewmodel.g.dart';

@Riverpod(keepAlive: true)
class TripViewModel extends _$TripViewModel {
  @override
  FutureOr<TripEntity> build() async {
    final tripsRepository = ref.watch(tripsRepositoryProvider.notifier);
    return await tripsRepository.getAllTrips();
  }
}