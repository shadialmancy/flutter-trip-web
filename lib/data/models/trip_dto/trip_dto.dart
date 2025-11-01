import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:trip_flutter_web/domain/entities/trip_entity.dart';

import 'trip.dart';

part 'trip_dto.freezed.dart';
part 'trip_dto.g.dart';

@freezed
class TripDto with _$TripDto {
  factory TripDto({List<Trip>? trips}) = _TripDto;

  factory TripDto.fromJson(Map<String, dynamic> json) =>
      _$TripDtoFromJson(json);
      

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

extension TripDtoX on TripDto {
  TripEntity toEntity() => TripEntity(trips: trips);
}
