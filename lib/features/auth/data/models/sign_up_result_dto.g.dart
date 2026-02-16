// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sign_up_result_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SignUpResultDtoImpl _$$SignUpResultDtoImplFromJson(
  Map<String, dynamic> json,
) => _$SignUpResultDtoImpl(
  status: json['status'] as bool?,
  message: json['message'] as String?,
  data: json['data'] == null
      ? null
      : SignUpDataDto.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$$SignUpResultDtoImplToJson(
  _$SignUpResultDtoImpl instance,
) => <String, dynamic>{
  'status': instance.status,
  'message': instance.message,
  'data': instance.data,
};

_$SignUpDataDtoImpl _$$SignUpDataDtoImplFromJson(Map<String, dynamic> json) =>
    _$SignUpDataDtoImpl(
      emailVerify: json['email_verify'] as bool?,
      token: json['token'] as String?,
    );

Map<String, dynamic> _$$SignUpDataDtoImplToJson(_$SignUpDataDtoImpl instance) =>
    <String, dynamic>{
      'email_verify': instance.emailVerify,
      'token': instance.token,
    };
