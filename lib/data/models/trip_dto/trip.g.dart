// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trip.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Trip _$TripFromJson(Map<String, dynamic> json) => _Trip(
  id: json['id'] as String?,
  status: json['status'] as String?,
  title: json['title'] as String?,
  dates: json['dates'] == null
      ? null
      : Dates.fromJson(json['dates'] as Map<String, dynamic>),
  participants: (json['participants'] as List<dynamic>?)
      ?.map((e) => Participant.fromJson(e as Map<String, dynamic>))
      .toList(),
  unfinishedTasks: (json['unfinished_tasks'] as num?)?.toInt(),
  coverImage: json['cover_image'] as String?,
);

Map<String, dynamic> _$TripToJson(_Trip instance) => <String, dynamic>{
  'id': instance.id,
  'status': instance.status,
  'title': instance.title,
  'dates': instance.dates,
  'participants': instance.participants,
  'unfinished_tasks': instance.unfinishedTasks,
  'cover_image': instance.coverImage,
};
