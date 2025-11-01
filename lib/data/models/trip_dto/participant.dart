// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';

part 'participant.freezed.dart';
part 'participant.g.dart';

@freezed
abstract class Participant with _$Participant {
	factory Participant({
		String? name,
		@JsonKey(name: 'avatar_url') String? imageUrl,
	}) = _Participant;

	factory Participant.fromJson(Map<String, dynamic> json) => _$ParticipantFromJson(json);
}