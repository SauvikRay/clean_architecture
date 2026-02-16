import 'package:freezed_annotation/freezed_annotation.dart';

part 'action_result_dto.freezed.dart';
part 'action_result_dto.g.dart';

@freezed
class ActionResultDto with _$ActionResultDto {
  const factory ActionResultDto({
    bool? status,
    String? message,
  }) = _ActionResultDto;

  factory ActionResultDto.fromJson(Map<String, dynamic> json) => _$ActionResultDtoFromJson(json);
}
