import 'package:flutter/material.dart';

import '../../core/constants/app_sizes.dart';
import '../../data/models/trip_dto/participant.dart';

class ParticipantsImages extends StatelessWidget {
  const ParticipantsImages({super.key, required this.participants});
  final List<Participant> participants;

  @override
  Widget build(BuildContext context) {
    final theme = appSettingsRecord();

    return SizedBox(
      width: 100,
      height: 24,
      child: Stack(
        children:
            List.generate(
              ((participants.length) > 3
                  ? (participants.sublist(0, 3).toList().length)
                  : participants.length),
              (participantIndex) => Positioned(
                left: (participantIndex * 12),
                child: CircleAvatar(
                  radius: 12,
                  backgroundImage: NetworkImage(
                    participants[participantIndex].imageUrl ?? '',
                  ),
                ),
              ),
            )..add(
              (participants.length) > 3
                  ? Positioned(
                      left: 3 * 12,
                      child: CircleAvatar(
                        radius: 12,
                        backgroundColor: theme.grey26,
                        child: Text(
                          '+${(participants.length) - 3}',
                          style: TextStyle(color: theme.orange68, fontSize: 10),
                        ),
                      ),
                    )
                  : SizedBox.shrink(),
            ),
      ),
    );
  }
}
