import '../entities/auth_result_entity.dart';
import '../repositories/auth_repository.dart';

class SocialLoginParams {
  const SocialLoginParams({
    required this.provider,
    required this.uid,
    required this.firstName,
    required this.lastName,
    required this.email,
    required this.gender,
    required this.profilePhoto,
  });

  final String provider;
  final String uid;
  final String firstName;
  final String lastName;
  final String email;
  final String gender;
  final String profilePhoto;
}

class SocialLoginUseCase {
  SocialLoginUseCase(this._repository);

  final AuthRepository _repository;

  Future<AuthResultEntity> call(SocialLoginParams params) {
    return _repository.socialLogin(
      params.provider,
      params.uid,
      params.firstName,
      params.lastName,
      params.email,
      params.gender,
      params.profilePhoto,
    );
  }
}
