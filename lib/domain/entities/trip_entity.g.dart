// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trip_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TripEntity _$TripEntityFromJson(Map<String, dynamic> json) => _TripEntity(
  trips: (json['trips'] as List<dynamic>?)
      ?.map((e) => Trip.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$TripEntityToJson(_TripEntity instance) =>
    <String, dynamic>{'trips': instance.trips};
