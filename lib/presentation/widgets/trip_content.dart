import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

import '../../core/constants/app_constants.dart';
import '../../core/constants/app_sizes.dart';
import '../../data/models/trip_dto/trip.dart';
import 'widgets.dart';

class TripContent extends StatelessWidget {
  const TripContent({super.key, required this.trip});
  final Trip trip;
  @override
  Widget build(BuildContext context) {
    final theme = appSettingsRecord();
    bool isMobile = MediaQuery.of(context).size.width <= 550;
    return Container(
      height: 350,
      width: isMobile ? double.infinity : 243.25,
      clipBehavior: Clip.antiAlias,
      decoration: BoxDecoration(borderRadius: BorderRadius.circular(12)),
      child: Stack(
        children: [
          Image.network(
            height: 220,
            trip.coverImage ?? '',
            fit: BoxFit.cover,
            width: double.infinity,
          ),
          Align(
            alignment: Alignment.bottomCenter,
            child: Container(
              height: double.infinity,
              width: double.infinity,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(12),
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [Colors.transparent, theme.black17],
                  stops: const [0.5, 0.6],
                ),
              ),
            ),
          ),
          Align(
            alignment: Alignment.topRight,
            child: Container(
              padding: const EdgeInsets.all(8),
              margin: isMobile ? const EdgeInsets.symmetric(horizontal: 16, vertical: 12) : const EdgeInsets.all(8),
              height: 32,
              width: 32,
              decoration: BoxDecoration(
                color: theme.black.withValues(alpha: 0.6),
                shape: BoxShape.circle,
              ),
              child: SvgPicture.asset(AppConstants.moreIcon),
            ),
          ),
          Positioned(
            bottom: 0,
            left: 0,
            right: 0,
            child: Padding(
              padding: const EdgeInsets.symmetric(vertical: 24),
              child: TripDetails(trip: trip),
            ),
          ),
        ],
      ),
    );
  }
}
