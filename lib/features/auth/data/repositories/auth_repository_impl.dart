import '../../domain/entities/action_result_entity.dart';
import '../../domain/entities/auth_result_entity.dart';
import '../../domain/entities/profile_entity.dart';
import '../../domain/repositories/auth_repository.dart';
import '../datasources/auth_remote_data_source.dart';
import '../mappers/auth_mapper.dart';

class AuthRepositoryImpl implements AuthRepository {
  AuthRepositoryImpl(this._remoteDataSource);

  final AuthRemoteDataSource _remoteDataSource;

  @override
  Future<AuthResultEntity> login(String email, String password) async {
    final response = await _remoteDataSource.login(email, password);
    return AuthMapper.fromSignIn(response);
  }

  @override
  Future<AuthResultEntity> verifyOtp(String otp, String token) async {
    final response = await _remoteDataSource.verifyOtp(otp, token);
    return AuthMapper.fromSignIn(response);
  }

  @override
  Future<AuthResultEntity> signUp(String firstName, String email, String password) async {
    final response = await _remoteDataSource.signUp(firstName, email, password);
    return AuthMapper.fromSignUp(response);
  }

  @override
  Future<ProfileEntity> getProfile() async {
    final response = await _remoteDataSource.getProfile();
    return AuthMapper.fromProfile(response);
  }

  @override
  Future<ActionResultEntity> forgotPassword(String email) async {
    final response = await _remoteDataSource.forgotPassword(email);
    return AuthMapper.fromForgotPassword(response);
  }

  @override
  Future<AuthResultEntity> socialLogin(
    String provider,
    String uid,
    String firstName,
    String lastName,
    String email,
    String gender,
    String profilePhoto,
  ) async {
    final response = await _remoteDataSource.socialLogin(
      provider,
      uid,
      firstName,
      lastName,
      email,
      gender,
      profilePhoto,
    );
    return AuthMapper.fromSocialLogin(response);
  }
}
