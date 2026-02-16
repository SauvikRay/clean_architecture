import 'package:dio/dio.dart' as dio;

import '../../../../core/network/api_endpoints.dart';
import '../../../../core/network/base_remote_source.dart';
import '../../../../core/network/request_executor.dart';
import '../models/action_result_dto.dart';
import '../models/auth_result_dto.dart';
import '../models/profile_dto.dart';
import '../models/sign_up_result_dto.dart';
import 'auth_remote_data_source.dart';

class AuthRemoteDataSourceImpl extends BaseRemoteSource with RequestExecutor implements AuthRemoteDataSource {
  @override
  Future<AuthResultDto> login(String email, String password) {
    final body = dio.FormData.fromMap(<String, dynamic>{
      "email": email,
      "password": password,
      "device_token": getUserFirebaseToken(),
      "device_type": getDeviceType(),
    });

    return postAndParse(
      ApiEndpoints.signIn,
      body: body,
      parser: (data) => AuthResultDto.fromJson(Map<String, dynamic>.from(data as Map)),
    );
  }

  @override
  Future<AuthResultDto> verifyOtp(String otp, String token) {
    final body = dio.FormData.fromMap(<String, dynamic>{"code": otp});
    return postAndParse(
      ApiEndpoints.verifyEmailAction,
      body: body,
      headers: <String, dynamic>{"token": token},
      parser: (data) => AuthResultDto.fromJson(Map<String, dynamic>.from(data as Map)),
    );
  }

  @override
  Future<SignUpResultDto> signUp(String firstName, String email, String password) {
    final body = dio.FormData.fromMap(<String, dynamic>{
      "role_id": 6,
      "first_name": firstName,
      "email": email,
      "password": password,
      "device_token": getUserFirebaseToken(),
      "device_type": getDeviceType(),
    });

    return postAndParse(
      ApiEndpoints.signUp,
      body: body,
      parser: (data) => SignUpResultDto.fromJson(Map<String, dynamic>.from(data as Map)),
    );
  }

  @override
  Future<ProfileResultDto> getProfile() {
    return getAndParse(
      ApiEndpoints.profile,
      parser: (data) => ProfileResultDto.fromJson(Map<String, dynamic>.from(data as Map)),
    );
  }

  @override
  Future<ActionResultDto> forgotPassword(String email) {
    final body = dio.FormData.fromMap(<String, dynamic>{"email": email});
    return postAndParse(
      ApiEndpoints.forgotPassword,
      body: body,
      parser: (data) => ActionResultDto.fromJson(Map<String, dynamic>.from(data as Map)),
    );
  }

  @override
  Future<AuthResultDto> socialLogin(
    String provider,
    String uid,
    String firstName,
    String lastName,
    String email,
    String gender,
    String profilePhoto,
  ) {
    final body = dio.FormData.fromMap(<String, dynamic>{
      "oauth_provider": provider,
      "oauth_uid": uid,
      "first_name": firstName,
      "last_name": lastName,
      "email": email,
      "gender": gender,
      "profile_photo": profilePhoto,
      "device_token": getUserFirebaseToken(),
      "device_type": getDeviceType(),
    });

    return postAndParse(
      ApiEndpoints.socialLogin,
      body: body,
      parser: (data) => AuthResultDto.fromJson(Map<String, dynamic>.from(data as Map)),
    );
  }
}
