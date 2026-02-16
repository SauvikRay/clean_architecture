// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'api_message_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

ApiMessageDto _$ApiMessageDtoFromJson(Map<String, dynamic> json) {
  return _ApiMessageDto.fromJson(json);
}

/// @nodoc
mixin _$ApiMessageDto {
  bool get status => throw _privateConstructorUsedError;
  String get message => throw _privateConstructorUsedError;

  /// Serializes this ApiMessageDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ApiMessageDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ApiMessageDtoCopyWith<ApiMessageDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ApiMessageDtoCopyWith<$Res> {
  factory $ApiMessageDtoCopyWith(
    ApiMessageDto value,
    $Res Function(ApiMessageDto) then,
  ) = _$ApiMessageDtoCopyWithImpl<$Res, ApiMessageDto>;
  @useResult
  $Res call({bool status, String message});
}

/// @nodoc
class _$ApiMessageDtoCopyWithImpl<$Res, $Val extends ApiMessageDto>
    implements $ApiMessageDtoCopyWith<$Res> {
  _$ApiMessageDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ApiMessageDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? status = null, Object? message = null}) {
    return _then(
      _value.copyWith(
            status: null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                      as bool,
            message: null == message
                ? _value.message
                : message // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ApiMessageDtoImplCopyWith<$Res>
    implements $ApiMessageDtoCopyWith<$Res> {
  factory _$$ApiMessageDtoImplCopyWith(
    _$ApiMessageDtoImpl value,
    $Res Function(_$ApiMessageDtoImpl) then,
  ) = __$$ApiMessageDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool status, String message});
}

/// @nodoc
class __$$ApiMessageDtoImplCopyWithImpl<$Res>
    extends _$ApiMessageDtoCopyWithImpl<$Res, _$ApiMessageDtoImpl>
    implements _$$ApiMessageDtoImplCopyWith<$Res> {
  __$$ApiMessageDtoImplCopyWithImpl(
    _$ApiMessageDtoImpl _value,
    $Res Function(_$ApiMessageDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ApiMessageDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? status = null, Object? message = null}) {
    return _then(
      _$ApiMessageDtoImpl(
        status: null == status
            ? _value.status
            : status // ignore: cast_nullable_to_non_nullable
                  as bool,
        message: null == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ApiMessageDtoImpl implements _ApiMessageDto {
  const _$ApiMessageDtoImpl({this.status = false, this.message = ''});

  factory _$ApiMessageDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ApiMessageDtoImplFromJson(json);

  @override
  @JsonKey()
  final bool status;
  @override
  @JsonKey()
  final String message;

  @override
  String toString() {
    return 'ApiMessageDto(status: $status, message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ApiMessageDtoImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, status, message);

  /// Create a copy of ApiMessageDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ApiMessageDtoImplCopyWith<_$ApiMessageDtoImpl> get copyWith =>
      __$$ApiMessageDtoImplCopyWithImpl<_$ApiMessageDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ApiMessageDtoImplToJson(this);
  }
}

abstract class _ApiMessageDto implements ApiMessageDto {
  const factory _ApiMessageDto({final bool status, final String message}) =
      _$ApiMessageDtoImpl;

  factory _ApiMessageDto.fromJson(Map<String, dynamic> json) =
      _$ApiMessageDtoImpl.fromJson;

  @override
  bool get status;
  @override
  String get message;

  /// Create a copy of ApiMessageDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ApiMessageDtoImplCopyWith<_$ApiMessageDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
