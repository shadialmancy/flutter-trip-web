import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:trip_flutter_web/presentation/viewmodels/trip_viewmodel.dart';
import '../core/constants/app_sizes.dart';
import '../core/shared/widgets/widgets.dart';
import '../data/models/trip_dto/trip.dart';
import '../presentation/widgets/widgets.dart';

@RoutePage()
class TripScreen extends ConsumerStatefulWidget {
  const TripScreen({super.key});

  @override
  ConsumerState<TripScreen> createState() => _TripScreenState();
}

class _TripScreenState extends ConsumerState<TripScreen> {
  final GlobalKey<ScaffoldState> _scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  Widget build(BuildContext context) {
    final theme = appSettingsRecord();
    bool isMobile = MediaQuery.of(context).size.width <= 700;
    return DefaultTabController(
      length: 5,
      child: Scaffold(
        key: _scaffoldKey,
        backgroundColor: theme.background,
        appBar: PreferredSize(
          preferredSize: Size.fromHeight(76),
          child: CustomAppbar(scaffoldKey: _scaffoldKey),
        ),
        drawer: CustomNavigationDrawer(),
        body: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: isMobile ? 16 : 80, vertical: 24),
            child: Column(
              children: [
                TitleSection(),
                gapH32,
                AsyncValueWidget(
                  value: ref.watch(tripViewModelProvider),
                  builder: (trip) { 
                    return ListView(
                    shrinkWrap: true,
                    children: [
                      Wrap(
                        spacing: 16,
                        runSpacing: 20,
                        children: List.generate(
                          trip.trips?.length ?? 0,
                          (index) => TripContent(trip: trip.trips?[index] ?? Trip()),
                        ),
                      ),
                    ],
                  );},
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
