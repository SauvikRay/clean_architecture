import '../entities/action_result_entity.dart';
import '../entities/auth_result_entity.dart';
import '../entities/profile_entity.dart';

abstract class AuthRepository {
  Future<AuthResultEntity> login(String email, String password);
  Future<AuthResultEntity> verifyOtp(String otp, String token);
  Future<AuthResultEntity> signUp(String firstName, String email, String password);
  Future<ProfileEntity> getProfile();
  Future<ActionResultEntity> forgotPassword(String email);
  Future<AuthResultEntity> socialLogin(
    String provider,
    String uid,
    String firstName,
    String lastName,
    String email,
    String gender,
    String profilePhoto,
  );
}
