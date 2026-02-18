import 'package:flutter/material.dart';

abstract class ThemePerson {

//mode claire
static final ThemeData modeClair = ThemeData(
  colorScheme: ColorScheme.fromSeed(seedColor: Colors.red,
  brightness: Brightness.light,
),
  useMaterial3: true,
  appBarTheme: const AppBarTheme(
    backgroundColor: Colors.red,
    foregroundColor: Colors.white,
  )
);
static final ThemeData modeSombre= ThemeData(
  colorScheme: ColorScheme.fromSeed(seedColor: Colors.red,
  brightness: Brightness.dark,
),
  useMaterial3: true,
  appBarTheme: const AppBarTheme(
    backgroundColor: Colors.red,
    foregroundColor: Colors.white,
  )
);
}