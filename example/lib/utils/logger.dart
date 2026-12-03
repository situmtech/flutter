import 'package:flutter/foundation.dart';

class Logger {
  static void info(String msg) {
    if (kDebugMode) {
      // ignore: avoid_print
      print('📝 Situm> Flutter> $msg');
    }
  }

  static void warn(String msg) {
    if (kDebugMode) {
      // ignore: avoid_print
      print('⚠️ Situm> Flutter> $msg');
    }
  }

  static void error(String msg) {
    if (kDebugMode) {
      // ignore: avoid_print
      print('🔴 Situm> Flutter> $msg');
    }
  }
}
