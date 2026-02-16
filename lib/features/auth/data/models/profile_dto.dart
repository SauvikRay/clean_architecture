// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';

part 'profile_dto.freezed.dart';
part 'profile_dto.g.dart';

@freezed
class ProfileResultDto with _$ProfileResultDto {
  const factory ProfileResultDto({
    bool? status,
    String? message,
    ProfileDto? data,
  }) = _ProfileResultDto;

  factory ProfileResultDto.fromJson(Map<String, dynamic> json) => _$ProfileResultDtoFromJson(json);
}

@freezed
class ProfileDto with _$ProfileDto {
  const factory ProfileDto({
    String? email,
    @JsonKey(name: 'first_name') String? firstName,
    @JsonKey(name: 'last_name') String? lastName,
    String? photo,
    @JsonKey(name: 'role_name') String? roleName,
    String? dob,
    String? location,
    Object? biography,
    @JsonKey(name: 'facebook_link') Object? facebookLink,
    @JsonKey(name: 'twitter_link') Object? twitterLink,
    @JsonKey(name: 'instagram_link') Object? instagramLink,
    String? gender,
  }) = _ProfileDto;

  factory ProfileDto.fromJson(Map<String, dynamic> json) => _$ProfileDtoFromJson(json);
}
