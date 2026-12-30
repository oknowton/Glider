import 'package:flutter/material.dart';

const _base03 = Color(0xff002b36);
const _base02 = Color(0xff073642);
const _base01 = Color(0xff586e75);
const _base00 = Color(0xff657b83);
const _base0 = Color(0xff839496);
const _base1 = Color(0xff93a1a1);
const _base2 = Color(0xffeee8d5);
const _base3 = Color(0xfffdf6e3);
const _yellow = Color(0xffb58900);
const _red = Color(0xffdc322f);
const _blue = Color(0xff268bd2);
const _cyan = Color(0xff2aa198);

ColorScheme solarizedColorScheme(Brightness brightness) {
  final isDark = brightness == Brightness.dark;
  final background = isDark ? _base03 : _base3;
  final surfaceHighlight = isDark ? _base02 : _base2;
  final foreground = isDark ? _base0 : _base00;
  final secondaryForeground = isDark ? _base1 : _base01;

  return ColorScheme(
    brightness: brightness,
    primary: _blue,
    onPrimary: _base03,
    primaryContainer: surfaceHighlight,
    onPrimaryContainer: foreground,
    secondary: _cyan,
    onSecondary: _base03,
    secondaryContainer: surfaceHighlight,
    onSecondaryContainer: foreground,
    tertiary: _yellow,
    onTertiary: _base03,
    tertiaryContainer: surfaceHighlight,
    onTertiaryContainer: foreground,
    error: _red,
    onError: _base3,
    errorContainer: surfaceHighlight,
    onErrorContainer: foreground,
    surface: background,
    onSurface: foreground,
    surfaceDim: isDark ? background : surfaceHighlight,
    surfaceBright: isDark ? surfaceHighlight : background,
    surfaceContainerLowest: background,
    surfaceContainerLow: surfaceHighlight,
    surfaceContainer: surfaceHighlight,
    surfaceContainerHigh: surfaceHighlight,
    surfaceContainerHighest: surfaceHighlight,
    onSurfaceVariant: secondaryForeground,
    outline: secondaryForeground,
    outlineVariant: surfaceHighlight,
    shadow: _base03,
    scrim: _base03,
    inverseSurface: foreground,
    onInverseSurface: background,
    inversePrimary: _blue,
    surfaceTint: _blue,
  );
}
