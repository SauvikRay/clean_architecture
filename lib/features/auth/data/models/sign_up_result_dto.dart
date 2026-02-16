// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';

part 'sign_up_result_dto.freezed.dart';
part 'sign_up_result_dto.g.dart';

@freezed
class SignUpResultDto with _$SignUpResultDto {
  const factory SignUpResultDto({
    bool? status,
    String? message,
    SignUpDataDto? data,
  }) = _SignUpResultDto;

  factory SignUpResultDto.fromJson(Map<String, dynamic> json) => _$SignUpResultDtoFromJson(json);
}

@freezed
class SignUpDataDto with _$SignUpDataDto {
  const factory SignUpDataDto({
    @JsonKey(name: 'email_verify') bool? emailVerify,
    String? token,
  }) = _SignUpDataDto;

  factory SignUpDataDto.fromJson(Map<String, dynamic> json) => _$SignUpDataDtoFromJson(json);
}
