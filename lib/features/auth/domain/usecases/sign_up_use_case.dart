import '../entities/auth_result_entity.dart';
import '../repositories/auth_repository.dart';

class SignUpParams {
  const SignUpParams({
    required this.firstName,
    required this.email,
    required this.password,
  });

  final String firstName;
  final String email;
  final String password;
}

class SignUpUseCase {
  SignUpUseCase(this._repository);

  final AuthRepository _repository;

  Future<AuthResultEntity> call(SignUpParams params) {
    return _repository.signUp(params.firstName, params.email, params.password);
  }
}
