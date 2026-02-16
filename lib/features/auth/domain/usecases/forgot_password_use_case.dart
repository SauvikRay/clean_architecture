import '../entities/action_result_entity.dart';
import '../repositories/auth_repository.dart';

class ForgotPasswordParams {
  const ForgotPasswordParams({required this.email});

  final String email;
}

class ForgotPasswordUseCase {
  ForgotPasswordUseCase(this._repository);

  final AuthRepository _repository;

  Future<ActionResultEntity> call(ForgotPasswordParams params) {
    return _repository.forgotPassword(params.email);
  }
}
