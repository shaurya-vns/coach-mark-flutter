import 'package:flutter_dc/src/config/firebase_config.dart';

import 'app.dart';
import 'src/config/app_config.dart';

void main() async {
  runWithAppConfig(AppConfig(options: FirebaseConfig.stag()));
}
