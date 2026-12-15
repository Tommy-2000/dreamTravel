import 'dart:developer';

import 'package:cached_network_image/cached_network_image.dart';
import 'package:dreamtravel/ui/root/root_app.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_web_plugins/url_strategy.dart';
import 'package:material_ui/material_ui.dart';

Future<void> main() async {
  try {
    // Ensure that all Flutter bindings are initialized and that accessibility tools are enabled
    WidgetsFlutterBinding.ensureInitialized().ensureSemantics();
  } catch (e, st) {
    log(e.toString(), stackTrace: st);
  }

  // Check image caching with network when in Debug mode
  if (kDebugMode) {
    CachedNetworkImage.logLevel = CacheManagerLogLevel.debug;
  }

  // Set the Url path strategy if the app is running in Web mode
  if (kIsWeb) {
    usePathUrlStrategy();
  }

  // Run the Flutter app and render the RootApp
  runApp(ProviderScope(child: RootApp()));
}
