import 'package:get/get.dart';

import '../../features/auth/presentation/pages/forgot_password_page.dart';
import '../../features/auth/presentation/pages/login_page.dart';
import '../../features/auth/presentation/pages/otp_verification_page.dart';
import '../../features/auth/presentation/pages/sign_up_page.dart';

import 'app_routes.dart';

class AppPages {
  AppPages._();
  static final List<GetPage<dynamic>> routes = <GetPage<dynamic>>[
    GetPage<LoginPage>(name: AppRoutes.login, page: () => const LoginPage()),
    GetPage<SignUpPage>(name: AppRoutes.signUp, page: () => const SignUpPage()),
    GetPage<OtpVerificationPage>(
      name: AppRoutes.otpVerification,
      page: () => const OtpVerificationPage(),
    ),
    GetPage<ForgotPasswordPage>(
      name: AppRoutes.forgotPassword,
      page: () => const ForgotPasswordPage(),
    ),
  ];
}
