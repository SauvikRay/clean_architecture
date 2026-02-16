import '../entities/auth_result_entity.dart';
import '../repositories/auth_repository.dart';

class VerifyOtpParams {
  const VerifyOtpParams({
    required this.otp,
    required this.token,
  });

  final String otp;
  final String token;
}

class VerifyOtpUseCase {
  VerifyOtpUseCase(this._repository);

  final AuthRepository _repository;

  Future<AuthResultEntity> call(VerifyOtpParams params) {
    return _repository.verifyOtp(params.otp, params.token);
  }
}
