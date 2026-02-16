import '../../domain/entities/action_result_entity.dart';
import '../../domain/entities/auth_result_entity.dart';
import '../../domain/entities/auth_user_entity.dart';
import '../../domain/entities/profile_entity.dart';
import '../models/action_result_dto.dart';
import '../models/auth_result_dto.dart';
import '../models/profile_dto.dart';
import '../models/sign_up_result_dto.dart';

class AuthMapper {
  const AuthMapper._();

  static AuthResultEntity fromSignIn(AuthResultDto response) {
    return AuthResultEntity(
      status: response.status ?? false,
      message: response.message ?? '',
      user: _fromSignInData(response.data),
      emailVerify: response.data?.emailVerify,
      token: response.data?.token,
    );
  }

  static AuthResultEntity fromSignUp(SignUpResultDto response) {
    return AuthResultEntity(
      status: response.status ?? false,
      message: response.message ?? '',
      user: null,
      emailVerify: response.data?.emailVerify,
      token: response.data?.token,
    );
  }

  static AuthResultEntity fromSocialLogin(AuthResultDto response) {
    return AuthResultEntity(
      status: response.status ?? false,
      message: response.message ?? '',
      user: _fromSocialData(response.data),
      emailVerify: response.data?.emailVerify,
      token: response.data?.token,
    );
  }

  static ProfileEntity fromProfile(ProfileResultDto response) {
    return ProfileEntity(
      status: response.status ?? false,
      message: response.message ?? '',
      email: response.data?.email ?? '',
      firstName: response.data?.firstName ?? '',
      lastName: response.data?.lastName ?? '',
      photo: response.data?.photo ?? '',
      roleName: response.data?.roleName ?? '',
      dob: response.data?.dob ?? '',
      location: response.data?.location ?? '',
      biography: response.data?.biography?.toString() ?? '',
      facebookLink: response.data?.facebookLink?.toString() ?? '',
      twitterLink: response.data?.twitterLink?.toString() ?? '',
      instagramLink: response.data?.instagramLink?.toString() ?? '',
      gender: response.data?.gender ?? '',
    );
  }

  static ActionResultEntity fromForgotPassword(ActionResultDto response) {
    return ActionResultEntity(
      status: response.status ?? false,
      message: response.message ?? '',
    );
  }

  static AuthUserEntity? _fromSignInData(AuthUserDto? data) {
    if (data == null) {
      return null;
    }

    return AuthUserEntity(
      userId: data.userId ?? '',
      email: data.email ?? '',
      roleId: data.roleId ?? '',
      firstName: data.firstName ?? '',
      lastName: data.lastName ?? '',
      photo: data.photo ?? '',
      status: data.status ?? '',
      emailVerify: data.emailVerify ?? false,
      token: data.token ?? '',
      roleName: data.roleName ?? '',
    );
  }

  static AuthUserEntity? _fromSocialData(AuthUserDto? data) {
    if (data == null) {
      return null;
    }

    return AuthUserEntity(
      userId: data.userId ?? '',
      email: data.email ?? '',
      roleId: data.roleId ?? '',
      firstName: data.firstName ?? '',
      lastName: data.lastName ?? '',
      photo: data.photo ?? '',
      status: data.status ?? '',
      emailVerify: data.emailVerify ?? false,
      token: data.token ?? '',
      roleName: data.roleName ?? '',
    );
  }
}
