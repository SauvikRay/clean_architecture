import 'package:get/get.dart';
import 'package:get_storage/get_storage.dart';

import '../../../../app/routes/app_routes.dart';
import '../../../../core/base/base_controller.dart';
import '../../../../core/utils/pref_keys.dart';
import '../../domain/entities/action_result_entity.dart';
import '../../domain/entities/auth_result_entity.dart';
import '../../domain/usecases/forgot_password_use_case.dart';
import '../../domain/usecases/login_use_case.dart';
import '../../domain/usecases/sign_up_use_case.dart';
import '../../domain/usecases/verify_otp_use_case.dart';

class AuthController extends BaseController {
  AuthController(
    this._loginUseCase,
    this._signUpUseCase,
    this._verifyOtpUseCase,
    this._forgotPasswordUseCase,
  );

  final LoginUseCase _loginUseCase;
  final SignUpUseCase _signUpUseCase;
  final VerifyOtpUseCase _verifyOtpUseCase;
  final ForgotPasswordUseCase _forgotPasswordUseCase;
  final GetStorage _storage = GetStorage();

  final RxString pendingVerificationToken = ''.obs;

  Future<void> login(String email, String password) async {
    final result = await runTask(
      () => _loginUseCase(LoginParams(email: email, password: password)),
    );
    if (result == null) {
      return;
    }
    _handleAuthSuccess(result);
  }

  Future<void> signUp(String firstName, String email, String password) async {
    final result = await runTask(
      () => _signUpUseCase(
        SignUpParams(firstName: firstName, email: email, password: password),
      ),
    );
    if (result == null) {
      return;
    }
    _handleAuthSuccess(result);
  }

  Future<void> verifyOtp(String otp) async {
    final token = pendingVerificationToken.value;
    if (token.isEmpty) {
      Get.snackbar('Verification', 'Verification token is missing');
      return;
    }

    final result = await runTask(
      () => _verifyOtpUseCase(VerifyOtpParams(otp: otp, token: token)),
    );
    if (result == null) {
      return;
    }

    _persistLogin(token: result.user?.token ?? result.token ?? token);
    pendingVerificationToken.value = '';
    Get.snackbar('Success', result.message);
    Get.offAllNamed(AppRoutes.home);
  }

  Future<void> forgotPassword(String email) async {
    final result = await runTask(
      () => _forgotPasswordUseCase(ForgotPasswordParams(email: email)),
    );
    if (result == null) {
      return;
    }
    _showActionMessage(result);
  }

  void logout() {
    _storage.write(PrefKeys.isLoggedIn, false);
    _storage.write(PrefKeys.usersToken, '');
    Get.offAllNamed(AppRoutes.login);
  }

  void _handleAuthSuccess(AuthResultEntity result) {
    final needsVerification =
        !(result.user?.emailVerify ?? result.emailVerify ?? false);
    final token = result.user?.token ?? result.token ?? '';

    if (needsVerification && token.isNotEmpty) {
      pendingVerificationToken.value = token;
      Get.snackbar('Verification', result.message);
      Get.toNamed(AppRoutes.otpVerification);
      return;
    }

    _persistLogin(token: token);
    Get.snackbar('Success', result.message);
    Get.offAllNamed(AppRoutes.home);
  }

  void _persistLogin({required String token}) {
    _storage.write(PrefKeys.isLoggedIn, true);
    _storage.write(PrefKeys.usersToken, token);
  }

  void _showActionMessage(ActionResultEntity result) {
    if (result.status) {
      Get.snackbar('Success', result.message);
      return;
    }
    Get.snackbar('Failed', result.message);
  }
}
