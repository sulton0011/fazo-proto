// This is a generated file - do not edit.
//
// Generated from fazo/v1/auth_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'auth_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'auth_types.pbenum.dart';

class RegisterRequest extends $pb.GeneratedMessage {
  factory RegisterRequest({
    $core.String? fullName,
    $core.String? username,
    $core.String? password,
    $core.String? phone,
    DeviceInfo? device,
  }) {
    final result = RegisterRequest._();
    if (fullName != null) result.fullName = fullName;
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    if (phone != null) result.phone = phone;
    if (device != null) result.device = device;
    return result;
  }

  RegisterRequest._();

  factory RegisterRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegisterRequest()..mergeFromBuffer(data, registry);
  factory RegisterRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegisterRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RegisterRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RegisterRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'full_name')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aOS(3, _omitFieldNames ? '' : 'password')
    ..aOS(4, _omitFieldNames ? '' : 'phone')
    ..aOM<DeviceInfo>(5, _omitFieldNames ? '' : 'device',
        subBuilder: DeviceInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegisterRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegisterRequest copyWith(void Function(RegisterRequest) updates) =>
      super.copyWith((message) => updates(message as RegisterRequest))
          as RegisterRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RegisterRequest() / RegisterRequest.new instead')
  static RegisterRequest create() => RegisterRequest._();
  static $pb.GeneratedMessage $_createMessage() => RegisterRequest._();
  @$core.override
  RegisterRequest createEmptyInstance() => RegisterRequest._();
  @$core.pragma('dart2js:noInline')
  static RegisterRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RegisterRequest>(
          RegisterRequest.$_createMessage);
  static RegisterRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fullName => $_getSZ(0);
  @$pb.TagNumber(1)
  set fullName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFullName() => $_has(0);
  @$pb.TagNumber(1)
  void clearFullName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get password => $_getSZ(2);
  @$pb.TagNumber(3)
  set password($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPassword() => $_has(2);
  @$pb.TagNumber(3)
  void clearPassword() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get phone => $_getSZ(3);
  @$pb.TagNumber(4)
  set phone($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPhone() => $_has(3);
  @$pb.TagNumber(4)
  void clearPhone() => $_clearField(4);

  @$pb.TagNumber(5)
  DeviceInfo get device => $_getN(4);
  @$pb.TagNumber(5)
  set device(DeviceInfo value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasDevice() => $_has(4);
  @$pb.TagNumber(5)
  void clearDevice() => $_clearField(5);
  @$pb.TagNumber(5)
  DeviceInfo ensureDevice() => $_ensure(4);
}

class RegisterResponse extends $pb.GeneratedMessage {
  factory RegisterResponse({
    $core.String? accessToken,
    $core.String? refreshToken,
    User? user,
  }) {
    final result = RegisterResponse._();
    if (accessToken != null) result.accessToken = accessToken;
    if (refreshToken != null) result.refreshToken = refreshToken;
    if (user != null) result.user = user;
    return result;
  }

  RegisterResponse._();

  factory RegisterResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegisterResponse()..mergeFromBuffer(data, registry);
  factory RegisterResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegisterResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RegisterResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RegisterResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'access_token')
    ..aOS(2, _omitFieldNames ? '' : 'refresh_token')
    ..aOM<User>(3, _omitFieldNames ? '' : 'user',
        subBuilder: User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegisterResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegisterResponse copyWith(void Function(RegisterResponse) updates) =>
      super.copyWith((message) => updates(message as RegisterResponse))
          as RegisterResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RegisterResponse() / RegisterResponse.new instead')
  static RegisterResponse create() => RegisterResponse._();
  static $pb.GeneratedMessage $_createMessage() => RegisterResponse._();
  @$core.override
  RegisterResponse createEmptyInstance() => RegisterResponse._();
  @$core.pragma('dart2js:noInline')
  static RegisterResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RegisterResponse>(
          RegisterResponse.$_createMessage);
  static RegisterResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get accessToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set accessToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get refreshToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set refreshToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRefreshToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearRefreshToken() => $_clearField(2);

  @$pb.TagNumber(3)
  User get user => $_getN(2);
  @$pb.TagNumber(3)
  set user(User value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasUser() => $_has(2);
  @$pb.TagNumber(3)
  void clearUser() => $_clearField(3);
  @$pb.TagNumber(3)
  User ensureUser() => $_ensure(2);
}

class LoginRequest extends $pb.GeneratedMessage {
  factory LoginRequest({
    $core.String? username,
    $core.String? password,
    $core.String? fcmToken,
    $core.String? platform,
    DeviceInfo? device,
  }) {
    final result = LoginRequest._();
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    if (fcmToken != null) result.fcmToken = fcmToken;
    if (platform != null) result.platform = platform;
    if (device != null) result.device = device;
    return result;
  }

  LoginRequest._();

  factory LoginRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginRequest()..mergeFromBuffer(data, registry);
  factory LoginRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LoginRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LoginRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aOS(2, _omitFieldNames ? '' : 'password')
    ..aOS(3, _omitFieldNames ? '' : 'fcm_token')
    ..aOS(4, _omitFieldNames ? '' : 'platform')
    ..aOM<DeviceInfo>(5, _omitFieldNames ? '' : 'device',
        subBuilder: DeviceInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginRequest copyWith(void Function(LoginRequest) updates) =>
      super.copyWith((message) => updates(message as LoginRequest))
          as LoginRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LoginRequest() / LoginRequest.new instead')
  static LoginRequest create() => LoginRequest._();
  static $pb.GeneratedMessage $_createMessage() => LoginRequest._();
  @$core.override
  LoginRequest createEmptyInstance() => LoginRequest._();
  @$core.pragma('dart2js:noInline')
  static LoginRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LoginRequest>(
          LoginRequest.$_createMessage);
  static LoginRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get password => $_getSZ(1);
  @$pb.TagNumber(2)
  set password($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearPassword() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fcmToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set fcmToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFcmToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearFcmToken() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get platform => $_getSZ(3);
  @$pb.TagNumber(4)
  set platform($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPlatform() => $_has(3);
  @$pb.TagNumber(4)
  void clearPlatform() => $_clearField(4);

  @$pb.TagNumber(5)
  DeviceInfo get device => $_getN(4);
  @$pb.TagNumber(5)
  set device(DeviceInfo value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasDevice() => $_has(4);
  @$pb.TagNumber(5)
  void clearDevice() => $_clearField(5);
  @$pb.TagNumber(5)
  DeviceInfo ensureDevice() => $_ensure(4);
}

class LoginResponse extends $pb.GeneratedMessage {
  factory LoginResponse({
    $core.String? accessToken,
    $core.String? refreshToken,
    User? user,
    $core.bool? twoFaRequired,
    $core.String? twoFaToken,
    $core.String? twoFaHint,
    $fixnum.Int64? twoFaResetAt,
  }) {
    final result = LoginResponse._();
    if (accessToken != null) result.accessToken = accessToken;
    if (refreshToken != null) result.refreshToken = refreshToken;
    if (user != null) result.user = user;
    if (twoFaRequired != null) result.twoFaRequired = twoFaRequired;
    if (twoFaToken != null) result.twoFaToken = twoFaToken;
    if (twoFaHint != null) result.twoFaHint = twoFaHint;
    if (twoFaResetAt != null) result.twoFaResetAt = twoFaResetAt;
    return result;
  }

  LoginResponse._();

  factory LoginResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginResponse()..mergeFromBuffer(data, registry);
  factory LoginResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LoginResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LoginResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'access_token')
    ..aOS(2, _omitFieldNames ? '' : 'refresh_token')
    ..aOM<User>(3, _omitFieldNames ? '' : 'user',
        subBuilder: User.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'two_fa_required')
    ..aOS(5, _omitFieldNames ? '' : 'two_fa_token')
    ..aOS(6, _omitFieldNames ? '' : 'two_fa_hint')
    ..aInt64(7, _omitFieldNames ? '' : 'two_fa_reset_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginResponse copyWith(void Function(LoginResponse) updates) =>
      super.copyWith((message) => updates(message as LoginResponse))
          as LoginResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LoginResponse() / LoginResponse.new instead')
  static LoginResponse create() => LoginResponse._();
  static $pb.GeneratedMessage $_createMessage() => LoginResponse._();
  @$core.override
  LoginResponse createEmptyInstance() => LoginResponse._();
  @$core.pragma('dart2js:noInline')
  static LoginResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LoginResponse>(
          LoginResponse.$_createMessage);
  static LoginResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get accessToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set accessToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get refreshToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set refreshToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRefreshToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearRefreshToken() => $_clearField(2);

  @$pb.TagNumber(3)
  User get user => $_getN(2);
  @$pb.TagNumber(3)
  set user(User value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasUser() => $_has(2);
  @$pb.TagNumber(3)
  void clearUser() => $_clearField(3);
  @$pb.TagNumber(3)
  User ensureUser() => $_ensure(2);

  /// Two-step verification is on: no tokens yet. Send the extra password
  /// with two_fa_token to CheckTwoFa (valid 10 minutes).
  @$pb.TagNumber(4)
  $core.bool get twoFaRequired => $_getBF(3);
  @$pb.TagNumber(4)
  set twoFaRequired($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTwoFaRequired() => $_has(3);
  @$pb.TagNumber(4)
  void clearTwoFaRequired() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get twoFaToken => $_getSZ(4);
  @$pb.TagNumber(5)
  set twoFaToken($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTwoFaToken() => $_has(4);
  @$pb.TagNumber(5)
  void clearTwoFaToken() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get twoFaHint => $_getSZ(5);
  @$pb.TagNumber(6)
  set twoFaHint($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTwoFaHint() => $_has(5);
  @$pb.TagNumber(6)
  void clearTwoFaHint() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get twoFaResetAt => $_getI64(6);
  @$pb.TagNumber(7)
  set twoFaResetAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTwoFaResetAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearTwoFaResetAt() => $_clearField(7);
}

class RefreshTokenRequest extends $pb.GeneratedMessage {
  factory RefreshTokenRequest({
    $core.String? refreshToken,
    $core.String? fcmToken,
    $core.String? platform,
    DeviceInfo? device,
  }) {
    final result = RefreshTokenRequest._();
    if (refreshToken != null) result.refreshToken = refreshToken;
    if (fcmToken != null) result.fcmToken = fcmToken;
    if (platform != null) result.platform = platform;
    if (device != null) result.device = device;
    return result;
  }

  RefreshTokenRequest._();

  factory RefreshTokenRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RefreshTokenRequest()..mergeFromBuffer(data, registry);
  factory RefreshTokenRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RefreshTokenRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RefreshTokenRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RefreshTokenRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'refresh_token')
    ..aOS(2, _omitFieldNames ? '' : 'fcm_token')
    ..aOS(3, _omitFieldNames ? '' : 'platform')
    ..aOM<DeviceInfo>(4, _omitFieldNames ? '' : 'device',
        subBuilder: DeviceInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshTokenRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshTokenRequest copyWith(void Function(RefreshTokenRequest) updates) =>
      super.copyWith((message) => updates(message as RefreshTokenRequest))
          as RefreshTokenRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use RefreshTokenRequest() / RefreshTokenRequest.new instead')
  static RefreshTokenRequest create() => RefreshTokenRequest._();
  static $pb.GeneratedMessage $_createMessage() => RefreshTokenRequest._();
  @$core.override
  RefreshTokenRequest createEmptyInstance() => RefreshTokenRequest._();
  @$core.pragma('dart2js:noInline')
  static RefreshTokenRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RefreshTokenRequest>(
          RefreshTokenRequest.$_createMessage);
  static RefreshTokenRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get refreshToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set refreshToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRefreshToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearRefreshToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fcmToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set fcmToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFcmToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearFcmToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get platform => $_getSZ(2);
  @$pb.TagNumber(3)
  set platform($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPlatform() => $_has(2);
  @$pb.TagNumber(3)
  void clearPlatform() => $_clearField(3);

  @$pb.TagNumber(4)
  DeviceInfo get device => $_getN(3);
  @$pb.TagNumber(4)
  set device(DeviceInfo value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasDevice() => $_has(3);
  @$pb.TagNumber(4)
  void clearDevice() => $_clearField(4);
  @$pb.TagNumber(4)
  DeviceInfo ensureDevice() => $_ensure(3);
}

class UpdateDeviceTokenRequest extends $pb.GeneratedMessage {
  factory UpdateDeviceTokenRequest({
    $core.String? refreshToken,
    $core.String? fcmToken,
    $core.String? platform,
  }) {
    final result = UpdateDeviceTokenRequest._();
    if (refreshToken != null) result.refreshToken = refreshToken;
    if (fcmToken != null) result.fcmToken = fcmToken;
    if (platform != null) result.platform = platform;
    return result;
  }

  UpdateDeviceTokenRequest._();

  factory UpdateDeviceTokenRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceTokenRequest()..mergeFromBuffer(data, registry);
  factory UpdateDeviceTokenRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceTokenRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDeviceTokenRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateDeviceTokenRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'refresh_token')
    ..aOS(2, _omitFieldNames ? '' : 'fcm_token')
    ..aOS(3, _omitFieldNames ? '' : 'platform')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceTokenRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceTokenRequest copyWith(
          void Function(UpdateDeviceTokenRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateDeviceTokenRequest))
          as UpdateDeviceTokenRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateDeviceTokenRequest() / UpdateDeviceTokenRequest.new instead')
  static UpdateDeviceTokenRequest create() => UpdateDeviceTokenRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateDeviceTokenRequest._();
  @$core.override
  UpdateDeviceTokenRequest createEmptyInstance() =>
      UpdateDeviceTokenRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateDeviceTokenRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDeviceTokenRequest>(
          UpdateDeviceTokenRequest.$_createMessage);
  static UpdateDeviceTokenRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get refreshToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set refreshToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRefreshToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearRefreshToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fcmToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set fcmToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFcmToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearFcmToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get platform => $_getSZ(2);
  @$pb.TagNumber(3)
  set platform($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPlatform() => $_has(2);
  @$pb.TagNumber(3)
  void clearPlatform() => $_clearField(3);
}

class UpdateDeviceTokenResponse extends $pb.GeneratedMessage {
  factory UpdateDeviceTokenResponse() => UpdateDeviceTokenResponse._();

  UpdateDeviceTokenResponse._();

  factory UpdateDeviceTokenResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceTokenResponse()..mergeFromBuffer(data, registry);
  factory UpdateDeviceTokenResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateDeviceTokenResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDeviceTokenResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateDeviceTokenResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceTokenResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceTokenResponse copyWith(
          void Function(UpdateDeviceTokenResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateDeviceTokenResponse))
          as UpdateDeviceTokenResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateDeviceTokenResponse() / UpdateDeviceTokenResponse.new instead')
  static UpdateDeviceTokenResponse create() => UpdateDeviceTokenResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateDeviceTokenResponse._();
  @$core.override
  UpdateDeviceTokenResponse createEmptyInstance() =>
      UpdateDeviceTokenResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateDeviceTokenResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDeviceTokenResponse>(
          UpdateDeviceTokenResponse.$_createMessage);
  static UpdateDeviceTokenResponse? _defaultInstance;
}

class RefreshTokenResponse extends $pb.GeneratedMessage {
  factory RefreshTokenResponse({
    $core.String? accessToken,
  }) {
    final result = RefreshTokenResponse._();
    if (accessToken != null) result.accessToken = accessToken;
    return result;
  }

  RefreshTokenResponse._();

  factory RefreshTokenResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RefreshTokenResponse()..mergeFromBuffer(data, registry);
  factory RefreshTokenResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RefreshTokenResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RefreshTokenResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RefreshTokenResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'access_token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshTokenResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshTokenResponse copyWith(void Function(RefreshTokenResponse) updates) =>
      super.copyWith((message) => updates(message as RefreshTokenResponse))
          as RefreshTokenResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RefreshTokenResponse() / RefreshTokenResponse.new instead')
  static RefreshTokenResponse create() => RefreshTokenResponse._();
  static $pb.GeneratedMessage $_createMessage() => RefreshTokenResponse._();
  @$core.override
  RefreshTokenResponse createEmptyInstance() => RefreshTokenResponse._();
  @$core.pragma('dart2js:noInline')
  static RefreshTokenResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RefreshTokenResponse>(
          RefreshTokenResponse.$_createMessage);
  static RefreshTokenResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get accessToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set accessToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessToken() => $_clearField(1);
}

class LogoutRequest extends $pb.GeneratedMessage {
  factory LogoutRequest({
    $core.String? refreshToken,
  }) {
    final result = LogoutRequest._();
    if (refreshToken != null) result.refreshToken = refreshToken;
    return result;
  }

  LogoutRequest._();

  factory LogoutRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LogoutRequest()..mergeFromBuffer(data, registry);
  factory LogoutRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LogoutRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LogoutRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LogoutRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'refresh_token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LogoutRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LogoutRequest copyWith(void Function(LogoutRequest) updates) =>
      super.copyWith((message) => updates(message as LogoutRequest))
          as LogoutRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LogoutRequest() / LogoutRequest.new instead')
  static LogoutRequest create() => LogoutRequest._();
  static $pb.GeneratedMessage $_createMessage() => LogoutRequest._();
  @$core.override
  LogoutRequest createEmptyInstance() => LogoutRequest._();
  @$core.pragma('dart2js:noInline')
  static LogoutRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LogoutRequest>(
          LogoutRequest.$_createMessage);
  static LogoutRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get refreshToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set refreshToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRefreshToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearRefreshToken() => $_clearField(1);
}

class LogoutResponse extends $pb.GeneratedMessage {
  factory LogoutResponse() => LogoutResponse._();

  LogoutResponse._();

  factory LogoutResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LogoutResponse()..mergeFromBuffer(data, registry);
  factory LogoutResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LogoutResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LogoutResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LogoutResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LogoutResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LogoutResponse copyWith(void Function(LogoutResponse) updates) =>
      super.copyWith((message) => updates(message as LogoutResponse))
          as LogoutResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LogoutResponse() / LogoutResponse.new instead')
  static LogoutResponse create() => LogoutResponse._();
  static $pb.GeneratedMessage $_createMessage() => LogoutResponse._();
  @$core.override
  LogoutResponse createEmptyInstance() => LogoutResponse._();
  @$core.pragma('dart2js:noInline')
  static LogoutResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LogoutResponse>(
          LogoutResponse.$_createMessage);
  static LogoutResponse? _defaultInstance;
}

class ProfilePic extends $pb.GeneratedMessage {
  factory ProfilePic({
    $core.String? id,
    $core.String? url,
    $fixnum.Int64? postedAt,
  }) {
    final result = ProfilePic._();
    if (id != null) result.id = id;
    if (url != null) result.url = url;
    if (postedAt != null) result.postedAt = postedAt;
    return result;
  }

  ProfilePic._();

  factory ProfilePic.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProfilePic()..mergeFromBuffer(data, registry);
  factory ProfilePic.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProfilePic()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProfilePic',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ProfilePic.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'url')
    ..aInt64(3, _omitFieldNames ? '' : 'posted_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProfilePic clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProfilePic copyWith(void Function(ProfilePic) updates) =>
      super.copyWith((message) => updates(message as ProfilePic)) as ProfilePic;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ProfilePic() / ProfilePic.new instead')
  static ProfilePic create() => ProfilePic._();
  static $pb.GeneratedMessage $_createMessage() => ProfilePic._();
  @$core.override
  ProfilePic createEmptyInstance() => ProfilePic._();
  @$core.pragma('dart2js:noInline')
  static ProfilePic getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ProfilePic>(ProfilePic.$_createMessage);
  static ProfilePic? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get url => $_getSZ(1);
  @$pb.TagNumber(2)
  set url($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get postedAt => $_getI64(2);
  @$pb.TagNumber(3)
  set postedAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPostedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearPostedAt() => $_clearField(3);
}

class User extends $pb.GeneratedMessage {
  factory User({
    $core.String? id,
    $core.String? fullName,
    $core.String? username,
    $core.String? phone,
    $core.String? bio,
    $core.bool? profileHidden,
    $core.String? backgroundPic,
    $fixnum.Int64? createdAt,
    $core.Iterable<ProfilePic>? profilePics,
    $core.bool? phoneVerified,
    LastSeenPrivacy? lastSeenPrivacy,
    $core.bool? isPremium,
    PremiumProfile? premiumProfile,
    $fixnum.Int64? premiumUntil,
  }) {
    final result = User._();
    if (id != null) result.id = id;
    if (fullName != null) result.fullName = fullName;
    if (username != null) result.username = username;
    if (phone != null) result.phone = phone;
    if (bio != null) result.bio = bio;
    if (profileHidden != null) result.profileHidden = profileHidden;
    if (backgroundPic != null) result.backgroundPic = backgroundPic;
    if (createdAt != null) result.createdAt = createdAt;
    if (profilePics != null) result.profilePics.addAll(profilePics);
    if (phoneVerified != null) result.phoneVerified = phoneVerified;
    if (lastSeenPrivacy != null) result.lastSeenPrivacy = lastSeenPrivacy;
    if (isPremium != null) result.isPremium = isPremium;
    if (premiumProfile != null) result.premiumProfile = premiumProfile;
    if (premiumUntil != null) result.premiumUntil = premiumUntil;
    return result;
  }

  User._();

  factory User.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      User()..mergeFromBuffer(data, registry);
  factory User.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      User()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'User',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: User.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'full_name')
    ..aOS(3, _omitFieldNames ? '' : 'username')
    ..aOS(4, _omitFieldNames ? '' : 'phone')
    ..aOS(5, _omitFieldNames ? '' : 'bio')
    ..aOB(6, _omitFieldNames ? '' : 'profile_hidden')
    ..aOS(7, _omitFieldNames ? '' : 'background_pic')
    ..aInt64(8, _omitFieldNames ? '' : 'created_at')
    ..pPM<ProfilePic>(9, _omitFieldNames ? '' : 'profile_pics',
        subBuilder: ProfilePic.$_createMessage)
    ..aOB(10, _omitFieldNames ? '' : 'phone_verified')
    ..aE<LastSeenPrivacy>(11, _omitFieldNames ? '' : 'last_seen_privacy',
        enumValues: LastSeenPrivacy.values)
    ..aOB(12, _omitFieldNames ? '' : 'is_premium')
    ..aOM<PremiumProfile>(13, _omitFieldNames ? '' : 'premium_profile',
        subBuilder: PremiumProfile.$_createMessage)
    ..aInt64(14, _omitFieldNames ? '' : 'premium_until')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  User clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  User copyWith(void Function(User) updates) =>
      super.copyWith((message) => updates(message as User)) as User;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use User() / User.new instead')
  static User create() => User._();
  static $pb.GeneratedMessage $_createMessage() => User._();
  @$core.override
  User createEmptyInstance() => User._();
  @$core.pragma('dart2js:noInline')
  static User getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<User>(User.$_createMessage);
  static User? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fullName => $_getSZ(1);
  @$pb.TagNumber(2)
  set fullName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFullName() => $_has(1);
  @$pb.TagNumber(2)
  void clearFullName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get username => $_getSZ(2);
  @$pb.TagNumber(3)
  set username($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUsername() => $_has(2);
  @$pb.TagNumber(3)
  void clearUsername() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get phone => $_getSZ(3);
  @$pb.TagNumber(4)
  set phone($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPhone() => $_has(3);
  @$pb.TagNumber(4)
  void clearPhone() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get bio => $_getSZ(4);
  @$pb.TagNumber(5)
  set bio($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBio() => $_has(4);
  @$pb.TagNumber(5)
  void clearBio() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get profileHidden => $_getBF(5);
  @$pb.TagNumber(6)
  set profileHidden($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasProfileHidden() => $_has(5);
  @$pb.TagNumber(6)
  void clearProfileHidden() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get backgroundPic => $_getSZ(6);
  @$pb.TagNumber(7)
  set backgroundPic($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBackgroundPic() => $_has(6);
  @$pb.TagNumber(7)
  void clearBackgroundPic() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $pb.PbList<ProfilePic> get profilePics => $_getList(8);

  @$pb.TagNumber(10)
  $core.bool get phoneVerified => $_getBF(9);
  @$pb.TagNumber(10)
  set phoneVerified($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPhoneVerified() => $_has(9);
  @$pb.TagNumber(10)
  void clearPhoneVerified() => $_clearField(10);

  /// last_seen_privacy — faqat o'zi uchun (GetMe, SetLastSeenPrivacy) to'ldiriladi;
  /// boshqa foydalanuvchi profilida UNSPECIFIED bo'ladi.
  @$pb.TagNumber(11)
  LastSeenPrivacy get lastSeenPrivacy => $_getN(10);
  @$pb.TagNumber(11)
  set lastSeenPrivacy(LastSeenPrivacy value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasLastSeenPrivacy() => $_has(10);
  @$pb.TagNumber(11)
  void clearLastSeenPrivacy() => $_clearField(11);

  /// Fazo Premium (bought with Zenit, WalletService.BuyPremium) is active now.
  @$pb.TagNumber(12)
  $core.bool get isPremium => $_getBF(11);
  @$pb.TagNumber(12)
  set isPremium($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasIsPremium() => $_has(11);
  @$pb.TagNumber(12)
  void clearIsPremium() => $_clearField(12);

  /// Premium look of the profile. Set only while premium is active; for the
  /// user themself also after it expired (so the settings can be restored).
  @$pb.TagNumber(13)
  PremiumProfile get premiumProfile => $_getN(12);
  @$pb.TagNumber(13)
  set premiumProfile(PremiumProfile value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasPremiumProfile() => $_has(12);
  @$pb.TagNumber(13)
  void clearPremiumProfile() => $_clearField(13);
  @$pb.TagNumber(13)
  PremiumProfile ensurePremiumProfile() => $_ensure(12);

  /// Unix seconds when premium ends (or ended). Only for the user themself;
  /// 0 for other users and for users who never had premium.
  @$pb.TagNumber(14)
  $fixnum.Int64 get premiumUntil => $_getI64(13);
  @$pb.TagNumber(14)
  set premiumUntil($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasPremiumUntil() => $_has(13);
  @$pb.TagNumber(14)
  void clearPremiumUntil() => $_clearField(14);
}

/// A gift the user owns (user_gifts row), resolved for display.
class UserGiftBrief extends $pb.GeneratedMessage {
  factory UserGiftBrief({
    $core.String? id,
    $core.String? giftId,
    $core.String? name,
    $core.String? animationUrl,
  }) {
    final result = UserGiftBrief._();
    if (id != null) result.id = id;
    if (giftId != null) result.giftId = giftId;
    if (name != null) result.name = name;
    if (animationUrl != null) result.animationUrl = animationUrl;
    return result;
  }

  UserGiftBrief._();

  factory UserGiftBrief.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserGiftBrief()..mergeFromBuffer(data, registry);
  factory UserGiftBrief.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UserGiftBrief()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserGiftBrief',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UserGiftBrief.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'gift_id')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'animation_url')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserGiftBrief clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserGiftBrief copyWith(void Function(UserGiftBrief) updates) =>
      super.copyWith((message) => updates(message as UserGiftBrief))
          as UserGiftBrief;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UserGiftBrief() / UserGiftBrief.new instead')
  static UserGiftBrief create() => UserGiftBrief._();
  static $pb.GeneratedMessage $_createMessage() => UserGiftBrief._();
  @$core.override
  UserGiftBrief createEmptyInstance() => UserGiftBrief._();
  @$core.pragma('dart2js:noInline')
  static UserGiftBrief getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UserGiftBrief>(
          UserGiftBrief.$_createMessage);
  static UserGiftBrief? _defaultInstance;

  /// user_gifts id (OwnedGift.id).
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// gift_catalog id.
  @$pb.TagNumber(2)
  $core.String get giftId => $_getSZ(1);
  @$pb.TagNumber(2)
  set giftId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasGiftId() => $_has(1);
  @$pb.TagNumber(2)
  void clearGiftId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  /// Lottie JSON.
  @$pb.TagNumber(4)
  $core.String get animationUrl => $_getSZ(3);
  @$pb.TagNumber(4)
  set animationUrl($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAnimationUrl() => $_has(3);
  @$pb.TagNumber(4)
  void clearAnimationUrl() => $_clearField(4);
}

/// Premium profile decoration (UserService.UpdatePremiumProfile).
class PremiumProfile extends $pb.GeneratedMessage {
  factory PremiumProfile({
    $core.String? badgeGiftId,
    $core.String? badgeAnimationUrl,
    $core.String? theme,
    $core.String? gradientFrom,
    $core.String? gradientTo,
    $core.bool? animatedRing,
    $core.String? videoAvatarUrl,
    $core.String? emojiStatus,
    $core.String? emojiStatusGiftId,
    $core.Iterable<$core.String>? showcaseGiftIds,
    $core.Iterable<UserGiftBrief>? showcase,
    $core.Iterable<FeaturedItem>? featured,
  }) {
    final result = PremiumProfile._();
    if (badgeGiftId != null) result.badgeGiftId = badgeGiftId;
    if (badgeAnimationUrl != null) result.badgeAnimationUrl = badgeAnimationUrl;
    if (theme != null) result.theme = theme;
    if (gradientFrom != null) result.gradientFrom = gradientFrom;
    if (gradientTo != null) result.gradientTo = gradientTo;
    if (animatedRing != null) result.animatedRing = animatedRing;
    if (videoAvatarUrl != null) result.videoAvatarUrl = videoAvatarUrl;
    if (emojiStatus != null) result.emojiStatus = emojiStatus;
    if (emojiStatusGiftId != null) result.emojiStatusGiftId = emojiStatusGiftId;
    if (showcaseGiftIds != null) result.showcaseGiftIds.addAll(showcaseGiftIds);
    if (showcase != null) result.showcase.addAll(showcase);
    if (featured != null) result.featured.addAll(featured);
    return result;
  }

  PremiumProfile._();

  factory PremiumProfile.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PremiumProfile()..mergeFromBuffer(data, registry);
  factory PremiumProfile.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PremiumProfile()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PremiumProfile',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PremiumProfile.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'badge_gift_id')
    ..aOS(2, _omitFieldNames ? '' : 'badge_animation_url')
    ..aOS(3, _omitFieldNames ? '' : 'theme')
    ..aOS(4, _omitFieldNames ? '' : 'gradient_from')
    ..aOS(5, _omitFieldNames ? '' : 'gradient_to')
    ..aOB(6, _omitFieldNames ? '' : 'animated_ring')
    ..aOS(7, _omitFieldNames ? '' : 'video_avatar_url')
    ..aOS(8, _omitFieldNames ? '' : 'emoji_status')
    ..aOS(9, _omitFieldNames ? '' : 'emoji_status_gift_id')
    ..pPS(10, _omitFieldNames ? '' : 'showcase_gift_ids')
    ..pPM<UserGiftBrief>(11, _omitFieldNames ? '' : 'showcase',
        subBuilder: UserGiftBrief.$_createMessage)
    ..pPM<FeaturedItem>(12, _omitFieldNames ? '' : 'featured',
        subBuilder: FeaturedItem.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PremiumProfile clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PremiumProfile copyWith(void Function(PremiumProfile) updates) =>
      super.copyWith((message) => updates(message as PremiumProfile))
          as PremiumProfile;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PremiumProfile() / PremiumProfile.new instead')
  static PremiumProfile create() => PremiumProfile._();
  static $pb.GeneratedMessage $_createMessage() => PremiumProfile._();
  @$core.override
  PremiumProfile createEmptyInstance() => PremiumProfile._();
  @$core.pragma('dart2js:noInline')
  static PremiumProfile getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PremiumProfile>(
          PremiumProfile.$_createMessage);
  static PremiumProfile? _defaultInstance;

  /// gift_catalog id of an owned gift shown next to the name; "" = none.
  @$pb.TagNumber(1)
  $core.String get badgeGiftId => $_getSZ(0);
  @$pb.TagNumber(1)
  set badgeGiftId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBadgeGiftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearBadgeGiftId() => $_clearField(1);

  /// Resolved from gift_catalog (Lottie JSON).
  @$pb.TagNumber(2)
  $core.String get badgeAnimationUrl => $_getSZ(1);
  @$pb.TagNumber(2)
  set badgeAnimationUrl($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBadgeAnimationUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearBadgeAnimationUrl() => $_clearField(2);

  /// Theme preset id; "" = default.
  @$pb.TagNumber(3)
  $core.String get theme => $_getSZ(2);
  @$pb.TagNumber(3)
  set theme($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTheme() => $_has(2);
  @$pb.TagNumber(3)
  void clearTheme() => $_clearField(3);

  /// Profile gradient, "#RRGGBB" or "".
  @$pb.TagNumber(4)
  $core.String get gradientFrom => $_getSZ(3);
  @$pb.TagNumber(4)
  set gradientFrom($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasGradientFrom() => $_has(3);
  @$pb.TagNumber(4)
  void clearGradientFrom() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get gradientTo => $_getSZ(4);
  @$pb.TagNumber(5)
  set gradientTo($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasGradientTo() => $_has(4);
  @$pb.TagNumber(5)
  void clearGradientTo() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get animatedRing => $_getBF(5);
  @$pb.TagNumber(6)
  set animatedRing($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAnimatedRing() => $_has(5);
  @$pb.TagNumber(6)
  void clearAnimatedRing() => $_clearField(6);

  /// Video avatar: the file's object key, resolved like profile_pics urls
  /// (CDN base + key); "" = none.
  @$pb.TagNumber(7)
  $core.String get videoAvatarUrl => $_getSZ(6);
  @$pb.TagNumber(7)
  set videoAvatarUrl($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasVideoAvatarUrl() => $_has(6);
  @$pb.TagNumber(7)
  void clearVideoAvatarUrl() => $_clearField(7);

  /// Username sticker shown after the @username: a sticker id such as
  /// "os12" or one emoji / ZWJ sequence; single line, <= 24 characters.
  @$pb.TagNumber(8)
  $core.String get emojiStatus => $_getSZ(7);
  @$pb.TagNumber(8)
  set emojiStatus($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEmojiStatus() => $_has(7);
  @$pb.TagNumber(8)
  void clearEmojiStatus() => $_clearField(8);

  /// gift_catalog id of an owned gift used as the username sticker; "" = none.
  @$pb.TagNumber(9)
  $core.String get emojiStatusGiftId => $_getSZ(8);
  @$pb.TagNumber(9)
  set emojiStatusGiftId($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEmojiStatusGiftId() => $_has(8);
  @$pb.TagNumber(9)
  void clearEmojiStatusGiftId() => $_clearField(9);

  /// user_gifts ids pinned to the profile, at most 3.
  @$pb.TagNumber(10)
  $pb.PbList<$core.String> get showcaseGiftIds => $_getList(9);

  /// showcase_gift_ids resolved (gifts no longer owned are left out).
  @$pb.TagNumber(11)
  $pb.PbList<UserGiftBrief> get showcase => $_getList(10);

  /// Featured items shown animated next to the avatar, at most 5, in the
  /// owner's order. Items the user no longer owns are left out.
  @$pb.TagNumber(12)
  $pb.PbList<FeaturedItem> get featured => $_getList(11);
}

/// An item the user owns, featured next to the avatar (premium only).
class FeaturedItem extends $pb.GeneratedMessage {
  factory FeaturedItem({
    $core.String? kind,
    $core.String? ref,
    $core.String? name,
    $core.String? animationUrl,
    $core.String? giftId,
  }) {
    final result = FeaturedItem._();
    if (kind != null) result.kind = kind;
    if (ref != null) result.ref = ref;
    if (name != null) result.name = name;
    if (animationUrl != null) result.animationUrl = animationUrl;
    if (giftId != null) result.giftId = giftId;
    return result;
  }

  FeaturedItem._();

  factory FeaturedItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FeaturedItem()..mergeFromBuffer(data, registry);
  factory FeaturedItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FeaturedItem()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FeaturedItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: FeaturedItem.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aOS(2, _omitFieldNames ? '' : 'ref')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'animation_url')
    ..aOS(5, _omitFieldNames ? '' : 'gift_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FeaturedItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FeaturedItem copyWith(void Function(FeaturedItem) updates) =>
      super.copyWith((message) => updates(message as FeaturedItem))
          as FeaturedItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FeaturedItem() / FeaturedItem.new instead')
  static FeaturedItem create() => FeaturedItem._();
  static $pb.GeneratedMessage $_createMessage() => FeaturedItem._();
  @$core.override
  FeaturedItem createEmptyInstance() => FeaturedItem._();
  @$core.pragma('dart2js:noInline')
  static FeaturedItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FeaturedItem>(
          FeaturedItem.$_createMessage);
  static FeaturedItem? _defaultInstance;

  /// "gift" | "username".
  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  /// user_gifts.id for a gift, the username (without "@") for a username.
  @$pb.TagNumber(2)
  $core.String get ref => $_getSZ(1);
  @$pb.TagNumber(2)
  set ref($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRef() => $_has(1);
  @$pb.TagNumber(2)
  void clearRef() => $_clearField(2);

  /// Gift name, or "@username".
  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  /// Gift animation (Lottie JSON); empty for usernames.
  @$pb.TagNumber(4)
  $core.String get animationUrl => $_getSZ(3);
  @$pb.TagNumber(4)
  set animationUrl($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAnimationUrl() => $_has(3);
  @$pb.TagNumber(4)
  void clearAnimationUrl() => $_clearField(4);

  /// gift_catalog id for gifts; empty for usernames.
  @$pb.TagNumber(5)
  $core.String get giftId => $_getSZ(4);
  @$pb.TagNumber(5)
  set giftId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasGiftId() => $_has(4);
  @$pb.TagNumber(5)
  void clearGiftId() => $_clearField(5);
}

class SendRegistrationOtpRequest extends $pb.GeneratedMessage {
  factory SendRegistrationOtpRequest({
    $core.String? phone,
  }) {
    final result = SendRegistrationOtpRequest._();
    if (phone != null) result.phone = phone;
    return result;
  }

  SendRegistrationOtpRequest._();

  factory SendRegistrationOtpRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendRegistrationOtpRequest()..mergeFromBuffer(data, registry);
  factory SendRegistrationOtpRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendRegistrationOtpRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendRegistrationOtpRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendRegistrationOtpRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendRegistrationOtpRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendRegistrationOtpRequest copyWith(
          void Function(SendRegistrationOtpRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SendRegistrationOtpRequest))
          as SendRegistrationOtpRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendRegistrationOtpRequest() / SendRegistrationOtpRequest.new instead')
  static SendRegistrationOtpRequest create() => SendRegistrationOtpRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SendRegistrationOtpRequest._();
  @$core.override
  SendRegistrationOtpRequest createEmptyInstance() =>
      SendRegistrationOtpRequest._();
  @$core.pragma('dart2js:noInline')
  static SendRegistrationOtpRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendRegistrationOtpRequest>(
          SendRegistrationOtpRequest.$_createMessage);
  static SendRegistrationOtpRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get phone => $_getSZ(0);
  @$pb.TagNumber(1)
  set phone($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearPhone() => $_clearField(1);
}

class SendRegistrationOtpResponse extends $pb.GeneratedMessage {
  factory SendRegistrationOtpResponse({
    $core.String? otpId,
    $core.int? expiresIn,
    $core.int? resendAfter,
  }) {
    final result = SendRegistrationOtpResponse._();
    if (otpId != null) result.otpId = otpId;
    if (expiresIn != null) result.expiresIn = expiresIn;
    if (resendAfter != null) result.resendAfter = resendAfter;
    return result;
  }

  SendRegistrationOtpResponse._();

  factory SendRegistrationOtpResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendRegistrationOtpResponse()..mergeFromBuffer(data, registry);
  factory SendRegistrationOtpResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendRegistrationOtpResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendRegistrationOtpResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendRegistrationOtpResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'otp_id')
    ..aI(2, _omitFieldNames ? '' : 'expires_in')
    ..aI(3, _omitFieldNames ? '' : 'resend_after')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendRegistrationOtpResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendRegistrationOtpResponse copyWith(
          void Function(SendRegistrationOtpResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SendRegistrationOtpResponse))
          as SendRegistrationOtpResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendRegistrationOtpResponse() / SendRegistrationOtpResponse.new instead')
  static SendRegistrationOtpResponse create() =>
      SendRegistrationOtpResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SendRegistrationOtpResponse._();
  @$core.override
  SendRegistrationOtpResponse createEmptyInstance() =>
      SendRegistrationOtpResponse._();
  @$core.pragma('dart2js:noInline')
  static SendRegistrationOtpResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendRegistrationOtpResponse>(
          SendRegistrationOtpResponse.$_createMessage);
  static SendRegistrationOtpResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get otpId => $_getSZ(0);
  @$pb.TagNumber(1)
  set otpId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOtpId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOtpId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get expiresIn => $_getIZ(1);
  @$pb.TagNumber(2)
  set expiresIn($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpiresIn() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpiresIn() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get resendAfter => $_getIZ(2);
  @$pb.TagNumber(3)
  set resendAfter($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasResendAfter() => $_has(2);
  @$pb.TagNumber(3)
  void clearResendAfter() => $_clearField(3);
}

class SendPasswordResetOtpRequest extends $pb.GeneratedMessage {
  factory SendPasswordResetOtpRequest({
    $core.String? username,
  }) {
    final result = SendPasswordResetOtpRequest._();
    if (username != null) result.username = username;
    return result;
  }

  SendPasswordResetOtpRequest._();

  factory SendPasswordResetOtpRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendPasswordResetOtpRequest()..mergeFromBuffer(data, registry);
  factory SendPasswordResetOtpRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendPasswordResetOtpRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendPasswordResetOtpRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendPasswordResetOtpRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendPasswordResetOtpRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendPasswordResetOtpRequest copyWith(
          void Function(SendPasswordResetOtpRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SendPasswordResetOtpRequest))
          as SendPasswordResetOtpRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendPasswordResetOtpRequest() / SendPasswordResetOtpRequest.new instead')
  static SendPasswordResetOtpRequest create() =>
      SendPasswordResetOtpRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SendPasswordResetOtpRequest._();
  @$core.override
  SendPasswordResetOtpRequest createEmptyInstance() =>
      SendPasswordResetOtpRequest._();
  @$core.pragma('dart2js:noInline')
  static SendPasswordResetOtpRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendPasswordResetOtpRequest>(
          SendPasswordResetOtpRequest.$_createMessage);
  static SendPasswordResetOtpRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class SendPasswordResetOtpResponse extends $pb.GeneratedMessage {
  factory SendPasswordResetOtpResponse({
    $core.String? otpId,
    $core.String? maskedPhone,
    $core.int? expiresIn,
    $core.int? resendAfter,
  }) {
    final result = SendPasswordResetOtpResponse._();
    if (otpId != null) result.otpId = otpId;
    if (maskedPhone != null) result.maskedPhone = maskedPhone;
    if (expiresIn != null) result.expiresIn = expiresIn;
    if (resendAfter != null) result.resendAfter = resendAfter;
    return result;
  }

  SendPasswordResetOtpResponse._();

  factory SendPasswordResetOtpResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendPasswordResetOtpResponse()..mergeFromBuffer(data, registry);
  factory SendPasswordResetOtpResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendPasswordResetOtpResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendPasswordResetOtpResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendPasswordResetOtpResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'otp_id')
    ..aOS(2, _omitFieldNames ? '' : 'masked_phone')
    ..aI(3, _omitFieldNames ? '' : 'expires_in')
    ..aI(4, _omitFieldNames ? '' : 'resend_after')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendPasswordResetOtpResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendPasswordResetOtpResponse copyWith(
          void Function(SendPasswordResetOtpResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SendPasswordResetOtpResponse))
          as SendPasswordResetOtpResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendPasswordResetOtpResponse() / SendPasswordResetOtpResponse.new instead')
  static SendPasswordResetOtpResponse create() =>
      SendPasswordResetOtpResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SendPasswordResetOtpResponse._();
  @$core.override
  SendPasswordResetOtpResponse createEmptyInstance() =>
      SendPasswordResetOtpResponse._();
  @$core.pragma('dart2js:noInline')
  static SendPasswordResetOtpResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendPasswordResetOtpResponse>(
          SendPasswordResetOtpResponse.$_createMessage);
  static SendPasswordResetOtpResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get otpId => $_getSZ(0);
  @$pb.TagNumber(1)
  set otpId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOtpId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOtpId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get maskedPhone => $_getSZ(1);
  @$pb.TagNumber(2)
  set maskedPhone($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMaskedPhone() => $_has(1);
  @$pb.TagNumber(2)
  void clearMaskedPhone() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get expiresIn => $_getIZ(2);
  @$pb.TagNumber(3)
  set expiresIn($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasExpiresIn() => $_has(2);
  @$pb.TagNumber(3)
  void clearExpiresIn() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get resendAfter => $_getIZ(3);
  @$pb.TagNumber(4)
  set resendAfter($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasResendAfter() => $_has(3);
  @$pb.TagNumber(4)
  void clearResendAfter() => $_clearField(4);
}

class VerifyOtpRequest extends $pb.GeneratedMessage {
  factory VerifyOtpRequest({
    $core.String? otpId,
    $core.String? code,
  }) {
    final result = VerifyOtpRequest._();
    if (otpId != null) result.otpId = otpId;
    if (code != null) result.code = code;
    return result;
  }

  VerifyOtpRequest._();

  factory VerifyOtpRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyOtpRequest()..mergeFromBuffer(data, registry);
  factory VerifyOtpRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyOtpRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VerifyOtpRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: VerifyOtpRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'otp_id')
    ..aOS(2, _omitFieldNames ? '' : 'code')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyOtpRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyOtpRequest copyWith(void Function(VerifyOtpRequest) updates) =>
      super.copyWith((message) => updates(message as VerifyOtpRequest))
          as VerifyOtpRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use VerifyOtpRequest() / VerifyOtpRequest.new instead')
  static VerifyOtpRequest create() => VerifyOtpRequest._();
  static $pb.GeneratedMessage $_createMessage() => VerifyOtpRequest._();
  @$core.override
  VerifyOtpRequest createEmptyInstance() => VerifyOtpRequest._();
  @$core.pragma('dart2js:noInline')
  static VerifyOtpRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<VerifyOtpRequest>(
          VerifyOtpRequest.$_createMessage);
  static VerifyOtpRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get otpId => $_getSZ(0);
  @$pb.TagNumber(1)
  set otpId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOtpId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOtpId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get code => $_getSZ(1);
  @$pb.TagNumber(2)
  set code($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearCode() => $_clearField(2);
}

class VerifyOtpResponse extends $pb.GeneratedMessage {
  factory VerifyOtpResponse({
    $core.String? verificationToken,
    $core.int? expiresIn,
  }) {
    final result = VerifyOtpResponse._();
    if (verificationToken != null) result.verificationToken = verificationToken;
    if (expiresIn != null) result.expiresIn = expiresIn;
    return result;
  }

  VerifyOtpResponse._();

  factory VerifyOtpResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyOtpResponse()..mergeFromBuffer(data, registry);
  factory VerifyOtpResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VerifyOtpResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VerifyOtpResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: VerifyOtpResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'verification_token')
    ..aI(2, _omitFieldNames ? '' : 'expires_in')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyOtpResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyOtpResponse copyWith(void Function(VerifyOtpResponse) updates) =>
      super.copyWith((message) => updates(message as VerifyOtpResponse))
          as VerifyOtpResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use VerifyOtpResponse() / VerifyOtpResponse.new instead')
  static VerifyOtpResponse create() => VerifyOtpResponse._();
  static $pb.GeneratedMessage $_createMessage() => VerifyOtpResponse._();
  @$core.override
  VerifyOtpResponse createEmptyInstance() => VerifyOtpResponse._();
  @$core.pragma('dart2js:noInline')
  static VerifyOtpResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<VerifyOtpResponse>(
          VerifyOtpResponse.$_createMessage);
  static VerifyOtpResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get verificationToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set verificationToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVerificationToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearVerificationToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get expiresIn => $_getIZ(1);
  @$pb.TagNumber(2)
  set expiresIn($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpiresIn() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpiresIn() => $_clearField(2);
}

class RegisterWithPhoneRequest extends $pb.GeneratedMessage {
  factory RegisterWithPhoneRequest({
    $core.String? verificationToken,
    $core.String? username,
    $core.String? password,
    $core.String? fullName,
    $core.String? fcmToken,
    $core.String? platform,
    DeviceInfo? device,
  }) {
    final result = RegisterWithPhoneRequest._();
    if (verificationToken != null) result.verificationToken = verificationToken;
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    if (fullName != null) result.fullName = fullName;
    if (fcmToken != null) result.fcmToken = fcmToken;
    if (platform != null) result.platform = platform;
    if (device != null) result.device = device;
    return result;
  }

  RegisterWithPhoneRequest._();

  factory RegisterWithPhoneRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegisterWithPhoneRequest()..mergeFromBuffer(data, registry);
  factory RegisterWithPhoneRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RegisterWithPhoneRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RegisterWithPhoneRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RegisterWithPhoneRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'verification_token')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aOS(3, _omitFieldNames ? '' : 'password')
    ..aOS(4, _omitFieldNames ? '' : 'full_name')
    ..aOS(5, _omitFieldNames ? '' : 'fcm_token')
    ..aOS(6, _omitFieldNames ? '' : 'platform')
    ..aOM<DeviceInfo>(7, _omitFieldNames ? '' : 'device',
        subBuilder: DeviceInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegisterWithPhoneRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegisterWithPhoneRequest copyWith(
          void Function(RegisterWithPhoneRequest) updates) =>
      super.copyWith((message) => updates(message as RegisterWithPhoneRequest))
          as RegisterWithPhoneRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RegisterWithPhoneRequest() / RegisterWithPhoneRequest.new instead')
  static RegisterWithPhoneRequest create() => RegisterWithPhoneRequest._();
  static $pb.GeneratedMessage $_createMessage() => RegisterWithPhoneRequest._();
  @$core.override
  RegisterWithPhoneRequest createEmptyInstance() =>
      RegisterWithPhoneRequest._();
  @$core.pragma('dart2js:noInline')
  static RegisterWithPhoneRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RegisterWithPhoneRequest>(
          RegisterWithPhoneRequest.$_createMessage);
  static RegisterWithPhoneRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get verificationToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set verificationToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVerificationToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearVerificationToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get password => $_getSZ(2);
  @$pb.TagNumber(3)
  set password($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPassword() => $_has(2);
  @$pb.TagNumber(3)
  void clearPassword() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get fullName => $_getSZ(3);
  @$pb.TagNumber(4)
  set fullName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFullName() => $_has(3);
  @$pb.TagNumber(4)
  void clearFullName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get fcmToken => $_getSZ(4);
  @$pb.TagNumber(5)
  set fcmToken($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFcmToken() => $_has(4);
  @$pb.TagNumber(5)
  void clearFcmToken() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get platform => $_getSZ(5);
  @$pb.TagNumber(6)
  set platform($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPlatform() => $_has(5);
  @$pb.TagNumber(6)
  void clearPlatform() => $_clearField(6);

  @$pb.TagNumber(7)
  DeviceInfo get device => $_getN(6);
  @$pb.TagNumber(7)
  set device(DeviceInfo value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasDevice() => $_has(6);
  @$pb.TagNumber(7)
  void clearDevice() => $_clearField(7);
  @$pb.TagNumber(7)
  DeviceInfo ensureDevice() => $_ensure(6);
}

class ResetPasswordRequest extends $pb.GeneratedMessage {
  factory ResetPasswordRequest({
    $core.String? verificationToken,
    $core.String? newPassword,
  }) {
    final result = ResetPasswordRequest._();
    if (verificationToken != null) result.verificationToken = verificationToken;
    if (newPassword != null) result.newPassword = newPassword;
    return result;
  }

  ResetPasswordRequest._();

  factory ResetPasswordRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ResetPasswordRequest()..mergeFromBuffer(data, registry);
  factory ResetPasswordRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ResetPasswordRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ResetPasswordRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ResetPasswordRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'verification_token')
    ..aOS(2, _omitFieldNames ? '' : 'new_password')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetPasswordRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetPasswordRequest copyWith(void Function(ResetPasswordRequest) updates) =>
      super.copyWith((message) => updates(message as ResetPasswordRequest))
          as ResetPasswordRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ResetPasswordRequest() / ResetPasswordRequest.new instead')
  static ResetPasswordRequest create() => ResetPasswordRequest._();
  static $pb.GeneratedMessage $_createMessage() => ResetPasswordRequest._();
  @$core.override
  ResetPasswordRequest createEmptyInstance() => ResetPasswordRequest._();
  @$core.pragma('dart2js:noInline')
  static ResetPasswordRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ResetPasswordRequest>(
          ResetPasswordRequest.$_createMessage);
  static ResetPasswordRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get verificationToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set verificationToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVerificationToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearVerificationToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get newPassword => $_getSZ(1);
  @$pb.TagNumber(2)
  set newPassword($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNewPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearNewPassword() => $_clearField(2);
}

class ResetPasswordResponse extends $pb.GeneratedMessage {
  factory ResetPasswordResponse() => ResetPasswordResponse._();

  ResetPasswordResponse._();

  factory ResetPasswordResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ResetPasswordResponse()..mergeFromBuffer(data, registry);
  factory ResetPasswordResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ResetPasswordResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ResetPasswordResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ResetPasswordResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetPasswordResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetPasswordResponse copyWith(
          void Function(ResetPasswordResponse) updates) =>
      super.copyWith((message) => updates(message as ResetPasswordResponse))
          as ResetPasswordResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ResetPasswordResponse() / ResetPasswordResponse.new instead')
  static ResetPasswordResponse create() => ResetPasswordResponse._();
  static $pb.GeneratedMessage $_createMessage() => ResetPasswordResponse._();
  @$core.override
  ResetPasswordResponse createEmptyInstance() => ResetPasswordResponse._();
  @$core.pragma('dart2js:noInline')
  static ResetPasswordResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ResetPasswordResponse>(
          ResetPasswordResponse.$_createMessage);
  static ResetPasswordResponse? _defaultInstance;
}

class SendLoginOtpRequest extends $pb.GeneratedMessage {
  factory SendLoginOtpRequest({
    $core.String? phone,
  }) {
    final result = SendLoginOtpRequest._();
    if (phone != null) result.phone = phone;
    return result;
  }

  SendLoginOtpRequest._();

  factory SendLoginOtpRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendLoginOtpRequest()..mergeFromBuffer(data, registry);
  factory SendLoginOtpRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendLoginOtpRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendLoginOtpRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendLoginOtpRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendLoginOtpRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendLoginOtpRequest copyWith(void Function(SendLoginOtpRequest) updates) =>
      super.copyWith((message) => updates(message as SendLoginOtpRequest))
          as SendLoginOtpRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use SendLoginOtpRequest() / SendLoginOtpRequest.new instead')
  static SendLoginOtpRequest create() => SendLoginOtpRequest._();
  static $pb.GeneratedMessage $_createMessage() => SendLoginOtpRequest._();
  @$core.override
  SendLoginOtpRequest createEmptyInstance() => SendLoginOtpRequest._();
  @$core.pragma('dart2js:noInline')
  static SendLoginOtpRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendLoginOtpRequest>(
          SendLoginOtpRequest.$_createMessage);
  static SendLoginOtpRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get phone => $_getSZ(0);
  @$pb.TagNumber(1)
  set phone($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearPhone() => $_clearField(1);
}

class SendLoginOtpResponse extends $pb.GeneratedMessage {
  factory SendLoginOtpResponse({
    $core.String? otpId,
    $core.int? expiresIn,
    $core.int? resendAfter,
  }) {
    final result = SendLoginOtpResponse._();
    if (otpId != null) result.otpId = otpId;
    if (expiresIn != null) result.expiresIn = expiresIn;
    if (resendAfter != null) result.resendAfter = resendAfter;
    return result;
  }

  SendLoginOtpResponse._();

  factory SendLoginOtpResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendLoginOtpResponse()..mergeFromBuffer(data, registry);
  factory SendLoginOtpResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendLoginOtpResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendLoginOtpResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendLoginOtpResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'otp_id')
    ..aI(2, _omitFieldNames ? '' : 'expires_in')
    ..aI(3, _omitFieldNames ? '' : 'resend_after')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendLoginOtpResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendLoginOtpResponse copyWith(void Function(SendLoginOtpResponse) updates) =>
      super.copyWith((message) => updates(message as SendLoginOtpResponse))
          as SendLoginOtpResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendLoginOtpResponse() / SendLoginOtpResponse.new instead')
  static SendLoginOtpResponse create() => SendLoginOtpResponse._();
  static $pb.GeneratedMessage $_createMessage() => SendLoginOtpResponse._();
  @$core.override
  SendLoginOtpResponse createEmptyInstance() => SendLoginOtpResponse._();
  @$core.pragma('dart2js:noInline')
  static SendLoginOtpResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendLoginOtpResponse>(
          SendLoginOtpResponse.$_createMessage);
  static SendLoginOtpResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get otpId => $_getSZ(0);
  @$pb.TagNumber(1)
  set otpId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOtpId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOtpId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get expiresIn => $_getIZ(1);
  @$pb.TagNumber(2)
  set expiresIn($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpiresIn() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpiresIn() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get resendAfter => $_getIZ(2);
  @$pb.TagNumber(3)
  set resendAfter($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasResendAfter() => $_has(2);
  @$pb.TagNumber(3)
  void clearResendAfter() => $_clearField(3);
}

class LoginWithPhoneRequest extends $pb.GeneratedMessage {
  factory LoginWithPhoneRequest({
    $core.String? verificationToken,
    $core.String? fcmToken,
    $core.String? platform,
    DeviceInfo? device,
  }) {
    final result = LoginWithPhoneRequest._();
    if (verificationToken != null) result.verificationToken = verificationToken;
    if (fcmToken != null) result.fcmToken = fcmToken;
    if (platform != null) result.platform = platform;
    if (device != null) result.device = device;
    return result;
  }

  LoginWithPhoneRequest._();

  factory LoginWithPhoneRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginWithPhoneRequest()..mergeFromBuffer(data, registry);
  factory LoginWithPhoneRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoginWithPhoneRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LoginWithPhoneRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LoginWithPhoneRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'verification_token')
    ..aOS(2, _omitFieldNames ? '' : 'fcm_token')
    ..aOS(3, _omitFieldNames ? '' : 'platform')
    ..aOM<DeviceInfo>(4, _omitFieldNames ? '' : 'device',
        subBuilder: DeviceInfo.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginWithPhoneRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoginWithPhoneRequest copyWith(
          void Function(LoginWithPhoneRequest) updates) =>
      super.copyWith((message) => updates(message as LoginWithPhoneRequest))
          as LoginWithPhoneRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use LoginWithPhoneRequest() / LoginWithPhoneRequest.new instead')
  static LoginWithPhoneRequest create() => LoginWithPhoneRequest._();
  static $pb.GeneratedMessage $_createMessage() => LoginWithPhoneRequest._();
  @$core.override
  LoginWithPhoneRequest createEmptyInstance() => LoginWithPhoneRequest._();
  @$core.pragma('dart2js:noInline')
  static LoginWithPhoneRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LoginWithPhoneRequest>(
          LoginWithPhoneRequest.$_createMessage);
  static LoginWithPhoneRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get verificationToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set verificationToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVerificationToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearVerificationToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fcmToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set fcmToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFcmToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearFcmToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get platform => $_getSZ(2);
  @$pb.TagNumber(3)
  set platform($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPlatform() => $_has(2);
  @$pb.TagNumber(3)
  void clearPlatform() => $_clearField(3);

  @$pb.TagNumber(4)
  DeviceInfo get device => $_getN(3);
  @$pb.TagNumber(4)
  set device(DeviceInfo value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasDevice() => $_has(3);
  @$pb.TagNumber(4)
  void clearDevice() => $_clearField(4);
  @$pb.TagNumber(4)
  DeviceInfo ensureDevice() => $_ensure(3);
}

/// DeviceInfo describes the app install a session belongs to.
class DeviceInfo extends $pb.GeneratedMessage {
  factory DeviceInfo({
    $core.String? deviceModel,
    $core.String? osVersion,
    $core.String? appVersion,
  }) {
    final result = DeviceInfo._();
    if (deviceModel != null) result.deviceModel = deviceModel;
    if (osVersion != null) result.osVersion = osVersion;
    if (appVersion != null) result.appVersion = appVersion;
    return result;
  }

  DeviceInfo._();

  factory DeviceInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceInfo()..mergeFromBuffer(data, registry);
  factory DeviceInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeviceInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeviceInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'device_model')
    ..aOS(2, _omitFieldNames ? '' : 'os_version')
    ..aOS(3, _omitFieldNames ? '' : 'app_version')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceInfo copyWith(void Function(DeviceInfo) updates) =>
      super.copyWith((message) => updates(message as DeviceInfo)) as DeviceInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeviceInfo() / DeviceInfo.new instead')
  static DeviceInfo create() => DeviceInfo._();
  static $pb.GeneratedMessage $_createMessage() => DeviceInfo._();
  @$core.override
  DeviceInfo createEmptyInstance() => DeviceInfo._();
  @$core.pragma('dart2js:noInline')
  static DeviceInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceInfo>(DeviceInfo.$_createMessage);
  static DeviceInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get deviceModel => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceModel($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceModel() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get osVersion => $_getSZ(1);
  @$pb.TagNumber(2)
  set osVersion($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOsVersion() => $_has(1);
  @$pb.TagNumber(2)
  void clearOsVersion() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get appVersion => $_getSZ(2);
  @$pb.TagNumber(3)
  set appVersion($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAppVersion() => $_has(2);
  @$pb.TagNumber(3)
  void clearAppVersion() => $_clearField(3);
}

/// Session is one signed-in device (one refresh token).
class Session extends $pb.GeneratedMessage {
  factory Session({
    $core.String? id,
    $core.String? platform,
    $core.String? deviceModel,
    $core.String? osVersion,
    $core.String? appVersion,
    $core.String? ip,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? lastActiveAt,
    $core.bool? current,
  }) {
    final result = Session._();
    if (id != null) result.id = id;
    if (platform != null) result.platform = platform;
    if (deviceModel != null) result.deviceModel = deviceModel;
    if (osVersion != null) result.osVersion = osVersion;
    if (appVersion != null) result.appVersion = appVersion;
    if (ip != null) result.ip = ip;
    if (createdAt != null) result.createdAt = createdAt;
    if (lastActiveAt != null) result.lastActiveAt = lastActiveAt;
    if (current != null) result.current = current;
    return result;
  }

  Session._();

  factory Session.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Session()..mergeFromBuffer(data, registry);
  factory Session.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Session()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Session',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Session.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'platform')
    ..aOS(3, _omitFieldNames ? '' : 'device_model')
    ..aOS(4, _omitFieldNames ? '' : 'os_version')
    ..aOS(5, _omitFieldNames ? '' : 'app_version')
    ..aOS(6, _omitFieldNames ? '' : 'ip')
    ..aInt64(7, _omitFieldNames ? '' : 'created_at')
    ..aInt64(8, _omitFieldNames ? '' : 'last_active_at')
    ..aOB(9, _omitFieldNames ? '' : 'current')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Session clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Session copyWith(void Function(Session) updates) =>
      super.copyWith((message) => updates(message as Session)) as Session;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Session() / Session.new instead')
  static Session create() => Session._();
  static $pb.GeneratedMessage $_createMessage() => Session._();
  @$core.override
  Session createEmptyInstance() => Session._();
  @$core.pragma('dart2js:noInline')
  static Session getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Session>(Session.$_createMessage);
  static Session? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get platform => $_getSZ(1);
  @$pb.TagNumber(2)
  set platform($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPlatform() => $_has(1);
  @$pb.TagNumber(2)
  void clearPlatform() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get deviceModel => $_getSZ(2);
  @$pb.TagNumber(3)
  set deviceModel($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceModel() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceModel() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get osVersion => $_getSZ(3);
  @$pb.TagNumber(4)
  set osVersion($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOsVersion() => $_has(3);
  @$pb.TagNumber(4)
  void clearOsVersion() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get appVersion => $_getSZ(4);
  @$pb.TagNumber(5)
  set appVersion($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAppVersion() => $_has(4);
  @$pb.TagNumber(5)
  void clearAppVersion() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get ip => $_getSZ(5);
  @$pb.TagNumber(6)
  set ip($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIp() => $_has(5);
  @$pb.TagNumber(6)
  void clearIp() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get lastActiveAt => $_getI64(7);
  @$pb.TagNumber(8)
  set lastActiveAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLastActiveAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearLastActiveAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get current => $_getBF(8);
  @$pb.TagNumber(9)
  set current($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCurrent() => $_has(8);
  @$pb.TagNumber(9)
  void clearCurrent() => $_clearField(9);
}

class ListSessionsRequest extends $pb.GeneratedMessage {
  factory ListSessionsRequest() => ListSessionsRequest._();

  ListSessionsRequest._();

  factory ListSessionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSessionsRequest()..mergeFromBuffer(data, registry);
  factory ListSessionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSessionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListSessionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListSessionsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSessionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSessionsRequest copyWith(void Function(ListSessionsRequest) updates) =>
      super.copyWith((message) => updates(message as ListSessionsRequest))
          as ListSessionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ListSessionsRequest() / ListSessionsRequest.new instead')
  static ListSessionsRequest create() => ListSessionsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListSessionsRequest._();
  @$core.override
  ListSessionsRequest createEmptyInstance() => ListSessionsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListSessionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListSessionsRequest>(
          ListSessionsRequest.$_createMessage);
  static ListSessionsRequest? _defaultInstance;
}

class ListSessionsResponse extends $pb.GeneratedMessage {
  factory ListSessionsResponse({
    $core.Iterable<Session>? sessions,
    $core.int? ttlDays,
  }) {
    final result = ListSessionsResponse._();
    if (sessions != null) result.sessions.addAll(sessions);
    if (ttlDays != null) result.ttlDays = ttlDays;
    return result;
  }

  ListSessionsResponse._();

  factory ListSessionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSessionsResponse()..mergeFromBuffer(data, registry);
  factory ListSessionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListSessionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListSessionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListSessionsResponse.$_createMessage)
    ..pPM<Session>(1, _omitFieldNames ? '' : 'sessions',
        subBuilder: Session.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'ttl_days')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSessionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListSessionsResponse copyWith(void Function(ListSessionsResponse) updates) =>
      super.copyWith((message) => updates(message as ListSessionsResponse))
          as ListSessionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListSessionsResponse() / ListSessionsResponse.new instead')
  static ListSessionsResponse create() => ListSessionsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListSessionsResponse._();
  @$core.override
  ListSessionsResponse createEmptyInstance() => ListSessionsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListSessionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListSessionsResponse>(
          ListSessionsResponse.$_createMessage);
  static ListSessionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Session> get sessions => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get ttlDays => $_getIZ(1);
  @$pb.TagNumber(2)
  set ttlDays($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTtlDays() => $_has(1);
  @$pb.TagNumber(2)
  void clearTtlDays() => $_clearField(2);
}

class TerminateSessionRequest extends $pb.GeneratedMessage {
  factory TerminateSessionRequest({
    $core.String? sessionId,
  }) {
    final result = TerminateSessionRequest._();
    if (sessionId != null) result.sessionId = sessionId;
    return result;
  }

  TerminateSessionRequest._();

  factory TerminateSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TerminateSessionRequest()..mergeFromBuffer(data, registry);
  factory TerminateSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TerminateSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TerminateSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: TerminateSessionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'session_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminateSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminateSessionRequest copyWith(
          void Function(TerminateSessionRequest) updates) =>
      super.copyWith((message) => updates(message as TerminateSessionRequest))
          as TerminateSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use TerminateSessionRequest() / TerminateSessionRequest.new instead')
  static TerminateSessionRequest create() => TerminateSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() => TerminateSessionRequest._();
  @$core.override
  TerminateSessionRequest createEmptyInstance() => TerminateSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static TerminateSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TerminateSessionRequest>(
          TerminateSessionRequest.$_createMessage);
  static TerminateSessionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get sessionId => $_getSZ(0);
  @$pb.TagNumber(1)
  set sessionId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSessionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSessionId() => $_clearField(1);
}

class TerminateSessionResponse extends $pb.GeneratedMessage {
  factory TerminateSessionResponse() => TerminateSessionResponse._();

  TerminateSessionResponse._();

  factory TerminateSessionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TerminateSessionResponse()..mergeFromBuffer(data, registry);
  factory TerminateSessionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TerminateSessionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TerminateSessionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: TerminateSessionResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminateSessionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminateSessionResponse copyWith(
          void Function(TerminateSessionResponse) updates) =>
      super.copyWith((message) => updates(message as TerminateSessionResponse))
          as TerminateSessionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use TerminateSessionResponse() / TerminateSessionResponse.new instead')
  static TerminateSessionResponse create() => TerminateSessionResponse._();
  static $pb.GeneratedMessage $_createMessage() => TerminateSessionResponse._();
  @$core.override
  TerminateSessionResponse createEmptyInstance() =>
      TerminateSessionResponse._();
  @$core.pragma('dart2js:noInline')
  static TerminateSessionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TerminateSessionResponse>(
          TerminateSessionResponse.$_createMessage);
  static TerminateSessionResponse? _defaultInstance;
}

class TerminateOtherSessionsRequest extends $pb.GeneratedMessage {
  factory TerminateOtherSessionsRequest() => TerminateOtherSessionsRequest._();

  TerminateOtherSessionsRequest._();

  factory TerminateOtherSessionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TerminateOtherSessionsRequest()..mergeFromBuffer(data, registry);
  factory TerminateOtherSessionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TerminateOtherSessionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TerminateOtherSessionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: TerminateOtherSessionsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminateOtherSessionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminateOtherSessionsRequest copyWith(
          void Function(TerminateOtherSessionsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as TerminateOtherSessionsRequest))
          as TerminateOtherSessionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use TerminateOtherSessionsRequest() / TerminateOtherSessionsRequest.new instead')
  static TerminateOtherSessionsRequest create() =>
      TerminateOtherSessionsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      TerminateOtherSessionsRequest._();
  @$core.override
  TerminateOtherSessionsRequest createEmptyInstance() =>
      TerminateOtherSessionsRequest._();
  @$core.pragma('dart2js:noInline')
  static TerminateOtherSessionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TerminateOtherSessionsRequest>(
          TerminateOtherSessionsRequest.$_createMessage);
  static TerminateOtherSessionsRequest? _defaultInstance;
}

class TerminateOtherSessionsResponse extends $pb.GeneratedMessage {
  factory TerminateOtherSessionsResponse({
    $core.int? terminated,
  }) {
    final result = TerminateOtherSessionsResponse._();
    if (terminated != null) result.terminated = terminated;
    return result;
  }

  TerminateOtherSessionsResponse._();

  factory TerminateOtherSessionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TerminateOtherSessionsResponse()..mergeFromBuffer(data, registry);
  factory TerminateOtherSessionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TerminateOtherSessionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TerminateOtherSessionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: TerminateOtherSessionsResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'terminated')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminateOtherSessionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminateOtherSessionsResponse copyWith(
          void Function(TerminateOtherSessionsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as TerminateOtherSessionsResponse))
          as TerminateOtherSessionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use TerminateOtherSessionsResponse() / TerminateOtherSessionsResponse.new instead')
  static TerminateOtherSessionsResponse create() =>
      TerminateOtherSessionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      TerminateOtherSessionsResponse._();
  @$core.override
  TerminateOtherSessionsResponse createEmptyInstance() =>
      TerminateOtherSessionsResponse._();
  @$core.pragma('dart2js:noInline')
  static TerminateOtherSessionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TerminateOtherSessionsResponse>(
          TerminateOtherSessionsResponse.$_createMessage);
  static TerminateOtherSessionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get terminated => $_getIZ(0);
  @$pb.TagNumber(1)
  set terminated($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTerminated() => $_has(0);
  @$pb.TagNumber(1)
  void clearTerminated() => $_clearField(1);
}

class SetSessionTtlRequest extends $pb.GeneratedMessage {
  factory SetSessionTtlRequest({
    $core.int? days,
  }) {
    final result = SetSessionTtlRequest._();
    if (days != null) result.days = days;
    return result;
  }

  SetSessionTtlRequest._();

  factory SetSessionTtlRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetSessionTtlRequest()..mergeFromBuffer(data, registry);
  factory SetSessionTtlRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetSessionTtlRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetSessionTtlRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetSessionTtlRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'days')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetSessionTtlRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetSessionTtlRequest copyWith(void Function(SetSessionTtlRequest) updates) =>
      super.copyWith((message) => updates(message as SetSessionTtlRequest))
          as SetSessionTtlRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetSessionTtlRequest() / SetSessionTtlRequest.new instead')
  static SetSessionTtlRequest create() => SetSessionTtlRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetSessionTtlRequest._();
  @$core.override
  SetSessionTtlRequest createEmptyInstance() => SetSessionTtlRequest._();
  @$core.pragma('dart2js:noInline')
  static SetSessionTtlRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetSessionTtlRequest>(
          SetSessionTtlRequest.$_createMessage);
  static SetSessionTtlRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get days => $_getIZ(0);
  @$pb.TagNumber(1)
  set days($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDays() => $_has(0);
  @$pb.TagNumber(1)
  void clearDays() => $_clearField(1);
}

class SetSessionTtlResponse extends $pb.GeneratedMessage {
  factory SetSessionTtlResponse({
    $core.int? days,
  }) {
    final result = SetSessionTtlResponse._();
    if (days != null) result.days = days;
    return result;
  }

  SetSessionTtlResponse._();

  factory SetSessionTtlResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetSessionTtlResponse()..mergeFromBuffer(data, registry);
  factory SetSessionTtlResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetSessionTtlResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetSessionTtlResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetSessionTtlResponse.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'days')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetSessionTtlResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetSessionTtlResponse copyWith(
          void Function(SetSessionTtlResponse) updates) =>
      super.copyWith((message) => updates(message as SetSessionTtlResponse))
          as SetSessionTtlResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetSessionTtlResponse() / SetSessionTtlResponse.new instead')
  static SetSessionTtlResponse create() => SetSessionTtlResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetSessionTtlResponse._();
  @$core.override
  SetSessionTtlResponse createEmptyInstance() => SetSessionTtlResponse._();
  @$core.pragma('dart2js:noInline')
  static SetSessionTtlResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetSessionTtlResponse>(
          SetSessionTtlResponse.$_createMessage);
  static SetSessionTtlResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get days => $_getIZ(0);
  @$pb.TagNumber(1)
  set days($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDays() => $_has(0);
  @$pb.TagNumber(1)
  void clearDays() => $_clearField(1);
}

class SendAttachPhoneOtpRequest extends $pb.GeneratedMessage {
  factory SendAttachPhoneOtpRequest({
    $core.String? phone,
  }) {
    final result = SendAttachPhoneOtpRequest._();
    if (phone != null) result.phone = phone;
    return result;
  }

  SendAttachPhoneOtpRequest._();

  factory SendAttachPhoneOtpRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendAttachPhoneOtpRequest()..mergeFromBuffer(data, registry);
  factory SendAttachPhoneOtpRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendAttachPhoneOtpRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendAttachPhoneOtpRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendAttachPhoneOtpRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendAttachPhoneOtpRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendAttachPhoneOtpRequest copyWith(
          void Function(SendAttachPhoneOtpRequest) updates) =>
      super.copyWith((message) => updates(message as SendAttachPhoneOtpRequest))
          as SendAttachPhoneOtpRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendAttachPhoneOtpRequest() / SendAttachPhoneOtpRequest.new instead')
  static SendAttachPhoneOtpRequest create() => SendAttachPhoneOtpRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SendAttachPhoneOtpRequest._();
  @$core.override
  SendAttachPhoneOtpRequest createEmptyInstance() =>
      SendAttachPhoneOtpRequest._();
  @$core.pragma('dart2js:noInline')
  static SendAttachPhoneOtpRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendAttachPhoneOtpRequest>(
          SendAttachPhoneOtpRequest.$_createMessage);
  static SendAttachPhoneOtpRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get phone => $_getSZ(0);
  @$pb.TagNumber(1)
  set phone($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPhone() => $_has(0);
  @$pb.TagNumber(1)
  void clearPhone() => $_clearField(1);
}

class SendAttachPhoneOtpResponse extends $pb.GeneratedMessage {
  factory SendAttachPhoneOtpResponse({
    $core.String? otpId,
    $core.int? expiresIn,
    $core.int? resendAfter,
  }) {
    final result = SendAttachPhoneOtpResponse._();
    if (otpId != null) result.otpId = otpId;
    if (expiresIn != null) result.expiresIn = expiresIn;
    if (resendAfter != null) result.resendAfter = resendAfter;
    return result;
  }

  SendAttachPhoneOtpResponse._();

  factory SendAttachPhoneOtpResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendAttachPhoneOtpResponse()..mergeFromBuffer(data, registry);
  factory SendAttachPhoneOtpResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendAttachPhoneOtpResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendAttachPhoneOtpResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendAttachPhoneOtpResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'otp_id')
    ..aI(2, _omitFieldNames ? '' : 'expires_in')
    ..aI(3, _omitFieldNames ? '' : 'resend_after')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendAttachPhoneOtpResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendAttachPhoneOtpResponse copyWith(
          void Function(SendAttachPhoneOtpResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SendAttachPhoneOtpResponse))
          as SendAttachPhoneOtpResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendAttachPhoneOtpResponse() / SendAttachPhoneOtpResponse.new instead')
  static SendAttachPhoneOtpResponse create() => SendAttachPhoneOtpResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SendAttachPhoneOtpResponse._();
  @$core.override
  SendAttachPhoneOtpResponse createEmptyInstance() =>
      SendAttachPhoneOtpResponse._();
  @$core.pragma('dart2js:noInline')
  static SendAttachPhoneOtpResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendAttachPhoneOtpResponse>(
          SendAttachPhoneOtpResponse.$_createMessage);
  static SendAttachPhoneOtpResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get otpId => $_getSZ(0);
  @$pb.TagNumber(1)
  set otpId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOtpId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOtpId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get expiresIn => $_getIZ(1);
  @$pb.TagNumber(2)
  set expiresIn($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpiresIn() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpiresIn() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get resendAfter => $_getIZ(2);
  @$pb.TagNumber(3)
  set resendAfter($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasResendAfter() => $_has(2);
  @$pb.TagNumber(3)
  void clearResendAfter() => $_clearField(3);
}

class AttachPhoneRequest extends $pb.GeneratedMessage {
  factory AttachPhoneRequest({
    $core.String? verificationToken,
  }) {
    final result = AttachPhoneRequest._();
    if (verificationToken != null) result.verificationToken = verificationToken;
    return result;
  }

  AttachPhoneRequest._();

  factory AttachPhoneRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AttachPhoneRequest()..mergeFromBuffer(data, registry);
  factory AttachPhoneRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AttachPhoneRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AttachPhoneRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AttachPhoneRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'verification_token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AttachPhoneRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AttachPhoneRequest copyWith(void Function(AttachPhoneRequest) updates) =>
      super.copyWith((message) => updates(message as AttachPhoneRequest))
          as AttachPhoneRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AttachPhoneRequest() / AttachPhoneRequest.new instead')
  static AttachPhoneRequest create() => AttachPhoneRequest._();
  static $pb.GeneratedMessage $_createMessage() => AttachPhoneRequest._();
  @$core.override
  AttachPhoneRequest createEmptyInstance() => AttachPhoneRequest._();
  @$core.pragma('dart2js:noInline')
  static AttachPhoneRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AttachPhoneRequest>(
          AttachPhoneRequest.$_createMessage);
  static AttachPhoneRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get verificationToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set verificationToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVerificationToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearVerificationToken() => $_clearField(1);
}

class AttachPhoneResponse extends $pb.GeneratedMessage {
  factory AttachPhoneResponse({
    User? user,
  }) {
    final result = AttachPhoneResponse._();
    if (user != null) result.user = user;
    return result;
  }

  AttachPhoneResponse._();

  factory AttachPhoneResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AttachPhoneResponse()..mergeFromBuffer(data, registry);
  factory AttachPhoneResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AttachPhoneResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AttachPhoneResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AttachPhoneResponse.$_createMessage)
    ..aOM<User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AttachPhoneResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AttachPhoneResponse copyWith(void Function(AttachPhoneResponse) updates) =>
      super.copyWith((message) => updates(message as AttachPhoneResponse))
          as AttachPhoneResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use AttachPhoneResponse() / AttachPhoneResponse.new instead')
  static AttachPhoneResponse create() => AttachPhoneResponse._();
  static $pb.GeneratedMessage $_createMessage() => AttachPhoneResponse._();
  @$core.override
  AttachPhoneResponse createEmptyInstance() => AttachPhoneResponse._();
  @$core.pragma('dart2js:noInline')
  static AttachPhoneResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AttachPhoneResponse>(
          AttachPhoneResponse.$_createMessage);
  static AttachPhoneResponse? _defaultInstance;

  @$pb.TagNumber(1)
  User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user(User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  User ensureUser() => $_ensure(0);
}

class CheckTwoFaRequest extends $pb.GeneratedMessage {
  factory CheckTwoFaRequest({
    $core.String? twoFaToken,
    $core.String? password,
  }) {
    final result = CheckTwoFaRequest._();
    if (twoFaToken != null) result.twoFaToken = twoFaToken;
    if (password != null) result.password = password;
    return result;
  }

  CheckTwoFaRequest._();

  factory CheckTwoFaRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckTwoFaRequest()..mergeFromBuffer(data, registry);
  factory CheckTwoFaRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CheckTwoFaRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckTwoFaRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CheckTwoFaRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'two_fa_token')
    ..aOS(2, _omitFieldNames ? '' : 'password')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckTwoFaRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckTwoFaRequest copyWith(void Function(CheckTwoFaRequest) updates) =>
      super.copyWith((message) => updates(message as CheckTwoFaRequest))
          as CheckTwoFaRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CheckTwoFaRequest() / CheckTwoFaRequest.new instead')
  static CheckTwoFaRequest create() => CheckTwoFaRequest._();
  static $pb.GeneratedMessage $_createMessage() => CheckTwoFaRequest._();
  @$core.override
  CheckTwoFaRequest createEmptyInstance() => CheckTwoFaRequest._();
  @$core.pragma('dart2js:noInline')
  static CheckTwoFaRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CheckTwoFaRequest>(
          CheckTwoFaRequest.$_createMessage);
  static CheckTwoFaRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get twoFaToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set twoFaToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTwoFaToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearTwoFaToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get password => $_getSZ(1);
  @$pb.TagNumber(2)
  set password($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearPassword() => $_clearField(2);
}

class RequestTwoFaResetRequest extends $pb.GeneratedMessage {
  factory RequestTwoFaResetRequest({
    $core.String? twoFaToken,
  }) {
    final result = RequestTwoFaResetRequest._();
    if (twoFaToken != null) result.twoFaToken = twoFaToken;
    return result;
  }

  RequestTwoFaResetRequest._();

  factory RequestTwoFaResetRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestTwoFaResetRequest()..mergeFromBuffer(data, registry);
  factory RequestTwoFaResetRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestTwoFaResetRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RequestTwoFaResetRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RequestTwoFaResetRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'two_fa_token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestTwoFaResetRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestTwoFaResetRequest copyWith(
          void Function(RequestTwoFaResetRequest) updates) =>
      super.copyWith((message) => updates(message as RequestTwoFaResetRequest))
          as RequestTwoFaResetRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RequestTwoFaResetRequest() / RequestTwoFaResetRequest.new instead')
  static RequestTwoFaResetRequest create() => RequestTwoFaResetRequest._();
  static $pb.GeneratedMessage $_createMessage() => RequestTwoFaResetRequest._();
  @$core.override
  RequestTwoFaResetRequest createEmptyInstance() =>
      RequestTwoFaResetRequest._();
  @$core.pragma('dart2js:noInline')
  static RequestTwoFaResetRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RequestTwoFaResetRequest>(
          RequestTwoFaResetRequest.$_createMessage);
  static RequestTwoFaResetRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get twoFaToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set twoFaToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTwoFaToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearTwoFaToken() => $_clearField(1);
}

class RequestTwoFaResetResponse extends $pb.GeneratedMessage {
  factory RequestTwoFaResetResponse({
    $fixnum.Int64? resetAt,
  }) {
    final result = RequestTwoFaResetResponse._();
    if (resetAt != null) result.resetAt = resetAt;
    return result;
  }

  RequestTwoFaResetResponse._();

  factory RequestTwoFaResetResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestTwoFaResetResponse()..mergeFromBuffer(data, registry);
  factory RequestTwoFaResetResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestTwoFaResetResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RequestTwoFaResetResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RequestTwoFaResetResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'reset_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestTwoFaResetResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestTwoFaResetResponse copyWith(
          void Function(RequestTwoFaResetResponse) updates) =>
      super.copyWith((message) => updates(message as RequestTwoFaResetResponse))
          as RequestTwoFaResetResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RequestTwoFaResetResponse() / RequestTwoFaResetResponse.new instead')
  static RequestTwoFaResetResponse create() => RequestTwoFaResetResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RequestTwoFaResetResponse._();
  @$core.override
  RequestTwoFaResetResponse createEmptyInstance() =>
      RequestTwoFaResetResponse._();
  @$core.pragma('dart2js:noInline')
  static RequestTwoFaResetResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RequestTwoFaResetResponse>(
          RequestTwoFaResetResponse.$_createMessage);
  static RequestTwoFaResetResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get resetAt => $_getI64(0);
  @$pb.TagNumber(1)
  set resetAt($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasResetAt() => $_has(0);
  @$pb.TagNumber(1)
  void clearResetAt() => $_clearField(1);
}

class GetTwoFaRequest extends $pb.GeneratedMessage {
  factory GetTwoFaRequest() => GetTwoFaRequest._();

  GetTwoFaRequest._();

  factory GetTwoFaRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTwoFaRequest()..mergeFromBuffer(data, registry);
  factory GetTwoFaRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTwoFaRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTwoFaRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetTwoFaRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTwoFaRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTwoFaRequest copyWith(void Function(GetTwoFaRequest) updates) =>
      super.copyWith((message) => updates(message as GetTwoFaRequest))
          as GetTwoFaRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetTwoFaRequest() / GetTwoFaRequest.new instead')
  static GetTwoFaRequest create() => GetTwoFaRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetTwoFaRequest._();
  @$core.override
  GetTwoFaRequest createEmptyInstance() => GetTwoFaRequest._();
  @$core.pragma('dart2js:noInline')
  static GetTwoFaRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetTwoFaRequest>(
          GetTwoFaRequest.$_createMessage);
  static GetTwoFaRequest? _defaultInstance;
}

class GetTwoFaResponse extends $pb.GeneratedMessage {
  factory GetTwoFaResponse({
    $core.bool? enabled,
    $core.String? hint,
    $fixnum.Int64? resetAt,
  }) {
    final result = GetTwoFaResponse._();
    if (enabled != null) result.enabled = enabled;
    if (hint != null) result.hint = hint;
    if (resetAt != null) result.resetAt = resetAt;
    return result;
  }

  GetTwoFaResponse._();

  factory GetTwoFaResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTwoFaResponse()..mergeFromBuffer(data, registry);
  factory GetTwoFaResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetTwoFaResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTwoFaResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetTwoFaResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOS(2, _omitFieldNames ? '' : 'hint')
    ..aInt64(3, _omitFieldNames ? '' : 'reset_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTwoFaResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTwoFaResponse copyWith(void Function(GetTwoFaResponse) updates) =>
      super.copyWith((message) => updates(message as GetTwoFaResponse))
          as GetTwoFaResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetTwoFaResponse() / GetTwoFaResponse.new instead')
  static GetTwoFaResponse create() => GetTwoFaResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetTwoFaResponse._();
  @$core.override
  GetTwoFaResponse createEmptyInstance() => GetTwoFaResponse._();
  @$core.pragma('dart2js:noInline')
  static GetTwoFaResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetTwoFaResponse>(
          GetTwoFaResponse.$_createMessage);
  static GetTwoFaResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get hint => $_getSZ(1);
  @$pb.TagNumber(2)
  set hint($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHint() => $_has(1);
  @$pb.TagNumber(2)
  void clearHint() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get resetAt => $_getI64(2);
  @$pb.TagNumber(3)
  set resetAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasResetAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearResetAt() => $_clearField(3);
}

class SetTwoFaRequest extends $pb.GeneratedMessage {
  factory SetTwoFaRequest({
    $core.String? currentPassword,
    $core.String? newPassword,
    $core.String? hint,
  }) {
    final result = SetTwoFaRequest._();
    if (currentPassword != null) result.currentPassword = currentPassword;
    if (newPassword != null) result.newPassword = newPassword;
    if (hint != null) result.hint = hint;
    return result;
  }

  SetTwoFaRequest._();

  factory SetTwoFaRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetTwoFaRequest()..mergeFromBuffer(data, registry);
  factory SetTwoFaRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetTwoFaRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetTwoFaRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetTwoFaRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'current_password')
    ..aOS(2, _omitFieldNames ? '' : 'new_password')
    ..aOS(3, _omitFieldNames ? '' : 'hint')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetTwoFaRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetTwoFaRequest copyWith(void Function(SetTwoFaRequest) updates) =>
      super.copyWith((message) => updates(message as SetTwoFaRequest))
          as SetTwoFaRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SetTwoFaRequest() / SetTwoFaRequest.new instead')
  static SetTwoFaRequest create() => SetTwoFaRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetTwoFaRequest._();
  @$core.override
  SetTwoFaRequest createEmptyInstance() => SetTwoFaRequest._();
  @$core.pragma('dart2js:noInline')
  static SetTwoFaRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SetTwoFaRequest>(
          SetTwoFaRequest.$_createMessage);
  static SetTwoFaRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get currentPassword => $_getSZ(0);
  @$pb.TagNumber(1)
  set currentPassword($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCurrentPassword() => $_has(0);
  @$pb.TagNumber(1)
  void clearCurrentPassword() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get newPassword => $_getSZ(1);
  @$pb.TagNumber(2)
  set newPassword($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNewPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearNewPassword() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get hint => $_getSZ(2);
  @$pb.TagNumber(3)
  set hint($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHint() => $_has(2);
  @$pb.TagNumber(3)
  void clearHint() => $_clearField(3);
}

class DisableTwoFaRequest extends $pb.GeneratedMessage {
  factory DisableTwoFaRequest({
    $core.String? currentPassword,
  }) {
    final result = DisableTwoFaRequest._();
    if (currentPassword != null) result.currentPassword = currentPassword;
    return result;
  }

  DisableTwoFaRequest._();

  factory DisableTwoFaRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DisableTwoFaRequest()..mergeFromBuffer(data, registry);
  factory DisableTwoFaRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DisableTwoFaRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DisableTwoFaRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DisableTwoFaRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'current_password')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisableTwoFaRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisableTwoFaRequest copyWith(void Function(DisableTwoFaRequest) updates) =>
      super.copyWith((message) => updates(message as DisableTwoFaRequest))
          as DisableTwoFaRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use DisableTwoFaRequest() / DisableTwoFaRequest.new instead')
  static DisableTwoFaRequest create() => DisableTwoFaRequest._();
  static $pb.GeneratedMessage $_createMessage() => DisableTwoFaRequest._();
  @$core.override
  DisableTwoFaRequest createEmptyInstance() => DisableTwoFaRequest._();
  @$core.pragma('dart2js:noInline')
  static DisableTwoFaRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DisableTwoFaRequest>(
          DisableTwoFaRequest.$_createMessage);
  static DisableTwoFaRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get currentPassword => $_getSZ(0);
  @$pb.TagNumber(1)
  set currentPassword($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCurrentPassword() => $_has(0);
  @$pb.TagNumber(1)
  void clearCurrentPassword() => $_clearField(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
