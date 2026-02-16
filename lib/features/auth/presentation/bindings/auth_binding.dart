import 'package:get/get.dart';

import '../../data/datasources/auth_remote_data_source.dart';
import '../../data/datasources/auth_remote_data_source_impl.dart';
import '../../data/repositories/auth_repository_impl.dart';
import '../../domain/repositories/auth_repository.dart';
import '../../domain/usecases/forgot_password_use_case.dart';
import '../../domain/usecases/get_profile_use_case.dart';
import '../../domain/usecases/login_use_case.dart';
import '../../domain/usecases/sign_up_use_case.dart';
import '../../domain/usecases/social_login_use_case.dart';
import '../../domain/usecases/verify_otp_use_case.dart';
import '../controllers/auth_controller.dart';

class AuthBinding extends Bindings {
  @override
  void dependencies() {
    Get.lazyPut<AuthRemoteDataSource>(() => AuthRemoteDataSourceImpl(), fenix: true);
    Get.lazyPut<AuthRepository>(
      () => AuthRepositoryImpl(Get.find<AuthRemoteDataSource>()),
      fenix: true,
    );
    Get.lazyPut<LoginUseCase>(
      () => LoginUseCase(Get.find<AuthRepository>()),
      fenix: true,
    );
    Get.lazyPut<VerifyOtpUseCase>(
      () => VerifyOtpUseCase(Get.find<AuthRepository>()),
      fenix: true,
    );
    Get.lazyPut<SignUpUseCase>(
      () => SignUpUseCase(Get.find<AuthRepository>()),
      fenix: true,
    );
    Get.lazyPut<GetProfileUseCase>(
      () => GetProfileUseCase(Get.find<AuthRepository>()),
      fenix: true,
    );
    Get.lazyPut<ForgotPasswordUseCase>(
      () => ForgotPasswordUseCase(Get.find<AuthRepository>()),
      fenix: true,
    );
    Get.lazyPut<SocialLoginUseCase>(
      () => SocialLoginUseCase(Get.find<AuthRepository>()),
      fenix: true,
    );
    Get.lazyPut<AuthController>(
      () => AuthController(
        Get.find<LoginUseCase>(),
        Get.find<SignUpUseCase>(),
        Get.find<VerifyOtpUseCase>(),
        Get.find<ForgotPasswordUseCase>(),
      ),
      fenix: true,
    );
  }
}
