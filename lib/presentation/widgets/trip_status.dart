import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

import '../../core/constants/app_constants.dart';
import '../../core/constants/app_sizes.dart';

class TripStatus extends StatelessWidget {
  const TripStatus({super.key, required this.status});
  final String status;
  @override
  Widget build(BuildContext context) {
    final theme = appSettingsRecord();
    return IntrinsicWidth(
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 4),
        margin: EdgeInsets.only(left: 8),

        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          border: Border.all(
            color: status == 'Ready for travel'
                ? theme.blue33
                : status == 'Pending Approval'
                ? theme.brownC2
                : theme.yellowFF,
          ),
          color: status == 'Ready for travel'
              ? theme.blue33.withValues(alpha: 0.1)
              : status == 'Pending Approval'
              ? theme.brownC2.withValues(alpha: 0.1)
              : theme.yellowFF.withValues(alpha: 0.1),
        ),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(status, style: TextStyle(color: theme.white, fontSize: 14)),
            if (!(status == 'Ready for travel'))
              Padding(
                padding: const EdgeInsets.only(left: 8),
                child: SvgPicture.asset(
                  AppConstants.arrowDownIcon,
                  width: 16,
                  height: 16,
                ),
              ),
          ],
        ),
      ),
    );
  }
}
