// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_result_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AuthResultDtoImpl _$$AuthResultDtoImplFromJson(Map<String, dynamic> json) =>
    _$AuthResultDtoImpl(
      status: json['status'] as bool?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : AuthUserDto.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AuthResultDtoImplToJson(_$AuthResultDtoImpl instance) =>
    <String, dynamic>{
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$AuthUserDtoImpl _$$AuthUserDtoImplFromJson(Map<String, dynamic> json) =>
    _$AuthUserDtoImpl(
      userId: json['user_id'] as String?,
      email: json['email'] as String?,
      roleId: json['role_id'] as String?,
      firstName: json['first_name'] as String?,
      lastName: json['last_name'] as String?,
      photo: json['photo'] as String?,
      status: json['status'] as String?,
      emailVerify: json['email_verify'] as bool?,
      token: json['token'] as String?,
      roleName: json['role_name'] as String?,
    );

Map<String, dynamic> _$$AuthUserDtoImplToJson(_$AuthUserDtoImpl instance) =>
    <String, dynamic>{
      'user_id': instance.userId,
      'email': instance.email,
      'role_id': instance.roleId,
      'first_name': instance.firstName,
      'last_name': instance.lastName,
      'photo': instance.photo,
      'status': instance.status,
      'email_verify': instance.emailVerify,
      'token': instance.token,
      'role_name': instance.roleName,
    };
