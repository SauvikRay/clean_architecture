import 'package:get/get.dart';

import '../../features/auth/presentation/bindings/auth_binding.dart';

class InitialBinding extends Bindings {
  @override
  void dependencies() {
    AuthBinding().dependencies();
  }
}
