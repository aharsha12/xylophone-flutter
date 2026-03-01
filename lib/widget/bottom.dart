import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';

class Bottom extends StatelessWidget {
  final int wav;
  final Color col;
  const Bottom({super.key,
    required this.wav,
    required this.col
  });

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Container(
        width: double.infinity,
        color: col,
        child: TextButton(
          child: Text(''),
          onPressed: () {
            final player = AudioPlayer();
            player.play(AssetSource('note$wav.wav'));
            },),
      ),
    );

  }
}
