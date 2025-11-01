import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:trip_flutter_web/core/constants/app_sizes.dart';

import '../../core/constants/app_constants.dart';
import '../../core/shared/widgets/widgets.dart';

class TitleSection extends StatelessWidget {
  const TitleSection({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = appSettingsRecord();
    bool isMobile = MediaQuery.of(context).size.width <= 1024;
    return Row(
      children: [
        Text('Items', style: TextStyle(fontSize: 32, color: theme.white)),
        Spacer(),
        Container(
          padding: const EdgeInsets.all(10),
          width: 48,
          height: 48,
          decoration: BoxDecoration(
            color: theme.grey26,
            shape: BoxShape.circle,
          ),
          child: SvgPicture.asset(AppConstants.filterIcon),
        ),
        if(!isMobile)
        Row(
          children: [
            Container(
          margin: EdgeInsets.only(right: 24, left: 24),
          width: 1,
          height: 50,
          color: theme.grey26,
        ),
        CustomButton(
          gap: 2,
          titleStyle: TextStyle(
            fontSize: 18,
            color: theme.black,
            fontWeight: FontWeight.w500,
          ),
          icon: SvgPicture.asset(AppConstants.plusIcon),
          title: 'Add a New Item',
          onPressed: () {},
          backgroundColor: theme.orange68,
        ),
          ],
        )
      ],
    );
  }
}
