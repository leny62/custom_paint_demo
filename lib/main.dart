import 'package:flutter/material.dart';
import 'painters/sky_painter.dart';
import 'painters/cloud_painter.dart';


void main() => runApp(const SkyPainterApp());

class SkyPainterApp extends StatelessWidget {
  const SkyPainterApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CustomPaint Demo',
      home: Scaffold(
        backgroundColor: Colors.blue[100],
        body: Center(
          child: ClipRect(
            child: CustomPaint(
              painter: SkyPainter(),
              foregroundPainter: CloudPainter(),
              child: const Center(
                child: Text(
                  'Once upon a time...',
                  style: TextStyle(
                    fontSize: 40.0,
                    fontWeight: FontWeight.w900,
                    color: Colors.white,
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
