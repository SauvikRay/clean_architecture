class AuthUserEntity {
  const AuthUserEntity({
    required this.userId,
    required this.email,
    required this.roleId,
    required this.firstName,
    required this.lastName,
    required this.photo,
    required this.status,
    required this.emailVerify,
    required this.token,
    required this.roleName,
  });

  final String userId;
  final String email;
  final String roleId;
  final String firstName;
  final String lastName;
  final String photo;
  final String status;
  final bool emailVerify;
  final String token;
  final String roleName;
}
