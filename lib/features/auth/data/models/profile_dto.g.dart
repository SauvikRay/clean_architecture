// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ProfileResultDtoImpl _$$ProfileResultDtoImplFromJson(
  Map<String, dynamic> json,
) => _$ProfileResultDtoImpl(
  status: json['status'] as bool?,
  message: json['message'] as String?,
  data: json['data'] == null
      ? null
      : ProfileDto.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$$ProfileResultDtoImplToJson(
  _$ProfileResultDtoImpl instance,
) => <String, dynamic>{
  'status': instance.status,
  'message': instance.message,
  'data': instance.data,
};

_$ProfileDtoImpl _$$ProfileDtoImplFromJson(Map<String, dynamic> json) =>
    _$ProfileDtoImpl(
      email: json['email'] as String?,
      firstName: json['first_name'] as String?,
      lastName: json['last_name'] as String?,
      photo: json['photo'] as String?,
      roleName: json['role_name'] as String?,
      dob: json['dob'] as String?,
      location: json['location'] as String?,
      biography: json['biography'],
      facebookLink: json['facebook_link'],
      twitterLink: json['twitter_link'],
      instagramLink: json['instagram_link'],
      gender: json['gender'] as String?,
    );

Map<String, dynamic> _$$ProfileDtoImplToJson(_$ProfileDtoImpl instance) =>
    <String, dynamic>{
      'email': instance.email,
      'first_name': instance.firstName,
      'last_name': instance.lastName,
      'photo': instance.photo,
      'role_name': instance.roleName,
      'dob': instance.dob,
      'location': instance.location,
      'biography': instance.biography,
      'facebook_link': instance.facebookLink,
      'twitter_link': instance.twitterLink,
      'instagram_link': instance.instagramLink,
      'gender': instance.gender,
    };
