// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trip_repository.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(TripsRepository)
const tripsRepositoryProvider = TripsRepositoryProvider._();

final class TripsRepositoryProvider
    extends $AsyncNotifierProvider<TripsRepository, TripEntity> {
  const TripsRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'tripsRepositoryProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$tripsRepositoryHash();

  @$internal
  @override
  TripsRepository create() => TripsRepository();
}

String _$tripsRepositoryHash() => r'd138ef61b499221d42219963739f175b9147525f';

abstract class _$TripsRepository extends $AsyncNotifier<TripEntity> {
  FutureOr<TripEntity> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final created = build();
    final ref = this.ref as $Ref<AsyncValue<TripEntity>, TripEntity>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<TripEntity>, TripEntity>,
              AsyncValue<TripEntity>,
              Object?,
              Object?
            >;
    element.handleValue(ref, created);
  }
}
