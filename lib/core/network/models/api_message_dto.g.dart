// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'api_message_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ApiMessageDtoImpl _$$ApiMessageDtoImplFromJson(Map<String, dynamic> json) =>
    _$ApiMessageDtoImpl(
      status: json['status'] as bool? ?? false,
      message: json['message'] as String? ?? '',
    );

Map<String, dynamic> _$$ApiMessageDtoImplToJson(_$ApiMessageDtoImpl instance) =>
    <String, dynamic>{'status': instance.status, 'message': instance.message};
