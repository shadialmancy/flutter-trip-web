// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trip_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TripDto _$TripDtoFromJson(Map<String, dynamic> json) => _TripDto(
  trips: (json['trips'] as List<dynamic>?)
      ?.map((e) => Trip.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$TripDtoToJson(_TripDto instance) => <String, dynamic>{
  'trips': instance.trips,
};
