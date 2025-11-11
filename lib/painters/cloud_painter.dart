import 'package:flutter/material.dart';

class CloudPainter extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    final cloudPaint = Paint()..color = Colors.white;
    canvas.drawOval(Rect.fromLTWH(size.width * 0.3, size.height * 0.3, 100, 60), cloudPaint);
    canvas.drawOval(Rect.fromLTWH(size.width * 0.35, size.height * 0.25, 80, 50), cloudPaint);
  }

  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => false;
}
