import 'package:freezed_annotation/freezed_annotation.dart';

part 'api_message_dto.freezed.dart';
part 'api_message_dto.g.dart';

@freezed
class ApiMessageDto with _$ApiMessageDto {
  const factory ApiMessageDto({
    @Default(false) bool status,
    @Default('') String message,
  }) = _ApiMessageDto;

  factory ApiMessageDto.fromJson(Map<String, dynamic> json) => _$ApiMessageDtoFromJson(json);
}
