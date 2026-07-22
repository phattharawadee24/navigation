import 'package:flutter/material.dart';

class AchievementItem {
  final String label;
  final IconData icon;
  final Color color;
  final bool unlocked;

  AchievementItem({
    required this.label,
    required this.icon,
    required this.color,
    this.unlocked = true,
  });
}

class HistoryItem {
  final String title;
  final String date;
  final String time;
  final String place;
  final int xp;
  final IconData icon;
  final Color iconColor;

  HistoryItem({
    required this.title,
    required this.date,
    required this.time,
    required this.place,
    required this.xp,
    required this.icon,
    required this.iconColor,
  });
}