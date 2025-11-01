import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:trip_flutter_web/data/models/trip_dto/trip.dart';
import 'package:trip_flutter_web/data/models/trip_dto/trip_dto.dart';

part 'trip_entity.freezed.dart';
part 'trip_entity.g.dart';

@freezed
class TripEntity with _$TripEntity {
  factory TripEntity({List<Trip>? trips}) = _TripEntity;

  factory TripEntity.fromJson(Map<String, dynamic> json) =>
      _$TripEntityFromJson(json);

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

extension TripEntityX on TripEntity {
  TripDto toDto() => TripDto(trips: trips);
}
