import 'auth_user_entity.dart';

class AuthResultEntity {
  const AuthResultEntity({
    required this.status,
    required this.message,
    this.user,
    this.emailVerify,
    this.token,
  });

  final bool status;
  final String message;
  final AuthUserEntity? user;
  final bool? emailVerify;
  final String? token;
}
