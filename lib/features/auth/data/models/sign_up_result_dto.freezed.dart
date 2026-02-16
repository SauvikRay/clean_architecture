// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sign_up_result_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

SignUpResultDto _$SignUpResultDtoFromJson(Map<String, dynamic> json) {
  return _SignUpResultDto.fromJson(json);
}

/// @nodoc
mixin _$SignUpResultDto {
  bool? get status => throw _privateConstructorUsedError;
  String? get message => throw _privateConstructorUsedError;
  SignUpDataDto? get data => throw _privateConstructorUsedError;

  /// Serializes this SignUpResultDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SignUpResultDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SignUpResultDtoCopyWith<SignUpResultDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SignUpResultDtoCopyWith<$Res> {
  factory $SignUpResultDtoCopyWith(
    SignUpResultDto value,
    $Res Function(SignUpResultDto) then,
  ) = _$SignUpResultDtoCopyWithImpl<$Res, SignUpResultDto>;
  @useResult
  $Res call({bool? status, String? message, SignUpDataDto? data});

  $SignUpDataDtoCopyWith<$Res>? get data;
}

/// @nodoc
class _$SignUpResultDtoCopyWithImpl<$Res, $Val extends SignUpResultDto>
    implements $SignUpResultDtoCopyWith<$Res> {
  _$SignUpResultDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SignUpResultDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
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
            data: freezed == data
                ? _value.data
                : data // ignore: cast_nullable_to_non_nullable
                      as SignUpDataDto?,
          )
          as $Val,
    );
  }

  /// Create a copy of SignUpResultDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SignUpDataDtoCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $SignUpDataDtoCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$SignUpResultDtoImplCopyWith<$Res>
    implements $SignUpResultDtoCopyWith<$Res> {
  factory _$$SignUpResultDtoImplCopyWith(
    _$SignUpResultDtoImpl value,
    $Res Function(_$SignUpResultDtoImpl) then,
  ) = __$$SignUpResultDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool? status, String? message, SignUpDataDto? data});

  @override
  $SignUpDataDtoCopyWith<$Res>? get data;
}

/// @nodoc
class __$$SignUpResultDtoImplCopyWithImpl<$Res>
    extends _$SignUpResultDtoCopyWithImpl<$Res, _$SignUpResultDtoImpl>
    implements _$$SignUpResultDtoImplCopyWith<$Res> {
  __$$SignUpResultDtoImplCopyWithImpl(
    _$SignUpResultDtoImpl _value,
    $Res Function(_$SignUpResultDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of SignUpResultDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(
      _$SignUpResultDtoImpl(
        status: freezed == status
            ? _value.status
            : status // ignore: cast_nullable_to_non_nullable
                  as bool?,
        message: freezed == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String?,
        data: freezed == data
            ? _value.data
            : data // ignore: cast_nullable_to_non_nullable
                  as SignUpDataDto?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$SignUpResultDtoImpl implements _SignUpResultDto {
  const _$SignUpResultDtoImpl({this.status, this.message, this.data});

  factory _$SignUpResultDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$SignUpResultDtoImplFromJson(json);

  @override
  final bool? status;
  @override
  final String? message;
  @override
  final SignUpDataDto? data;

  @override
  String toString() {
    return 'SignUpResultDto(status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SignUpResultDtoImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, status, message, data);

  /// Create a copy of SignUpResultDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SignUpResultDtoImplCopyWith<_$SignUpResultDtoImpl> get copyWith =>
      __$$SignUpResultDtoImplCopyWithImpl<_$SignUpResultDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$SignUpResultDtoImplToJson(this);
  }
}

abstract class _SignUpResultDto implements SignUpResultDto {
  const factory _SignUpResultDto({
    final bool? status,
    final String? message,
    final SignUpDataDto? data,
  }) = _$SignUpResultDtoImpl;

  factory _SignUpResultDto.fromJson(Map<String, dynamic> json) =
      _$SignUpResultDtoImpl.fromJson;

  @override
  bool? get status;
  @override
  String? get message;
  @override
  SignUpDataDto? get data;

  /// Create a copy of SignUpResultDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SignUpResultDtoImplCopyWith<_$SignUpResultDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SignUpDataDto _$SignUpDataDtoFromJson(Map<String, dynamic> json) {
  return _SignUpDataDto.fromJson(json);
}

/// @nodoc
mixin _$SignUpDataDto {
  @JsonKey(name: 'email_verify')
  bool? get emailVerify => throw _privateConstructorUsedError;
  String? get token => throw _privateConstructorUsedError;

  /// Serializes this SignUpDataDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SignUpDataDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SignUpDataDtoCopyWith<SignUpDataDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SignUpDataDtoCopyWith<$Res> {
  factory $SignUpDataDtoCopyWith(
    SignUpDataDto value,
    $Res Function(SignUpDataDto) then,
  ) = _$SignUpDataDtoCopyWithImpl<$Res, SignUpDataDto>;
  @useResult
  $Res call({@JsonKey(name: 'email_verify') bool? emailVerify, String? token});
}

/// @nodoc
class _$SignUpDataDtoCopyWithImpl<$Res, $Val extends SignUpDataDto>
    implements $SignUpDataDtoCopyWith<$Res> {
  _$SignUpDataDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SignUpDataDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? emailVerify = freezed, Object? token = freezed}) {
    return _then(
      _value.copyWith(
            emailVerify: freezed == emailVerify
                ? _value.emailVerify
                : emailVerify // ignore: cast_nullable_to_non_nullable
                      as bool?,
            token: freezed == token
                ? _value.token
                : token // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$SignUpDataDtoImplCopyWith<$Res>
    implements $SignUpDataDtoCopyWith<$Res> {
  factory _$$SignUpDataDtoImplCopyWith(
    _$SignUpDataDtoImpl value,
    $Res Function(_$SignUpDataDtoImpl) then,
  ) = __$$SignUpDataDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({@JsonKey(name: 'email_verify') bool? emailVerify, String? token});
}

/// @nodoc
class __$$SignUpDataDtoImplCopyWithImpl<$Res>
    extends _$SignUpDataDtoCopyWithImpl<$Res, _$SignUpDataDtoImpl>
    implements _$$SignUpDataDtoImplCopyWith<$Res> {
  __$$SignUpDataDtoImplCopyWithImpl(
    _$SignUpDataDtoImpl _value,
    $Res Function(_$SignUpDataDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of SignUpDataDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? emailVerify = freezed, Object? token = freezed}) {
    return _then(
      _$SignUpDataDtoImpl(
        emailVerify: freezed == emailVerify
            ? _value.emailVerify
            : emailVerify // ignore: cast_nullable_to_non_nullable
                  as bool?,
        token: freezed == token
            ? _value.token
            : token // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$SignUpDataDtoImpl implements _SignUpDataDto {
  const _$SignUpDataDtoImpl({
    @JsonKey(name: 'email_verify') this.emailVerify,
    this.token,
  });

  factory _$SignUpDataDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$SignUpDataDtoImplFromJson(json);

  @override
  @JsonKey(name: 'email_verify')
  final bool? emailVerify;
  @override
  final String? token;

  @override
  String toString() {
    return 'SignUpDataDto(emailVerify: $emailVerify, token: $token)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SignUpDataDtoImpl &&
            (identical(other.emailVerify, emailVerify) ||
                other.emailVerify == emailVerify) &&
            (identical(other.token, token) || other.token == token));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, emailVerify, token);

  /// Create a copy of SignUpDataDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SignUpDataDtoImplCopyWith<_$SignUpDataDtoImpl> get copyWith =>
      __$$SignUpDataDtoImplCopyWithImpl<_$SignUpDataDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SignUpDataDtoImplToJson(this);
  }
}

abstract class _SignUpDataDto implements SignUpDataDto {
  const factory _SignUpDataDto({
    @JsonKey(name: 'email_verify') final bool? emailVerify,
    final String? token,
  }) = _$SignUpDataDtoImpl;

  factory _SignUpDataDto.fromJson(Map<String, dynamic> json) =
      _$SignUpDataDtoImpl.fromJson;

  @override
  @JsonKey(name: 'email_verify')
  bool? get emailVerify;
  @override
  String? get token;

  /// Create a copy of SignUpDataDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SignUpDataDtoImplCopyWith<_$SignUpDataDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
