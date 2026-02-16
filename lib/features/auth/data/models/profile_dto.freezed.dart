// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'profile_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

ProfileResultDto _$ProfileResultDtoFromJson(Map<String, dynamic> json) {
  return _ProfileResultDto.fromJson(json);
}

/// @nodoc
mixin _$ProfileResultDto {
  bool? get status => throw _privateConstructorUsedError;
  String? get message => throw _privateConstructorUsedError;
  ProfileDto? get data => throw _privateConstructorUsedError;

  /// Serializes this ProfileResultDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ProfileResultDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProfileResultDtoCopyWith<ProfileResultDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProfileResultDtoCopyWith<$Res> {
  factory $ProfileResultDtoCopyWith(
    ProfileResultDto value,
    $Res Function(ProfileResultDto) then,
  ) = _$ProfileResultDtoCopyWithImpl<$Res, ProfileResultDto>;
  @useResult
  $Res call({bool? status, String? message, ProfileDto? data});

  $ProfileDtoCopyWith<$Res>? get data;
}

/// @nodoc
class _$ProfileResultDtoCopyWithImpl<$Res, $Val extends ProfileResultDto>
    implements $ProfileResultDtoCopyWith<$Res> {
  _$ProfileResultDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ProfileResultDto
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
                      as ProfileDto?,
          )
          as $Val,
    );
  }

  /// Create a copy of ProfileResultDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ProfileDtoCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $ProfileDtoCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ProfileResultDtoImplCopyWith<$Res>
    implements $ProfileResultDtoCopyWith<$Res> {
  factory _$$ProfileResultDtoImplCopyWith(
    _$ProfileResultDtoImpl value,
    $Res Function(_$ProfileResultDtoImpl) then,
  ) = __$$ProfileResultDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool? status, String? message, ProfileDto? data});

  @override
  $ProfileDtoCopyWith<$Res>? get data;
}

/// @nodoc
class __$$ProfileResultDtoImplCopyWithImpl<$Res>
    extends _$ProfileResultDtoCopyWithImpl<$Res, _$ProfileResultDtoImpl>
    implements _$$ProfileResultDtoImplCopyWith<$Res> {
  __$$ProfileResultDtoImplCopyWithImpl(
    _$ProfileResultDtoImpl _value,
    $Res Function(_$ProfileResultDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ProfileResultDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(
      _$ProfileResultDtoImpl(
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
                  as ProfileDto?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ProfileResultDtoImpl implements _ProfileResultDto {
  const _$ProfileResultDtoImpl({this.status, this.message, this.data});

  factory _$ProfileResultDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProfileResultDtoImplFromJson(json);

  @override
  final bool? status;
  @override
  final String? message;
  @override
  final ProfileDto? data;

  @override
  String toString() {
    return 'ProfileResultDto(status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProfileResultDtoImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, status, message, data);

  /// Create a copy of ProfileResultDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProfileResultDtoImplCopyWith<_$ProfileResultDtoImpl> get copyWith =>
      __$$ProfileResultDtoImplCopyWithImpl<_$ProfileResultDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$ProfileResultDtoImplToJson(this);
  }
}

abstract class _ProfileResultDto implements ProfileResultDto {
  const factory _ProfileResultDto({
    final bool? status,
    final String? message,
    final ProfileDto? data,
  }) = _$ProfileResultDtoImpl;

  factory _ProfileResultDto.fromJson(Map<String, dynamic> json) =
      _$ProfileResultDtoImpl.fromJson;

  @override
  bool? get status;
  @override
  String? get message;
  @override
  ProfileDto? get data;

  /// Create a copy of ProfileResultDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProfileResultDtoImplCopyWith<_$ProfileResultDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

ProfileDto _$ProfileDtoFromJson(Map<String, dynamic> json) {
  return _ProfileDto.fromJson(json);
}

/// @nodoc
mixin _$ProfileDto {
  String? get email => throw _privateConstructorUsedError;
  @JsonKey(name: 'first_name')
  String? get firstName => throw _privateConstructorUsedError;
  @JsonKey(name: 'last_name')
  String? get lastName => throw _privateConstructorUsedError;
  String? get photo => throw _privateConstructorUsedError;
  @JsonKey(name: 'role_name')
  String? get roleName => throw _privateConstructorUsedError;
  String? get dob => throw _privateConstructorUsedError;
  String? get location => throw _privateConstructorUsedError;
  Object? get biography => throw _privateConstructorUsedError;
  @JsonKey(name: 'facebook_link')
  Object? get facebookLink => throw _privateConstructorUsedError;
  @JsonKey(name: 'twitter_link')
  Object? get twitterLink => throw _privateConstructorUsedError;
  @JsonKey(name: 'instagram_link')
  Object? get instagramLink => throw _privateConstructorUsedError;
  String? get gender => throw _privateConstructorUsedError;

  /// Serializes this ProfileDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ProfileDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProfileDtoCopyWith<ProfileDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProfileDtoCopyWith<$Res> {
  factory $ProfileDtoCopyWith(
    ProfileDto value,
    $Res Function(ProfileDto) then,
  ) = _$ProfileDtoCopyWithImpl<$Res, ProfileDto>;
  @useResult
  $Res call({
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
  });
}

/// @nodoc
class _$ProfileDtoCopyWithImpl<$Res, $Val extends ProfileDto>
    implements $ProfileDtoCopyWith<$Res> {
  _$ProfileDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ProfileDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? photo = freezed,
    Object? roleName = freezed,
    Object? dob = freezed,
    Object? location = freezed,
    Object? biography = freezed,
    Object? facebookLink = freezed,
    Object? twitterLink = freezed,
    Object? instagramLink = freezed,
    Object? gender = freezed,
  }) {
    return _then(
      _value.copyWith(
            email: freezed == email
                ? _value.email
                : email // ignore: cast_nullable_to_non_nullable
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
            roleName: freezed == roleName
                ? _value.roleName
                : roleName // ignore: cast_nullable_to_non_nullable
                      as String?,
            dob: freezed == dob
                ? _value.dob
                : dob // ignore: cast_nullable_to_non_nullable
                      as String?,
            location: freezed == location
                ? _value.location
                : location // ignore: cast_nullable_to_non_nullable
                      as String?,
            biography: freezed == biography ? _value.biography : biography,
            facebookLink: freezed == facebookLink
                ? _value.facebookLink
                : facebookLink,
            twitterLink: freezed == twitterLink
                ? _value.twitterLink
                : twitterLink,
            instagramLink: freezed == instagramLink
                ? _value.instagramLink
                : instagramLink,
            gender: freezed == gender
                ? _value.gender
                : gender // ignore: cast_nullable_to_non_nullable
                      as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$ProfileDtoImplCopyWith<$Res>
    implements $ProfileDtoCopyWith<$Res> {
  factory _$$ProfileDtoImplCopyWith(
    _$ProfileDtoImpl value,
    $Res Function(_$ProfileDtoImpl) then,
  ) = __$$ProfileDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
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
  });
}

/// @nodoc
class __$$ProfileDtoImplCopyWithImpl<$Res>
    extends _$ProfileDtoCopyWithImpl<$Res, _$ProfileDtoImpl>
    implements _$$ProfileDtoImplCopyWith<$Res> {
  __$$ProfileDtoImplCopyWithImpl(
    _$ProfileDtoImpl _value,
    $Res Function(_$ProfileDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of ProfileDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = freezed,
    Object? firstName = freezed,
    Object? lastName = freezed,
    Object? photo = freezed,
    Object? roleName = freezed,
    Object? dob = freezed,
    Object? location = freezed,
    Object? biography = freezed,
    Object? facebookLink = freezed,
    Object? twitterLink = freezed,
    Object? instagramLink = freezed,
    Object? gender = freezed,
  }) {
    return _then(
      _$ProfileDtoImpl(
        email: freezed == email
            ? _value.email
            : email // ignore: cast_nullable_to_non_nullable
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
        roleName: freezed == roleName
            ? _value.roleName
            : roleName // ignore: cast_nullable_to_non_nullable
                  as String?,
        dob: freezed == dob
            ? _value.dob
            : dob // ignore: cast_nullable_to_non_nullable
                  as String?,
        location: freezed == location
            ? _value.location
            : location // ignore: cast_nullable_to_non_nullable
                  as String?,
        biography: freezed == biography ? _value.biography : biography,
        facebookLink: freezed == facebookLink
            ? _value.facebookLink
            : facebookLink,
        twitterLink: freezed == twitterLink ? _value.twitterLink : twitterLink,
        instagramLink: freezed == instagramLink
            ? _value.instagramLink
            : instagramLink,
        gender: freezed == gender
            ? _value.gender
            : gender // ignore: cast_nullable_to_non_nullable
                  as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$ProfileDtoImpl implements _ProfileDto {
  const _$ProfileDtoImpl({
    this.email,
    @JsonKey(name: 'first_name') this.firstName,
    @JsonKey(name: 'last_name') this.lastName,
    this.photo,
    @JsonKey(name: 'role_name') this.roleName,
    this.dob,
    this.location,
    this.biography,
    @JsonKey(name: 'facebook_link') this.facebookLink,
    @JsonKey(name: 'twitter_link') this.twitterLink,
    @JsonKey(name: 'instagram_link') this.instagramLink,
    this.gender,
  });

  factory _$ProfileDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProfileDtoImplFromJson(json);

  @override
  final String? email;
  @override
  @JsonKey(name: 'first_name')
  final String? firstName;
  @override
  @JsonKey(name: 'last_name')
  final String? lastName;
  @override
  final String? photo;
  @override
  @JsonKey(name: 'role_name')
  final String? roleName;
  @override
  final String? dob;
  @override
  final String? location;
  @override
  final Object? biography;
  @override
  @JsonKey(name: 'facebook_link')
  final Object? facebookLink;
  @override
  @JsonKey(name: 'twitter_link')
  final Object? twitterLink;
  @override
  @JsonKey(name: 'instagram_link')
  final Object? instagramLink;
  @override
  final String? gender;

  @override
  String toString() {
    return 'ProfileDto(email: $email, firstName: $firstName, lastName: $lastName, photo: $photo, roleName: $roleName, dob: $dob, location: $location, biography: $biography, facebookLink: $facebookLink, twitterLink: $twitterLink, instagramLink: $instagramLink, gender: $gender)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProfileDtoImpl &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.firstName, firstName) ||
                other.firstName == firstName) &&
            (identical(other.lastName, lastName) ||
                other.lastName == lastName) &&
            (identical(other.photo, photo) || other.photo == photo) &&
            (identical(other.roleName, roleName) ||
                other.roleName == roleName) &&
            (identical(other.dob, dob) || other.dob == dob) &&
            (identical(other.location, location) ||
                other.location == location) &&
            const DeepCollectionEquality().equals(other.biography, biography) &&
            const DeepCollectionEquality().equals(
              other.facebookLink,
              facebookLink,
            ) &&
            const DeepCollectionEquality().equals(
              other.twitterLink,
              twitterLink,
            ) &&
            const DeepCollectionEquality().equals(
              other.instagramLink,
              instagramLink,
            ) &&
            (identical(other.gender, gender) || other.gender == gender));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    email,
    firstName,
    lastName,
    photo,
    roleName,
    dob,
    location,
    const DeepCollectionEquality().hash(biography),
    const DeepCollectionEquality().hash(facebookLink),
    const DeepCollectionEquality().hash(twitterLink),
    const DeepCollectionEquality().hash(instagramLink),
    gender,
  );

  /// Create a copy of ProfileDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProfileDtoImplCopyWith<_$ProfileDtoImpl> get copyWith =>
      __$$ProfileDtoImplCopyWithImpl<_$ProfileDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProfileDtoImplToJson(this);
  }
}

abstract class _ProfileDto implements ProfileDto {
  const factory _ProfileDto({
    final String? email,
    @JsonKey(name: 'first_name') final String? firstName,
    @JsonKey(name: 'last_name') final String? lastName,
    final String? photo,
    @JsonKey(name: 'role_name') final String? roleName,
    final String? dob,
    final String? location,
    final Object? biography,
    @JsonKey(name: 'facebook_link') final Object? facebookLink,
    @JsonKey(name: 'twitter_link') final Object? twitterLink,
    @JsonKey(name: 'instagram_link') final Object? instagramLink,
    final String? gender,
  }) = _$ProfileDtoImpl;

  factory _ProfileDto.fromJson(Map<String, dynamic> json) =
      _$ProfileDtoImpl.fromJson;

  @override
  String? get email;
  @override
  @JsonKey(name: 'first_name')
  String? get firstName;
  @override
  @JsonKey(name: 'last_name')
  String? get lastName;
  @override
  String? get photo;
  @override
  @JsonKey(name: 'role_name')
  String? get roleName;
  @override
  String? get dob;
  @override
  String? get location;
  @override
  Object? get biography;
  @override
  @JsonKey(name: 'facebook_link')
  Object? get facebookLink;
  @override
  @JsonKey(name: 'twitter_link')
  Object? get twitterLink;
  @override
  @JsonKey(name: 'instagram_link')
  Object? get instagramLink;
  @override
  String? get gender;

  /// Create a copy of ProfileDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProfileDtoImplCopyWith<_$ProfileDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
