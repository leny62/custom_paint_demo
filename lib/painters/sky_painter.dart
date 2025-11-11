import 'package:flutter/material.dart';

class SkyPainter extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()..color = Colors.lightBlueAccent;
    canvas.drawRect(Rect.fromLTWH(0, 0, size.width, size.height), paint);

    final sunPaint = Paint()..color = Colors.yellow;
    canvas.drawCircle(Offset(size.width * 0.8, size.height * 0.2), 50, sunPaint);
  }

  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;
}
