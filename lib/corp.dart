library corp;

import 'package:core/registry/menu.dart';
import 'package:core/registry/routes.dart';
import 'package:core/registry/settings.dart';
// Uncomment the lines below once you verify the exact filenames in packages/core/lib/registry/:
// import 'package:core/registry/translation.dart';
// import 'package:core/registry/settings_config.dart';

/// Call this in your main app's init.dart / main.dart before runApp()
/// to plug all corporate mini-apps, routes, menus, and settings into Core.
void registerCorpPackage() {
  registerMenus({
    // 'corp_example': (labels) => CorpExampleMenuItem(labels: labels),
  });

  registerRoutes({
    // '/corp_example': (context) => const CorpExampleScreen(),
  });

  registerSettings({
    // 'corp_example': (context) => const CorpExampleSettings(),
  });

  // registerLanguages([
  //   languagesCorpExampleRegistry,
  // ]);

  // registerSettingsConfig({
  //   'corp_example': CorpExampleSettingsConfig.config,
  // });
}
