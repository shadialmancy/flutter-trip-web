import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

import '../../core/constants/app_constants.dart';
import '../../core/constants/app_sizes.dart';
import '../../core/extensions/date_extensions.dart';
import '../../data/models/trip_dto/trip.dart';
import 'widgets.dart';

class TripDetails extends StatelessWidget {
  const TripDetails({super.key, required this.trip});
  final Trip trip;
  @override
  Widget build(BuildContext context) {
    final theme = appSettingsRecord();
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        TripStatus(status: trip.status ?? ''),
        gapH16,
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                (trip.title?.length ?? 0) > 21
                    ? "${(trip.title ?? '').substring(0, 21)}..."
                    : trip.title ?? '',
                style: TextStyle(color: theme.white, fontSize: 18),
              ),
              gapH8,
              Row(
                children: [
                  SvgPicture.asset(AppConstants.calendarIcon),
                  gapW8,
                  Text(
                    formatDateRange(trip.dates?.start, trip.dates?.end),
                    style: TextStyle(color: theme.grey, fontSize: 12),
                  ),
                ],
              ),
              gapH16,
              Divider(color: theme.grey26, thickness: 1),
              gapH12,
              Row(
                children: [
                  ParticipantsImages(participants: trip.participants ?? []),
                  Spacer(),
                  Text(
                    '${trip.unfinishedTasks ?? 0} unfinished tasks',
                    style: TextStyle(color: theme.grey, fontSize: 12),
                  ),
                ],
              ),
            ],
          ),
        ),
      ],
    );
  }
}
