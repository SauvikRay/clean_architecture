import '../entities/auth_result_entity.dart';
import '../repositories/auth_repository.dart';

class LoginParams {
  const LoginParams({
    required this.email,
    required this.password,
  });

  final String email;
  final String password;
}

class LoginUseCase {
  LoginUseCase(this._repository);

  final AuthRepository _repository;

  Future<AuthResultEntity> call(LoginParams params) {
    return _repository.login(params.email, params.password);
  }
}
