// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'action_result_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

ActionResultDto _$ActionResultDtoFromJson(Map<String, dynamic> json) {
  return _ActionResultDto.fromJson(json);
}

/// @nodoc
mixin _$ActionResultDto {
  bool? get status => throw _privateConstructorUsedError;
  String? get message => throw _privateConstructorUsedError;

  /// Serializes this ActionResultDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ActionResultDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ActionResultDtoCopyWith<ActionResultDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ActionResultDtoCopyWith<$Res> {
  factory $ActionResultDtoCopyWith(
    ActionResultDto value,
    $Res Function(ActionResultDto) then,
  ) = _$ActionResultDtoCopyWithImpl<$Res, ActionResultDto>;
  @useResult
  $Res call({bool? status, String? message});
}

/// @nodoc
class _$ActionResultDtoCopyWithImpl<$Res, $Val extends ActionResultDto>
    implements $ActionResultDtoCopyWith<$Res> {
  _$ActionResultDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ActionResultDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? status = freezed, Object? message = freezed}) {
    return _then(
      _value.copyWith(
            status: freezed == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                      as bool?,
            message: freezed == message
                ? _value.message
                : message // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ActionResultDtoImplCopyWith<$Res>
    implements $ActionResultDtoCopyWith<$Res> {
  factory _$$ActionResultDtoImplCopyWith(
    _$ActionResultDtoImpl value,
    $Res Function(_$ActionResultDtoImpl) then,
  ) = __$$ActionResultDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool? status, String? message});
}

/// @nodoc
class __$$ActionResultDtoImplCopyWithImpl<$Res>
    extends _$ActionResultDtoCopyWithImpl<$Res, _$ActionResultDtoImpl>
    implements _$$ActionResultDtoImplCopyWith<$Res> {
  __$$ActionResultDtoImplCopyWithImpl(
    _$ActionResultDtoImpl _value,
    $Res Function(_$ActionResultDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ActionResultDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? status = freezed, Object? message = freezed}) {
    return _then(
      _$ActionResultDtoImpl(
        status: freezed == status
            ? _value.status
            : status // ignore: cast_nullable_to_non_nullable
                  as bool?,
        message: freezed == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ActionResultDtoImpl implements _ActionResultDto {
  const _$ActionResultDtoImpl({this.status, this.message});

  factory _$ActionResultDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ActionResultDtoImplFromJson(json);

  @override
  final bool? status;
  @override
  final String? message;

  @override
  String toString() {
    return 'ActionResultDto(status: $status, message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ActionResultDtoImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, status, message);

  /// Create a copy of ActionResultDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ActionResultDtoImplCopyWith<_$ActionResultDtoImpl> get copyWith =>
      __$$ActionResultDtoImplCopyWithImpl<_$ActionResultDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$ActionResultDtoImplToJson(this);
  }
}

abstract class _ActionResultDto implements ActionResultDto {
  const factory _ActionResultDto({final bool? status, final String? message}) =
      _$ActionResultDtoImpl;

  factory _ActionResultDto.fromJson(Map<String, dynamic> json) =
      _$ActionResultDtoImpl.fromJson;

  @override
  bool? get status;
  @override
  String? get message;

  /// Create a copy of ActionResultDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ActionResultDtoImplCopyWith<_$ActionResultDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
