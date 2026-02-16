// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';

part 'auth_result_dto.freezed.dart';
part 'auth_result_dto.g.dart';

@freezed
class AuthResultDto with _$AuthResultDto {
  const factory AuthResultDto({
    bool? status,
    String? message,
    AuthUserDto? data,
  }) = _AuthResultDto;

  factory AuthResultDto.fromJson(Map<String, dynamic> json) => _$AuthResultDtoFromJson(json);
}

@freezed
class AuthUserDto with _$AuthUserDto {
  const factory AuthUserDto({
    @JsonKey(name: 'user_id') String? userId,
    String? email,
    @JsonKey(name: 'role_id') String? roleId,
    @JsonKey(name: 'first_name') String? firstName,
    @JsonKey(name: 'last_name') String? lastName,
    String? photo,
    String? status,
    @JsonKey(name: 'email_verify') bool? emailVerify,
    String? token,
    @JsonKey(name: 'role_name') String? roleName,
  }) = _AuthUserDto;

  factory AuthUserDto.fromJson(Map<String, dynamic> json) => _$AuthUserDtoFromJson(json);
}
