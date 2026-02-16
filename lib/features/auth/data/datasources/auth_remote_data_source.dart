import '../models/action_result_dto.dart';
import '../models/auth_result_dto.dart';
import '../models/profile_dto.dart';
import '../models/sign_up_result_dto.dart';

abstract class AuthRemoteDataSource {
  Future<AuthResultDto> login(String email, String password);
  Future<AuthResultDto> verifyOtp(String otp, String token);
  Future<SignUpResultDto> signUp(String firstName, String email, String password);
  Future<ProfileResultDto> getProfile();
  Future<ActionResultDto> forgotPassword(String email);
  Future<AuthResultDto> socialLogin(
    String provider,
    String uid,
    String firstName,
    String lastName,
    String email,
    String gender,
    String profilePhoto,
  );
}
