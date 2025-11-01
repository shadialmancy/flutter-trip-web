// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'trip.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Trip {

 String? get id; String? get status; String? get title; Dates? get dates; List<Participant>? get participants;@JsonKey(name: 'unfinished_tasks') int? get unfinishedTasks;@JsonKey(name: 'cover_image') String? get coverImage;
/// Create a copy of Trip
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TripCopyWith<Trip> get copyWith => _$TripCopyWithImpl<Trip>(this as Trip, _$identity);

  /// Serializes this Trip to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Trip&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status)&&(identical(other.title, title) || other.title == title)&&(identical(other.dates, dates) || other.dates == dates)&&const DeepCollectionEquality().equals(other.participants, participants)&&(identical(other.unfinishedTasks, unfinishedTasks) || other.unfinishedTasks == unfinishedTasks)&&(identical(other.coverImage, coverImage) || other.coverImage == coverImage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,status,title,dates,const DeepCollectionEquality().hash(participants),unfinishedTasks,coverImage);

@override
String toString() {
  return 'Trip(id: $id, status: $status, title: $title, dates: $dates, participants: $participants, unfinishedTasks: $unfinishedTasks, coverImage: $coverImage)';
}


}

/// @nodoc
abstract mixin class $TripCopyWith<$Res>  {
  factory $TripCopyWith(Trip value, $Res Function(Trip) _then) = _$TripCopyWithImpl;
@useResult
$Res call({
 String? id, String? status, String? title, Dates? dates, List<Participant>? participants,@JsonKey(name: 'unfinished_tasks') int? unfinishedTasks,@JsonKey(name: 'cover_image') String? coverImage
});


$DatesCopyWith<$Res>? get dates;

}
/// @nodoc
class _$TripCopyWithImpl<$Res>
    implements $TripCopyWith<$Res> {
  _$TripCopyWithImpl(this._self, this._then);

  final Trip _self;
  final $Res Function(Trip) _then;

/// Create a copy of Trip
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? status = freezed,Object? title = freezed,Object? dates = freezed,Object? participants = freezed,Object? unfinishedTasks = freezed,Object? coverImage = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,dates: freezed == dates ? _self.dates : dates // ignore: cast_nullable_to_non_nullable
as Dates?,participants: freezed == participants ? _self.participants : participants // ignore: cast_nullable_to_non_nullable
as List<Participant>?,unfinishedTasks: freezed == unfinishedTasks ? _self.unfinishedTasks : unfinishedTasks // ignore: cast_nullable_to_non_nullable
as int?,coverImage: freezed == coverImage ? _self.coverImage : coverImage // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of Trip
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DatesCopyWith<$Res>? get dates {
    if (_self.dates == null) {
    return null;
  }

  return $DatesCopyWith<$Res>(_self.dates!, (value) {
    return _then(_self.copyWith(dates: value));
  });
}
}


/// Adds pattern-matching-related methods to [Trip].
extension TripPatterns on Trip {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Trip value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Trip() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Trip value)  $default,){
final _that = this;
switch (_that) {
case _Trip():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Trip value)?  $default,){
final _that = this;
switch (_that) {
case _Trip() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  String? status,  String? title,  Dates? dates,  List<Participant>? participants, @JsonKey(name: 'unfinished_tasks')  int? unfinishedTasks, @JsonKey(name: 'cover_image')  String? coverImage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Trip() when $default != null:
return $default(_that.id,_that.status,_that.title,_that.dates,_that.participants,_that.unfinishedTasks,_that.coverImage);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  String? status,  String? title,  Dates? dates,  List<Participant>? participants, @JsonKey(name: 'unfinished_tasks')  int? unfinishedTasks, @JsonKey(name: 'cover_image')  String? coverImage)  $default,) {final _that = this;
switch (_that) {
case _Trip():
return $default(_that.id,_that.status,_that.title,_that.dates,_that.participants,_that.unfinishedTasks,_that.coverImage);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  String? status,  String? title,  Dates? dates,  List<Participant>? participants, @JsonKey(name: 'unfinished_tasks')  int? unfinishedTasks, @JsonKey(name: 'cover_image')  String? coverImage)?  $default,) {final _that = this;
switch (_that) {
case _Trip() when $default != null:
return $default(_that.id,_that.status,_that.title,_that.dates,_that.participants,_that.unfinishedTasks,_that.coverImage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Trip implements Trip {
   _Trip({this.id, this.status, this.title, this.dates, final  List<Participant>? participants, @JsonKey(name: 'unfinished_tasks') this.unfinishedTasks, @JsonKey(name: 'cover_image') this.coverImage}): _participants = participants;
  factory _Trip.fromJson(Map<String, dynamic> json) => _$TripFromJson(json);

@override final  String? id;
@override final  String? status;
@override final  String? title;
@override final  Dates? dates;
 final  List<Participant>? _participants;
@override List<Participant>? get participants {
  final value = _participants;
  if (value == null) return null;
  if (_participants is EqualUnmodifiableListView) return _participants;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: 'unfinished_tasks') final  int? unfinishedTasks;
@override@JsonKey(name: 'cover_image') final  String? coverImage;

/// Create a copy of Trip
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TripCopyWith<_Trip> get copyWith => __$TripCopyWithImpl<_Trip>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TripToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Trip&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status)&&(identical(other.title, title) || other.title == title)&&(identical(other.dates, dates) || other.dates == dates)&&const DeepCollectionEquality().equals(other._participants, _participants)&&(identical(other.unfinishedTasks, unfinishedTasks) || other.unfinishedTasks == unfinishedTasks)&&(identical(other.coverImage, coverImage) || other.coverImage == coverImage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,status,title,dates,const DeepCollectionEquality().hash(_participants),unfinishedTasks,coverImage);

@override
String toString() {
  return 'Trip(id: $id, status: $status, title: $title, dates: $dates, participants: $participants, unfinishedTasks: $unfinishedTasks, coverImage: $coverImage)';
}


}

/// @nodoc
abstract mixin class _$TripCopyWith<$Res> implements $TripCopyWith<$Res> {
  factory _$TripCopyWith(_Trip value, $Res Function(_Trip) _then) = __$TripCopyWithImpl;
@override @useResult
$Res call({
 String? id, String? status, String? title, Dates? dates, List<Participant>? participants,@JsonKey(name: 'unfinished_tasks') int? unfinishedTasks,@JsonKey(name: 'cover_image') String? coverImage
});


@override $DatesCopyWith<$Res>? get dates;

}
/// @nodoc
class __$TripCopyWithImpl<$Res>
    implements _$TripCopyWith<$Res> {
  __$TripCopyWithImpl(this._self, this._then);

  final _Trip _self;
  final $Res Function(_Trip) _then;

/// Create a copy of Trip
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? status = freezed,Object? title = freezed,Object? dates = freezed,Object? participants = freezed,Object? unfinishedTasks = freezed,Object? coverImage = freezed,}) {
  return _then(_Trip(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,dates: freezed == dates ? _self.dates : dates // ignore: cast_nullable_to_non_nullable
as Dates?,participants: freezed == participants ? _self._participants : participants // ignore: cast_nullable_to_non_nullable
as List<Participant>?,unfinishedTasks: freezed == unfinishedTasks ? _self.unfinishedTasks : unfinishedTasks // ignore: cast_nullable_to_non_nullable
as int?,coverImage: freezed == coverImage ? _self.coverImage : coverImage // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of Trip
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DatesCopyWith<$Res>? get dates {
    if (_self.dates == null) {
    return null;
  }

  return $DatesCopyWith<$Res>(_self.dates!, (value) {
    return _then(_self.copyWith(dates: value));
  });
}
}

// dart format on
