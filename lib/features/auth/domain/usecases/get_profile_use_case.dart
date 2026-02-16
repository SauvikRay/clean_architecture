import '../entities/profile_entity.dart';
import '../repositories/auth_repository.dart';

class GetProfileUseCase {
  GetProfileUseCase(this._repository);

  final AuthRepository _repository;

  Future<ProfileEntity> call() {
    return _repository.getProfile();
  }
}
