// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';

import 'dates.dart';
import 'participant.dart';

part 'trip.freezed.dart';
part 'trip.g.dart';

@freezed
class Trip with _$Trip {
  factory Trip({
    String? id,
    String? status,
    String? title,
    Dates? dates,
    List<Participant>? participants,
    @JsonKey(name: 'unfinished_tasks') int? unfinishedTasks,
    @JsonKey(name: 'cover_image') String? coverImage,
  }) = _Trip;

  factory Trip.fromJson(Map<String, dynamic> json) => _$TripFromJson(json);

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}
