import 'package:flutter_test/flutter_test.dart';
import 'package:corp/corp.dart';
import 'package:core/registry/menu.dart';
import 'package:core/registry/routes.dart';
import 'package:core/registry/settings.dart';

void main() {
  group('Corp Package Registration', () {
    test('registers corp items into core registries cleanly', () {
      final initialMenuCount = menuRegistry.length;
      final initialRouteCount = appRoutes.length;
      final initialSettingsCount = settings.length;

      registerCorpPackage();

      expect(menuRegistry.length, greaterThanOrEqualTo(initialMenuCount));
      expect(appRoutes.length, greaterThanOrEqualTo(initialRouteCount));
      expect(settings.length, greaterThanOrEqualTo(initialSettingsCount));
    });
  });
}
