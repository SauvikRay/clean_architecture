// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'auth_result_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

AuthResultDto _$AuthResultDtoFromJson(Map<String, dynamic> json) {
  return _AuthResultDto.fromJson(json);
}

/// @nodoc
mixin _$AuthResultDto {
  bool? get status => throw _privateConstructorUsedError;
  String? get message => throw _privateConstructorUsedError;
  AuthUserDto? get data => throw _privateConstructorUsedError;

  /// Serializes this AuthResultDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of AuthResultDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AuthResultDtoCopyWith<AuthResultDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AuthResultDtoCopyWith<$Res> {
  factory $AuthResultDtoCopyWith(
    AuthResultDto value,
    $Res Function(AuthResultDto) then,
  ) = _$AuthResultDtoCopyWithImpl<$Res, AuthResultDto>;
  @useResult
  $Res call({bool? status, String? message, AuthUserDto? data});

  $AuthUserDtoCopyWith<$Res>? get data;
}

/// @nodoc
class _$AuthResultDtoCopyWithImpl<$Res, $Val extends AuthResultDto>
    implements $AuthResultDtoCopyWith<$Res> {
  _$AuthResultDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AuthResultDto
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
                      as AuthUserDto?,
          )
          as $Val,
    );
  }

  /// Create a copy of AuthResultDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $AuthUserDtoCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $AuthUserDtoCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$AuthResultDtoImplCopyWith<$Res>
    implements $AuthResultDtoCopyWith<$Res> {
  factory _$$AuthResultDtoImplCopyWith(
    _$AuthResultDtoImpl value,
    $Res Function(_$AuthResultDtoImpl) then,
  ) = __$$AuthResultDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool? status, String? message, AuthUserDto? data});

  @override
  $AuthUserDtoCopyWith<$Res>? get data;
}

/// @nodoc
class __$$AuthResultDtoImplCopyWithImpl<$Res>
    extends _$AuthResultDtoCopyWithImpl<$Res, _$AuthResultDtoImpl>
    implements _$$AuthResultDtoImplCopyWith<$Res> {
  __$$AuthResultDtoImplCopyWithImpl(
    _$AuthResultDtoImpl _value,
    $Res Function(_$AuthResultDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of AuthResultDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(
      _$AuthResultDtoImpl(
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
                  as AuthUserDto?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$AuthResultDtoImpl implements _AuthResultDto {
  const _$AuthResultDtoImpl({this.status, this.message, this.data});

  factory _$AuthResultDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$AuthResultDtoImplFromJson(json);

  @override
  final bool? status;
  @override
  final String? message;
  @override
  final AuthUserDto? data;

  @override
  String toString() {
    return 'AuthResultDto(status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AuthResultDtoImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, status, message, data);

  /// Create a copy of AuthResultDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AuthResultDtoImplCopyWith<_$AuthResultDtoImpl> get copyWith =>
      __$$AuthResultDtoImplCopyWithImpl<_$AuthResultDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AuthResultDtoImplToJson(this);
  }
}

abstract class _AuthResultDto implements AuthResultDto {
  const factory _AuthResultDto({
    final bool? status,
    final String? message,
    final AuthUserDto? data,
  }) = _$AuthResultDtoImpl;

  factory _AuthResultDto.fromJson(Map<String, dynamic> json) =
      _$AuthResultDtoImpl.fromJson;

  @override
  bool? get status;
  @override
  String? get message;
  @override
  AuthUserDto? get data;

  /// Create a copy of AuthResultDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AuthResultDtoImplCopyWith<_$AuthResultDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

AuthUserDto _$AuthUserDtoFromJson(Map<String, dynamic> json) {
  return _AuthUserDto.fromJson(json);
}

/// @nodoc
mixin _$AuthUserDto {
  @JsonKey(name: 'user_id')
  String? get userId => throw _privateConstructorUsedError;
  String? get email => throw _privateConstructorUsedError;
  @JsonKey(name: 'role_id')
  String? get roleId => throw _privateConstructorUsedError;
  @JsonKey(name: 'first_name')
  String? get firstName => throw _privateConstructorUsedError;
  @JsonKey(name: 'last_name')
  String? get lastName => throw _privateConstructorUsedError;
  String? get photo => throw _privateConstructorUsedError;
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'email_verify')
  bool? get emailVerify => throw _privateConstructorUsedError;
  String? get token => throw _privateConstructorUsedError;
  @JsonKey(name: 'role_name')
  String? get roleName => throw _privateConstructorUsedError;

  /// Serializes this AuthUserDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of AuthUserDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AuthUserDtoCopyWith<AuthUserDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AuthUserDtoCopyWith<$Res> {
  factory $AuthUserDtoCopyWith(
    AuthUserDto value,
    $Res Function(AuthUserDto) then,
  ) = _$AuthUserDtoCopyWithImpl<$Res, AuthUserDto>;
  @useResult
  $Res call({
    @JsonKey(name: 'user_id') String? userId,
    String? email,
    @JsonKey(name: 'role_id') String? roleId,
    @JsonKey(name: 'first_name') String? firstName,
    @JsonKey(name: 'last_name') String? lastName,
    String? photo,
    String? status,
    @JsonKey(name: 'email_verify') bool? emailVerify,
    String? token,
    @JsonKey(name: 'role_name') String? roleName,
  });
}

/// @nodoc
class _$AuthUserDtoCopyWithImpl<$Res, $Val extends AuthUserDto>
    implements $AuthUserDtoCopyWith<$Res> {
  _$AuthUserDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AuthUserDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? userId = freezed,
    Object? email = freezed,
    Object? roleId = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? photo = freezed,
    Object? status = freezed,
    Object? emailVerify = freezed,
    Object? token = freezed,
    Object? roleName = freezed,
  }) {
    return _then(
      _value.copyWith(
            userId: freezed == userId
                ? _value.userId
                : userId // ignore: cast_nullable_to_non_nullable
                      as String?,
            email: freezed == email
                ? _value.email
                : email // ignore: cast_nullable_to_non_nullable
                      as String?,
            roleId: freezed == roleId
                ? _value.roleId
                : roleId // ignore: cast_nullable_to_non_nullable
                      as String?,
            firstName: freezed == firstName
                ? _value.firstName
                : firstName // ignore: cast_nullable_to_non_nullable
                      as String?,
            lastName: freezed == lastName
                ? _value.lastName
                : lastName // ignore: cast_nullable_to_non_nullable
                      as String?,
            photo: freezed == photo
                ? _value.photo
                : photo // ignore: cast_nullable_to_non_nullable
                      as String?,
            status: freezed == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                      as String?,
            emailVerify: freezed == emailVerify
                ? _value.emailVerify
                : emailVerify // ignore: cast_nullable_to_non_nullable
                      as bool?,
            token: freezed == token
                ? _value.token
                : token // ignore: cast_nullable_to_non_nullable
                      as String?,
            roleName: freezed == roleName
                ? _value.roleName
                : roleName // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$AuthUserDtoImplCopyWith<$Res>
    implements $AuthUserDtoCopyWith<$Res> {
  factory _$$AuthUserDtoImplCopyWith(
    _$AuthUserDtoImpl value,
    $Res Function(_$AuthUserDtoImpl) then,
  ) = __$$AuthUserDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'user_id') String? userId,
    String? email,
    @JsonKey(name: 'role_id') String? roleId,
    @JsonKey(name: 'first_name') String? firstName,
    @JsonKey(name: 'last_name') String? lastName,
    String? photo,
    String? status,
    @JsonKey(name: 'email_verify') bool? emailVerify,
    String? token,
    @JsonKey(name: 'role_name') String? roleName,
  });
}

/// @nodoc
class __$$AuthUserDtoImplCopyWithImpl<$Res>
    extends _$AuthUserDtoCopyWithImpl<$Res, _$AuthUserDtoImpl>
    implements _$$AuthUserDtoImplCopyWith<$Res> {
  __$$AuthUserDtoImplCopyWithImpl(
    _$AuthUserDtoImpl _value,
    $Res Function(_$AuthUserDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of AuthUserDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? userId = freezed,
    Object? email = freezed,
    Object? roleId = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? photo = freezed,
    Object? status = freezed,
    Object? emailVerify = freezed,
    Object? token = freezed,
    Object? roleName = freezed,
  }) {
    return _then(
      _$AuthUserDtoImpl(
        userId: freezed == userId
            ? _value.userId
            : userId // ignore: cast_nullable_to_non_nullable
                  as String?,
        email: freezed == email
            ? _value.email
            : email // ignore: cast_nullable_to_non_nullable
                  as String?,
        roleId: freezed == roleId
            ? _value.roleId
            : roleId // ignore: cast_nullable_to_non_nullable
                  as String?,
        firstName: freezed == firstName
            ? _value.firstName
            : firstName // ignore: cast_nullable_to_non_nullable
                  as String?,
        lastName: freezed == lastName
            ? _value.lastName
            : lastName // ignore: cast_nullable_to_non_nullable
                  as String?,
        photo: freezed == photo
            ? _value.photo
            : photo // ignore: cast_nullable_to_non_nullable
                  as String?,
        status: freezed == status
            ? _value.status
            : status // ignore: cast_nullable_to_non_nullable
                  as String?,
        emailVerify: freezed == emailVerify
            ? _value.emailVerify
            : emailVerify // ignore: cast_nullable_to_non_nullable
                  as bool?,
        token: freezed == token
            ? _value.token
            : token // ignore: cast_nullable_to_non_nullable
                  as String?,
        roleName: freezed == roleName
            ? _value.roleName
            : roleName // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$AuthUserDtoImpl implements _AuthUserDto {
  const _$AuthUserDtoImpl({
    @JsonKey(name: 'user_id') this.userId,
    this.email,
    @JsonKey(name: 'role_id') this.roleId,
    @JsonKey(name: 'first_name') this.firstName,
    @JsonKey(name: 'last_name') this.lastName,
    this.photo,
    this.status,
    @JsonKey(name: 'email_verify') this.emailVerify,
    this.token,
    @JsonKey(name: 'role_name') this.roleName,
  });

  factory _$AuthUserDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$AuthUserDtoImplFromJson(json);

  @override
  @JsonKey(name: 'user_id')
  final String? userId;
  @override
  final String? email;
  @override
  @JsonKey(name: 'role_id')
  final String? roleId;
  @override
  @JsonKey(name: 'first_name')
  final String? firstName;
  @override
  @JsonKey(name: 'last_name')
  final String? lastName;
  @override
  final String? photo;
  @override
  final String? status;
  @override
  @JsonKey(name: 'email_verify')
  final bool? emailVerify;
  @override
  final String? token;
  @override
  @JsonKey(name: 'role_name')
  final String? roleName;

  @override
  String toString() {
    return 'AuthUserDto(userId: $userId, email: $email, roleId: $roleId, firstName: $firstName, lastName: $lastName, photo: $photo, status: $status, emailVerify: $emailVerify, token: $token, roleName: $roleName)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AuthUserDtoImpl &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.roleId, roleId) || other.roleId == roleId) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.photo, photo) || other.photo == photo) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.emailVerify, emailVerify) ||
                other.emailVerify == emailVerify) &&
            (identical(other.token, token) || other.token == token) &&
            (identical(other.roleName, roleName) ||
                other.roleName == roleName));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    userId,
    email,
    roleId,
    firstName,
    lastName,
    photo,
    status,
    emailVerify,
    token,
    roleName,
  );

  /// Create a copy of AuthUserDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AuthUserDtoImplCopyWith<_$AuthUserDtoImpl> get copyWith =>
      __$$AuthUserDtoImplCopyWithImpl<_$AuthUserDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AuthUserDtoImplToJson(this);
  }
}

abstract class _AuthUserDto implements AuthUserDto {
  const factory _AuthUserDto({
    @JsonKey(name: 'user_id') final String? userId,
    final String? email,
    @JsonKey(name: 'role_id') final String? roleId,
    @JsonKey(name: 'first_name') final String? firstName,
    @JsonKey(name: 'last_name') final String? lastName,
    final String? photo,
    final String? status,
    @JsonKey(name: 'email_verify') final bool? emailVerify,
    final String? token,
    @JsonKey(name: 'role_name') final String? roleName,
  }) = _$AuthUserDtoImpl;

  factory _AuthUserDto.fromJson(Map<String, dynamic> json) =
      _$AuthUserDtoImpl.fromJson;

  @override
  @JsonKey(name: 'user_id')
  String? get userId;
  @override
  String? get email;
  @override
  @JsonKey(name: 'role_id')
  String? get roleId;
  @override
  @JsonKey(name: 'first_name')
  String? get firstName;
  @override
  @JsonKey(name: 'last_name')
  String? get lastName;
  @override
  String? get photo;
  @override
  String? get status;
  @override
  @JsonKey(name: 'email_verify')
  bool? get emailVerify;
  @override
  String? get token;
  @override
  @JsonKey(name: 'role_name')
  String? get roleName;

  /// Create a copy of AuthUserDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AuthUserDtoImplCopyWith<_$AuthUserDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
