// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trip_viewmodel.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(TripViewModel)
const tripViewModelProvider = TripViewModelProvider._();

final class TripViewModelProvider
    extends $AsyncNotifierProvider<TripViewModel, TripEntity> {
  const TripViewModelProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'tripViewModelProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$tripViewModelHash();

  @$internal
  @override
  TripViewModel create() => TripViewModel();
}

String _$tripViewModelHash() => r'cacf7f70c11559c4c92a438ac208ac7392990ed6';

abstract class _$TripViewModel extends $AsyncNotifier<TripEntity> {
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
