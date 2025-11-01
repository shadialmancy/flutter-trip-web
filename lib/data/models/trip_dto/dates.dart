import 'package:freezed_annotation/freezed_annotation.dart';

part 'dates.freezed.dart';
part 'dates.g.dart';

@freezed
abstract class Dates with _$Dates {
	factory Dates({
		String? start,
		String? end,
	}) = _Dates;

	factory Dates.fromJson(Map<String, dynamic> json) => _$DatesFromJson(json);
}