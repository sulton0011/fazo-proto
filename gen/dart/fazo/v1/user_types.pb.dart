// This is a generated file - do not edit.
//
// Generated from fazo/v1/user_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'auth_types.pb.dart' as $0;
import 'chat_types.pb.dart' as $1;
import 'user_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'user_types.pbenum.dart';

class UpdateUserRequest extends $pb.GeneratedMessage {
  factory UpdateUserRequest({
    $core.String? fullName,
    $core.String? bio,
    $core.String? phone,
  }) {
    final result = UpdateUserRequest._();
    if (fullName != null) result.fullName = fullName;
    if (bio != null) result.bio = bio;
    if (phone != null) result.phone = phone;
    return result;
  }

  UpdateUserRequest._();

  factory UpdateUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUserRequest()..mergeFromBuffer(data, registry);
  factory UpdateUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateUserRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'full_name')
    ..aOS(2, _omitFieldNames ? '' : 'bio')
    ..aOS(3, _omitFieldNames ? '' : 'phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUserRequest copyWith(void Function(UpdateUserRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateUserRequest))
          as UpdateUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdateUserRequest() / UpdateUserRequest.new instead')
  static UpdateUserRequest create() => UpdateUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateUserRequest._();
  @$core.override
  UpdateUserRequest createEmptyInstance() => UpdateUserRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateUserRequest>(
          UpdateUserRequest.$_createMessage);
  static UpdateUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fullName => $_getSZ(0);
  @$pb.TagNumber(1)
  set fullName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFullName() => $_has(0);
  @$pb.TagNumber(1)
  void clearFullName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get bio => $_getSZ(1);
  @$pb.TagNumber(2)
  set bio($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBio() => $_has(1);
  @$pb.TagNumber(2)
  void clearBio() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get phone => $_getSZ(2);
  @$pb.TagNumber(3)
  set phone($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPhone() => $_has(2);
  @$pb.TagNumber(3)
  void clearPhone() => $_clearField(3);
}

class UpdateUserResponse extends $pb.GeneratedMessage {
  factory UpdateUserResponse({
    $0.User? user,
  }) {
    final result = UpdateUserResponse._();
    if (user != null) result.user = user;
    return result;
  }

  UpdateUserResponse._();

  factory UpdateUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUserResponse()..mergeFromBuffer(data, registry);
  factory UpdateUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateUserResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUserResponse copyWith(void Function(UpdateUserResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateUserResponse))
          as UpdateUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdateUserResponse() / UpdateUserResponse.new instead')
  static UpdateUserResponse create() => UpdateUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateUserResponse._();
  @$core.override
  UpdateUserResponse createEmptyInstance() => UpdateUserResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateUserResponse>(
          UpdateUserResponse.$_createMessage);
  static UpdateUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class UpdateUsernameRequest extends $pb.GeneratedMessage {
  factory UpdateUsernameRequest({
    $core.String? username,
  }) {
    final result = UpdateUsernameRequest._();
    if (username != null) result.username = username;
    return result;
  }

  UpdateUsernameRequest._();

  factory UpdateUsernameRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUsernameRequest()..mergeFromBuffer(data, registry);
  factory UpdateUsernameRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUsernameRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateUsernameRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateUsernameRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUsernameRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUsernameRequest copyWith(
          void Function(UpdateUsernameRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateUsernameRequest))
          as UpdateUsernameRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateUsernameRequest() / UpdateUsernameRequest.new instead')
  static UpdateUsernameRequest create() => UpdateUsernameRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateUsernameRequest._();
  @$core.override
  UpdateUsernameRequest createEmptyInstance() => UpdateUsernameRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateUsernameRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateUsernameRequest>(
          UpdateUsernameRequest.$_createMessage);
  static UpdateUsernameRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

/// Attached as an error detail to a FailedPrecondition when the requested
/// username is for sale and cannot be claimed for free.
class PaidUsernameDetail extends $pb.GeneratedMessage {
  factory PaidUsernameDetail({
    $core.String? username,
    $fixnum.Int64? price,
    $core.String? buyUrl,
  }) {
    final result = PaidUsernameDetail._();
    if (username != null) result.username = username;
    if (price != null) result.price = price;
    if (buyUrl != null) result.buyUrl = buyUrl;
    return result;
  }

  PaidUsernameDetail._();

  factory PaidUsernameDetail.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PaidUsernameDetail()..mergeFromBuffer(data, registry);
  factory PaidUsernameDetail.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PaidUsernameDetail()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PaidUsernameDetail',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PaidUsernameDetail.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..aInt64(2, _omitFieldNames ? '' : 'price')
    ..aOS(3, _omitFieldNames ? '' : 'buy_url')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PaidUsernameDetail clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PaidUsernameDetail copyWith(void Function(PaidUsernameDetail) updates) =>
      super.copyWith((message) => updates(message as PaidUsernameDetail))
          as PaidUsernameDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PaidUsernameDetail() / PaidUsernameDetail.new instead')
  static PaidUsernameDetail create() => PaidUsernameDetail._();
  static $pb.GeneratedMessage $_createMessage() => PaidUsernameDetail._();
  @$core.override
  PaidUsernameDetail createEmptyInstance() => PaidUsernameDetail._();
  @$core.pragma('dart2js:noInline')
  static PaidUsernameDetail getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PaidUsernameDetail>(
          PaidUsernameDetail.$_createMessage);
  static PaidUsernameDetail? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get price => $_getI64(1);
  @$pb.TagNumber(2)
  set price($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrice() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get buyUrl => $_getSZ(2);
  @$pb.TagNumber(3)
  set buyUrl($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBuyUrl() => $_has(2);
  @$pb.TagNumber(3)
  void clearBuyUrl() => $_clearField(3);
}

class UpdateUsernameResponse extends $pb.GeneratedMessage {
  factory UpdateUsernameResponse({
    $0.User? user,
  }) {
    final result = UpdateUsernameResponse._();
    if (user != null) result.user = user;
    return result;
  }

  UpdateUsernameResponse._();

  factory UpdateUsernameResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUsernameResponse()..mergeFromBuffer(data, registry);
  factory UpdateUsernameResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateUsernameResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateUsernameResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateUsernameResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUsernameResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateUsernameResponse copyWith(
          void Function(UpdateUsernameResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateUsernameResponse))
          as UpdateUsernameResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateUsernameResponse() / UpdateUsernameResponse.new instead')
  static UpdateUsernameResponse create() => UpdateUsernameResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateUsernameResponse._();
  @$core.override
  UpdateUsernameResponse createEmptyInstance() => UpdateUsernameResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateUsernameResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateUsernameResponse>(
          UpdateUsernameResponse.$_createMessage);
  static UpdateUsernameResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class UpdatePasswordRequest extends $pb.GeneratedMessage {
  factory UpdatePasswordRequest({
    $core.String? oldPassword,
    $core.String? newPassword,
  }) {
    final result = UpdatePasswordRequest._();
    if (oldPassword != null) result.oldPassword = oldPassword;
    if (newPassword != null) result.newPassword = newPassword;
    return result;
  }

  UpdatePasswordRequest._();

  factory UpdatePasswordRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePasswordRequest()..mergeFromBuffer(data, registry);
  factory UpdatePasswordRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePasswordRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdatePasswordRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdatePasswordRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'old_password')
    ..aOS(2, _omitFieldNames ? '' : 'new_password')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePasswordRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePasswordRequest copyWith(
          void Function(UpdatePasswordRequest) updates) =>
      super.copyWith((message) => updates(message as UpdatePasswordRequest))
          as UpdatePasswordRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdatePasswordRequest() / UpdatePasswordRequest.new instead')
  static UpdatePasswordRequest create() => UpdatePasswordRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdatePasswordRequest._();
  @$core.override
  UpdatePasswordRequest createEmptyInstance() => UpdatePasswordRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdatePasswordRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdatePasswordRequest>(
          UpdatePasswordRequest.$_createMessage);
  static UpdatePasswordRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get oldPassword => $_getSZ(0);
  @$pb.TagNumber(1)
  set oldPassword($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOldPassword() => $_has(0);
  @$pb.TagNumber(1)
  void clearOldPassword() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get newPassword => $_getSZ(1);
  @$pb.TagNumber(2)
  set newPassword($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNewPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearNewPassword() => $_clearField(2);
}

class UpdatePasswordResponse extends $pb.GeneratedMessage {
  factory UpdatePasswordResponse() => UpdatePasswordResponse._();

  UpdatePasswordResponse._();

  factory UpdatePasswordResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePasswordResponse()..mergeFromBuffer(data, registry);
  factory UpdatePasswordResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePasswordResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdatePasswordResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdatePasswordResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePasswordResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePasswordResponse copyWith(
          void Function(UpdatePasswordResponse) updates) =>
      super.copyWith((message) => updates(message as UpdatePasswordResponse))
          as UpdatePasswordResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdatePasswordResponse() / UpdatePasswordResponse.new instead')
  static UpdatePasswordResponse create() => UpdatePasswordResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdatePasswordResponse._();
  @$core.override
  UpdatePasswordResponse createEmptyInstance() => UpdatePasswordResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdatePasswordResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdatePasswordResponse>(
          UpdatePasswordResponse.$_createMessage);
  static UpdatePasswordResponse? _defaultInstance;
}

class DeleteAccountRequest extends $pb.GeneratedMessage {
  factory DeleteAccountRequest({
    $core.String? password,
    $core.String? verificationToken,
  }) {
    final result = DeleteAccountRequest._();
    if (password != null) result.password = password;
    if (verificationToken != null) result.verificationToken = verificationToken;
    return result;
  }

  DeleteAccountRequest._();

  factory DeleteAccountRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAccountRequest()..mergeFromBuffer(data, registry);
  factory DeleteAccountRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAccountRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAccountRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteAccountRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'password')
    ..aOS(2, _omitFieldNames ? '' : 'verification_token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAccountRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAccountRequest copyWith(void Function(DeleteAccountRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteAccountRequest))
          as DeleteAccountRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteAccountRequest() / DeleteAccountRequest.new instead')
  static DeleteAccountRequest create() => DeleteAccountRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteAccountRequest._();
  @$core.override
  DeleteAccountRequest createEmptyInstance() => DeleteAccountRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteAccountRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAccountRequest>(
          DeleteAccountRequest.$_createMessage);
  static DeleteAccountRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get password => $_getSZ(0);
  @$pb.TagNumber(1)
  set password($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPassword() => $_has(0);
  @$pb.TagNumber(1)
  void clearPassword() => $_clearField(1);

  /// For passwordless (phone-only) accounts: a token from SendLoginOtp + VerifyOtp
  /// that belongs to the account's own verified phone number.
  @$pb.TagNumber(2)
  $core.String get verificationToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set verificationToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVerificationToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearVerificationToken() => $_clearField(2);
}

class DeleteAccountResponse extends $pb.GeneratedMessage {
  factory DeleteAccountResponse() => DeleteAccountResponse._();

  DeleteAccountResponse._();

  factory DeleteAccountResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAccountResponse()..mergeFromBuffer(data, registry);
  factory DeleteAccountResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAccountResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAccountResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteAccountResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAccountResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAccountResponse copyWith(
          void Function(DeleteAccountResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteAccountResponse))
          as DeleteAccountResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteAccountResponse() / DeleteAccountResponse.new instead')
  static DeleteAccountResponse create() => DeleteAccountResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteAccountResponse._();
  @$core.override
  DeleteAccountResponse createEmptyInstance() => DeleteAccountResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteAccountResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAccountResponse>(
          DeleteAccountResponse.$_createMessage);
  static DeleteAccountResponse? _defaultInstance;
}

class AddProfilePictureRequest extends $pb.GeneratedMessage {
  factory AddProfilePictureRequest({
    $core.String? url,
  }) {
    final result = AddProfilePictureRequest._();
    if (url != null) result.url = url;
    return result;
  }

  AddProfilePictureRequest._();

  factory AddProfilePictureRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddProfilePictureRequest()..mergeFromBuffer(data, registry);
  factory AddProfilePictureRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddProfilePictureRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddProfilePictureRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AddProfilePictureRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'url')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddProfilePictureRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddProfilePictureRequest copyWith(
          void Function(AddProfilePictureRequest) updates) =>
      super.copyWith((message) => updates(message as AddProfilePictureRequest))
          as AddProfilePictureRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddProfilePictureRequest() / AddProfilePictureRequest.new instead')
  static AddProfilePictureRequest create() => AddProfilePictureRequest._();
  static $pb.GeneratedMessage $_createMessage() => AddProfilePictureRequest._();
  @$core.override
  AddProfilePictureRequest createEmptyInstance() =>
      AddProfilePictureRequest._();
  @$core.pragma('dart2js:noInline')
  static AddProfilePictureRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddProfilePictureRequest>(
          AddProfilePictureRequest.$_createMessage);
  static AddProfilePictureRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get url => $_getSZ(0);
  @$pb.TagNumber(1)
  set url($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUrl() => $_has(0);
  @$pb.TagNumber(1)
  void clearUrl() => $_clearField(1);
}

class AddProfilePictureResponse extends $pb.GeneratedMessage {
  factory AddProfilePictureResponse({
    $0.ProfilePic? profilePic,
  }) {
    final result = AddProfilePictureResponse._();
    if (profilePic != null) result.profilePic = profilePic;
    return result;
  }

  AddProfilePictureResponse._();

  factory AddProfilePictureResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddProfilePictureResponse()..mergeFromBuffer(data, registry);
  factory AddProfilePictureResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddProfilePictureResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddProfilePictureResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AddProfilePictureResponse.$_createMessage)
    ..aOM<$0.ProfilePic>(1, _omitFieldNames ? '' : 'profile_pic',
        subBuilder: $0.ProfilePic.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddProfilePictureResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddProfilePictureResponse copyWith(
          void Function(AddProfilePictureResponse) updates) =>
      super.copyWith((message) => updates(message as AddProfilePictureResponse))
          as AddProfilePictureResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddProfilePictureResponse() / AddProfilePictureResponse.new instead')
  static AddProfilePictureResponse create() => AddProfilePictureResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      AddProfilePictureResponse._();
  @$core.override
  AddProfilePictureResponse createEmptyInstance() =>
      AddProfilePictureResponse._();
  @$core.pragma('dart2js:noInline')
  static AddProfilePictureResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddProfilePictureResponse>(
          AddProfilePictureResponse.$_createMessage);
  static AddProfilePictureResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ProfilePic get profilePic => $_getN(0);
  @$pb.TagNumber(1)
  set profilePic($0.ProfilePic value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProfilePic() => $_has(0);
  @$pb.TagNumber(1)
  void clearProfilePic() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.ProfilePic ensureProfilePic() => $_ensure(0);
}

class DeleteProfilePictureRequest extends $pb.GeneratedMessage {
  factory DeleteProfilePictureRequest({
    $core.String? id,
  }) {
    final result = DeleteProfilePictureRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteProfilePictureRequest._();

  factory DeleteProfilePictureRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteProfilePictureRequest()..mergeFromBuffer(data, registry);
  factory DeleteProfilePictureRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteProfilePictureRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteProfilePictureRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteProfilePictureRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteProfilePictureRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteProfilePictureRequest copyWith(
          void Function(DeleteProfilePictureRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteProfilePictureRequest))
          as DeleteProfilePictureRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteProfilePictureRequest() / DeleteProfilePictureRequest.new instead')
  static DeleteProfilePictureRequest create() =>
      DeleteProfilePictureRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteProfilePictureRequest._();
  @$core.override
  DeleteProfilePictureRequest createEmptyInstance() =>
      DeleteProfilePictureRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteProfilePictureRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteProfilePictureRequest>(
          DeleteProfilePictureRequest.$_createMessage);
  static DeleteProfilePictureRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteProfilePictureResponse extends $pb.GeneratedMessage {
  factory DeleteProfilePictureResponse() => DeleteProfilePictureResponse._();

  DeleteProfilePictureResponse._();

  factory DeleteProfilePictureResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteProfilePictureResponse()..mergeFromBuffer(data, registry);
  factory DeleteProfilePictureResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteProfilePictureResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteProfilePictureResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteProfilePictureResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteProfilePictureResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteProfilePictureResponse copyWith(
          void Function(DeleteProfilePictureResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteProfilePictureResponse))
          as DeleteProfilePictureResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteProfilePictureResponse() / DeleteProfilePictureResponse.new instead')
  static DeleteProfilePictureResponse create() =>
      DeleteProfilePictureResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteProfilePictureResponse._();
  @$core.override
  DeleteProfilePictureResponse createEmptyInstance() =>
      DeleteProfilePictureResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteProfilePictureResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteProfilePictureResponse>(
          DeleteProfilePictureResponse.$_createMessage);
  static DeleteProfilePictureResponse? _defaultInstance;
}

class GetProfilePicturesRequest extends $pb.GeneratedMessage {
  factory GetProfilePicturesRequest({
    $core.String? userId,
  }) {
    final result = GetProfilePicturesRequest._();
    if (userId != null) result.userId = userId;
    return result;
  }

  GetProfilePicturesRequest._();

  factory GetProfilePicturesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetProfilePicturesRequest()..mergeFromBuffer(data, registry);
  factory GetProfilePicturesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetProfilePicturesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetProfilePicturesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetProfilePicturesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProfilePicturesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProfilePicturesRequest copyWith(
          void Function(GetProfilePicturesRequest) updates) =>
      super.copyWith((message) => updates(message as GetProfilePicturesRequest))
          as GetProfilePicturesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetProfilePicturesRequest() / GetProfilePicturesRequest.new instead')
  static GetProfilePicturesRequest create() => GetProfilePicturesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetProfilePicturesRequest._();
  @$core.override
  GetProfilePicturesRequest createEmptyInstance() =>
      GetProfilePicturesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetProfilePicturesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetProfilePicturesRequest>(
          GetProfilePicturesRequest.$_createMessage);
  static GetProfilePicturesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class GetProfilePicturesResponse extends $pb.GeneratedMessage {
  factory GetProfilePicturesResponse({
    $core.Iterable<$0.ProfilePic>? profilePics,
  }) {
    final result = GetProfilePicturesResponse._();
    if (profilePics != null) result.profilePics.addAll(profilePics);
    return result;
  }

  GetProfilePicturesResponse._();

  factory GetProfilePicturesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetProfilePicturesResponse()..mergeFromBuffer(data, registry);
  factory GetProfilePicturesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetProfilePicturesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetProfilePicturesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetProfilePicturesResponse.$_createMessage)
    ..pPM<$0.ProfilePic>(1, _omitFieldNames ? '' : 'profile_pics',
        subBuilder: $0.ProfilePic.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProfilePicturesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProfilePicturesResponse copyWith(
          void Function(GetProfilePicturesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetProfilePicturesResponse))
          as GetProfilePicturesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetProfilePicturesResponse() / GetProfilePicturesResponse.new instead')
  static GetProfilePicturesResponse create() => GetProfilePicturesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetProfilePicturesResponse._();
  @$core.override
  GetProfilePicturesResponse createEmptyInstance() =>
      GetProfilePicturesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetProfilePicturesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetProfilePicturesResponse>(
          GetProfilePicturesResponse.$_createMessage);
  static GetProfilePicturesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$0.ProfilePic> get profilePics => $_getList(0);
}

class SetBackgroundPicRequest extends $pb.GeneratedMessage {
  factory SetBackgroundPicRequest({
    $core.String? objectKey,
  }) {
    final result = SetBackgroundPicRequest._();
    if (objectKey != null) result.objectKey = objectKey;
    return result;
  }

  SetBackgroundPicRequest._();

  factory SetBackgroundPicRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetBackgroundPicRequest()..mergeFromBuffer(data, registry);
  factory SetBackgroundPicRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetBackgroundPicRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetBackgroundPicRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetBackgroundPicRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'object_key')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetBackgroundPicRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetBackgroundPicRequest copyWith(
          void Function(SetBackgroundPicRequest) updates) =>
      super.copyWith((message) => updates(message as SetBackgroundPicRequest))
          as SetBackgroundPicRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetBackgroundPicRequest() / SetBackgroundPicRequest.new instead')
  static SetBackgroundPicRequest create() => SetBackgroundPicRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetBackgroundPicRequest._();
  @$core.override
  SetBackgroundPicRequest createEmptyInstance() => SetBackgroundPicRequest._();
  @$core.pragma('dart2js:noInline')
  static SetBackgroundPicRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetBackgroundPicRequest>(
          SetBackgroundPicRequest.$_createMessage);
  static SetBackgroundPicRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectKey() => $_clearField(1);
}

class SetBackgroundPicResponse extends $pb.GeneratedMessage {
  factory SetBackgroundPicResponse({
    $0.User? user,
  }) {
    final result = SetBackgroundPicResponse._();
    if (user != null) result.user = user;
    return result;
  }

  SetBackgroundPicResponse._();

  factory SetBackgroundPicResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetBackgroundPicResponse()..mergeFromBuffer(data, registry);
  factory SetBackgroundPicResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetBackgroundPicResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetBackgroundPicResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetBackgroundPicResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetBackgroundPicResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetBackgroundPicResponse copyWith(
          void Function(SetBackgroundPicResponse) updates) =>
      super.copyWith((message) => updates(message as SetBackgroundPicResponse))
          as SetBackgroundPicResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetBackgroundPicResponse() / SetBackgroundPicResponse.new instead')
  static SetBackgroundPicResponse create() => SetBackgroundPicResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetBackgroundPicResponse._();
  @$core.override
  SetBackgroundPicResponse createEmptyInstance() =>
      SetBackgroundPicResponse._();
  @$core.pragma('dart2js:noInline')
  static SetBackgroundPicResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetBackgroundPicResponse>(
          SetBackgroundPicResponse.$_createMessage);
  static SetBackgroundPicResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class GetUserByIDRequest extends $pb.GeneratedMessage {
  factory GetUserByIDRequest({
    $core.String? id,
  }) {
    final result = GetUserByIDRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetUserByIDRequest._();

  factory GetUserByIDRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserByIDRequest()..mergeFromBuffer(data, registry);
  factory GetUserByIDRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserByIDRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserByIDRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUserByIDRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserByIDRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserByIDRequest copyWith(void Function(GetUserByIDRequest) updates) =>
      super.copyWith((message) => updates(message as GetUserByIDRequest))
          as GetUserByIDRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetUserByIDRequest() / GetUserByIDRequest.new instead')
  static GetUserByIDRequest create() => GetUserByIDRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUserByIDRequest._();
  @$core.override
  GetUserByIDRequest createEmptyInstance() => GetUserByIDRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUserByIDRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserByIDRequest>(
          GetUserByIDRequest.$_createMessage);
  static GetUserByIDRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetUserByIDResponse extends $pb.GeneratedMessage {
  factory GetUserByIDResponse({
    $0.User? user,
  }) {
    final result = GetUserByIDResponse._();
    if (user != null) result.user = user;
    return result;
  }

  GetUserByIDResponse._();

  factory GetUserByIDResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserByIDResponse()..mergeFromBuffer(data, registry);
  factory GetUserByIDResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserByIDResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserByIDResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUserByIDResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserByIDResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserByIDResponse copyWith(void Function(GetUserByIDResponse) updates) =>
      super.copyWith((message) => updates(message as GetUserByIDResponse))
          as GetUserByIDResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetUserByIDResponse() / GetUserByIDResponse.new instead')
  static GetUserByIDResponse create() => GetUserByIDResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetUserByIDResponse._();
  @$core.override
  GetUserByIDResponse createEmptyInstance() => GetUserByIDResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUserByIDResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserByIDResponse>(
          GetUserByIDResponse.$_createMessage);
  static GetUserByIDResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class GetUserByUsernameRequest extends $pb.GeneratedMessage {
  factory GetUserByUsernameRequest({
    $core.String? username,
  }) {
    final result = GetUserByUsernameRequest._();
    if (username != null) result.username = username;
    return result;
  }

  GetUserByUsernameRequest._();

  factory GetUserByUsernameRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserByUsernameRequest()..mergeFromBuffer(data, registry);
  factory GetUserByUsernameRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserByUsernameRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserByUsernameRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUserByUsernameRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'username')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserByUsernameRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserByUsernameRequest copyWith(
          void Function(GetUserByUsernameRequest) updates) =>
      super.copyWith((message) => updates(message as GetUserByUsernameRequest))
          as GetUserByUsernameRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUserByUsernameRequest() / GetUserByUsernameRequest.new instead')
  static GetUserByUsernameRequest create() => GetUserByUsernameRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUserByUsernameRequest._();
  @$core.override
  GetUserByUsernameRequest createEmptyInstance() =>
      GetUserByUsernameRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUserByUsernameRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserByUsernameRequest>(
          GetUserByUsernameRequest.$_createMessage);
  static GetUserByUsernameRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get username => $_getSZ(0);
  @$pb.TagNumber(1)
  set username($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUsername() => $_has(0);
  @$pb.TagNumber(1)
  void clearUsername() => $_clearField(1);
}

class GetUserByUsernameResponse extends $pb.GeneratedMessage {
  factory GetUserByUsernameResponse({
    $0.User? user,
  }) {
    final result = GetUserByUsernameResponse._();
    if (user != null) result.user = user;
    return result;
  }

  GetUserByUsernameResponse._();

  factory GetUserByUsernameResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserByUsernameResponse()..mergeFromBuffer(data, registry);
  factory GetUserByUsernameResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUserByUsernameResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserByUsernameResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUserByUsernameResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserByUsernameResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserByUsernameResponse copyWith(
          void Function(GetUserByUsernameResponse) updates) =>
      super.copyWith((message) => updates(message as GetUserByUsernameResponse))
          as GetUserByUsernameResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUserByUsernameResponse() / GetUserByUsernameResponse.new instead')
  static GetUserByUsernameResponse create() => GetUserByUsernameResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetUserByUsernameResponse._();
  @$core.override
  GetUserByUsernameResponse createEmptyInstance() =>
      GetUserByUsernameResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUserByUsernameResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserByUsernameResponse>(
          GetUserByUsernameResponse.$_createMessage);
  static GetUserByUsernameResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class GetMeRequest extends $pb.GeneratedMessage {
  factory GetMeRequest() => GetMeRequest._();

  GetMeRequest._();

  factory GetMeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMeRequest()..mergeFromBuffer(data, registry);
  factory GetMeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetMeRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMeRequest copyWith(void Function(GetMeRequest) updates) =>
      super.copyWith((message) => updates(message as GetMeRequest))
          as GetMeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetMeRequest() / GetMeRequest.new instead')
  static GetMeRequest create() => GetMeRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMeRequest._();
  @$core.override
  GetMeRequest createEmptyInstance() => GetMeRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetMeRequest>(
          GetMeRequest.$_createMessage);
  static GetMeRequest? _defaultInstance;
}

class GetMeResponse extends $pb.GeneratedMessage {
  factory GetMeResponse({
    $0.User? user,
  }) {
    final result = GetMeResponse._();
    if (user != null) result.user = user;
    return result;
  }

  GetMeResponse._();

  factory GetMeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMeResponse()..mergeFromBuffer(data, registry);
  factory GetMeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetMeResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMeResponse copyWith(void Function(GetMeResponse) updates) =>
      super.copyWith((message) => updates(message as GetMeResponse))
          as GetMeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetMeResponse() / GetMeResponse.new instead')
  static GetMeResponse create() => GetMeResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMeResponse._();
  @$core.override
  GetMeResponse createEmptyInstance() => GetMeResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetMeResponse>(
          GetMeResponse.$_createMessage);
  static GetMeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class GetAllUsersRequest extends $pb.GeneratedMessage {
  factory GetAllUsersRequest({
    $core.String? cursor,
    $core.int? pageSize,
    $core.String? search,
    UserSortBy? sortBy,
  }) {
    final result = GetAllUsersRequest._();
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    if (search != null) result.search = search;
    if (sortBy != null) result.sortBy = sortBy;
    return result;
  }

  GetAllUsersRequest._();

  factory GetAllUsersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllUsersRequest()..mergeFromBuffer(data, registry);
  factory GetAllUsersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllUsersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAllUsersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAllUsersRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'cursor')
    ..aI(2, _omitFieldNames ? '' : 'page_size')
    ..aOS(3, _omitFieldNames ? '' : 'search')
    ..aE<UserSortBy>(4, _omitFieldNames ? '' : 'sort_by',
        enumValues: UserSortBy.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllUsersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllUsersRequest copyWith(void Function(GetAllUsersRequest) updates) =>
      super.copyWith((message) => updates(message as GetAllUsersRequest))
          as GetAllUsersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAllUsersRequest() / GetAllUsersRequest.new instead')
  static GetAllUsersRequest create() => GetAllUsersRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAllUsersRequest._();
  @$core.override
  GetAllUsersRequest createEmptyInstance() => GetAllUsersRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAllUsersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAllUsersRequest>(
          GetAllUsersRequest.$_createMessage);
  static GetAllUsersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get cursor => $_getSZ(0);
  @$pb.TagNumber(1)
  set cursor($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCursor() => $_has(0);
  @$pb.TagNumber(1)
  void clearCursor() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get pageSize => $_getIZ(1);
  @$pb.TagNumber(2)
  set pageSize($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageSize() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get search => $_getSZ(2);
  @$pb.TagNumber(3)
  set search($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSearch() => $_has(2);
  @$pb.TagNumber(3)
  void clearSearch() => $_clearField(3);

  @$pb.TagNumber(4)
  UserSortBy get sortBy => $_getN(3);
  @$pb.TagNumber(4)
  set sortBy(UserSortBy value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasSortBy() => $_has(3);
  @$pb.TagNumber(4)
  void clearSortBy() => $_clearField(4);
}

class GetAllUsersResponse extends $pb.GeneratedMessage {
  factory GetAllUsersResponse({
    $core.Iterable<$0.User>? users,
    $core.String? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = GetAllUsersResponse._();
    if (users != null) result.users.addAll(users);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  GetAllUsersResponse._();

  factory GetAllUsersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllUsersResponse()..mergeFromBuffer(data, registry);
  factory GetAllUsersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllUsersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAllUsersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAllUsersResponse.$_createMessage)
    ..pPM<$0.User>(1, _omitFieldNames ? '' : 'users',
        subBuilder: $0.User.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllUsersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllUsersResponse copyWith(void Function(GetAllUsersResponse) updates) =>
      super.copyWith((message) => updates(message as GetAllUsersResponse))
          as GetAllUsersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetAllUsersResponse() / GetAllUsersResponse.new instead')
  static GetAllUsersResponse create() => GetAllUsersResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAllUsersResponse._();
  @$core.override
  GetAllUsersResponse createEmptyInstance() => GetAllUsersResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAllUsersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAllUsersResponse>(
          GetAllUsersResponse.$_createMessage);
  static GetAllUsersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$0.User> get users => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get hasMore => $_getBF(2);
  @$pb.TagNumber(3)
  set hasMore($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHasMore() => $_has(2);
  @$pb.TagNumber(3)
  void clearHasMore() => $_clearField(3);
}

class GetPresenceRequest extends $pb.GeneratedMessage {
  factory GetPresenceRequest({
    $core.Iterable<$core.String>? userIds,
  }) {
    final result = GetPresenceRequest._();
    if (userIds != null) result.userIds.addAll(userIds);
    return result;
  }

  GetPresenceRequest._();

  factory GetPresenceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPresenceRequest()..mergeFromBuffer(data, registry);
  factory GetPresenceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPresenceRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPresenceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPresenceRequest.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'user_ids')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPresenceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPresenceRequest copyWith(void Function(GetPresenceRequest) updates) =>
      super.copyWith((message) => updates(message as GetPresenceRequest))
          as GetPresenceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetPresenceRequest() / GetPresenceRequest.new instead')
  static GetPresenceRequest create() => GetPresenceRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPresenceRequest._();
  @$core.override
  GetPresenceRequest createEmptyInstance() => GetPresenceRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPresenceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPresenceRequest>(
          GetPresenceRequest.$_createMessage);
  static GetPresenceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get userIds => $_getList(0);
}

class GetPresenceResponse extends $pb.GeneratedMessage {
  factory GetPresenceResponse({
    $core.Iterable<$core.MapEntry<$core.String, $1.PresenceEvent>>? presences,
  }) {
    final result = GetPresenceResponse._();
    if (presences != null) result.presences.addEntries(presences);
    return result;
  }

  GetPresenceResponse._();

  factory GetPresenceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPresenceResponse()..mergeFromBuffer(data, registry);
  factory GetPresenceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPresenceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPresenceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPresenceResponse.$_createMessage)
    ..m<$core.String, $1.PresenceEvent>(1, _omitFieldNames ? '' : 'presences',
        entryClassName: 'GetPresenceResponse.PresencesEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OM,
        valueCreator: $1.PresenceEvent.$_createMessage,
        valueDefaultOrMaker: $1.PresenceEvent.getDefault,
        packageName: const $pb.PackageName('fazo.v1'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPresenceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPresenceResponse copyWith(void Function(GetPresenceResponse) updates) =>
      super.copyWith((message) => updates(message as GetPresenceResponse))
          as GetPresenceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetPresenceResponse() / GetPresenceResponse.new instead')
  static GetPresenceResponse create() => GetPresenceResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetPresenceResponse._();
  @$core.override
  GetPresenceResponse createEmptyInstance() => GetPresenceResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPresenceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPresenceResponse>(
          GetPresenceResponse.$_createMessage);
  static GetPresenceResponse? _defaultInstance;

  /// user_id → presence. O'chirilgan / mavjud bo'lmagan foydalanuvchilar kalitda bo'lmaydi.
  @$pb.TagNumber(1)
  $pb.PbMap<$core.String, $1.PresenceEvent> get presences => $_getMap(0);
}

class SetLastSeenPrivacyRequest extends $pb.GeneratedMessage {
  factory SetLastSeenPrivacyRequest({
    $0.LastSeenPrivacy? privacy,
  }) {
    final result = SetLastSeenPrivacyRequest._();
    if (privacy != null) result.privacy = privacy;
    return result;
  }

  SetLastSeenPrivacyRequest._();

  factory SetLastSeenPrivacyRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLastSeenPrivacyRequest()..mergeFromBuffer(data, registry);
  factory SetLastSeenPrivacyRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLastSeenPrivacyRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetLastSeenPrivacyRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetLastSeenPrivacyRequest.$_createMessage)
    ..aE<$0.LastSeenPrivacy>(1, _omitFieldNames ? '' : 'privacy',
        enumValues: $0.LastSeenPrivacy.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLastSeenPrivacyRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLastSeenPrivacyRequest copyWith(
          void Function(SetLastSeenPrivacyRequest) updates) =>
      super.copyWith((message) => updates(message as SetLastSeenPrivacyRequest))
          as SetLastSeenPrivacyRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetLastSeenPrivacyRequest() / SetLastSeenPrivacyRequest.new instead')
  static SetLastSeenPrivacyRequest create() => SetLastSeenPrivacyRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetLastSeenPrivacyRequest._();
  @$core.override
  SetLastSeenPrivacyRequest createEmptyInstance() =>
      SetLastSeenPrivacyRequest._();
  @$core.pragma('dart2js:noInline')
  static SetLastSeenPrivacyRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetLastSeenPrivacyRequest>(
          SetLastSeenPrivacyRequest.$_createMessage);
  static SetLastSeenPrivacyRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $0.LastSeenPrivacy get privacy => $_getN(0);
  @$pb.TagNumber(1)
  set privacy($0.LastSeenPrivacy value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPrivacy() => $_has(0);
  @$pb.TagNumber(1)
  void clearPrivacy() => $_clearField(1);
}

class SetLastSeenPrivacyResponse extends $pb.GeneratedMessage {
  factory SetLastSeenPrivacyResponse({
    $0.User? user,
  }) {
    final result = SetLastSeenPrivacyResponse._();
    if (user != null) result.user = user;
    return result;
  }

  SetLastSeenPrivacyResponse._();

  factory SetLastSeenPrivacyResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLastSeenPrivacyResponse()..mergeFromBuffer(data, registry);
  factory SetLastSeenPrivacyResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLastSeenPrivacyResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetLastSeenPrivacyResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetLastSeenPrivacyResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLastSeenPrivacyResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLastSeenPrivacyResponse copyWith(
          void Function(SetLastSeenPrivacyResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetLastSeenPrivacyResponse))
          as SetLastSeenPrivacyResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetLastSeenPrivacyResponse() / SetLastSeenPrivacyResponse.new instead')
  static SetLastSeenPrivacyResponse create() => SetLastSeenPrivacyResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetLastSeenPrivacyResponse._();
  @$core.override
  SetLastSeenPrivacyResponse createEmptyInstance() =>
      SetLastSeenPrivacyResponse._();
  @$core.pragma('dart2js:noInline')
  static SetLastSeenPrivacyResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetLastSeenPrivacyResponse>(
          SetLastSeenPrivacyResponse.$_createMessage);
  static SetLastSeenPrivacyResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

/// Replaces the whole premium profile with these values (send the full state).
/// The video avatar is the exception: an empty video_avatar_file_id keeps the
/// current one unless clear_video_avatar is set.
class UpdatePremiumProfileRequest extends $pb.GeneratedMessage {
  factory UpdatePremiumProfileRequest({
    $core.String? badgeGiftId,
    $core.String? theme,
    $core.String? gradientFrom,
    $core.String? gradientTo,
    $core.bool? animatedRing,
    $core.String? videoAvatarFileId,
    $core.bool? clearVideoAvatar,
    $core.String? emojiStatus,
    $core.String? emojiStatusGiftId,
    $core.Iterable<$core.String>? showcaseGiftIds,
    $core.Iterable<FeaturedItemRef>? featuredItems,
  }) {
    final result = UpdatePremiumProfileRequest._();
    if (badgeGiftId != null) result.badgeGiftId = badgeGiftId;
    if (theme != null) result.theme = theme;
    if (gradientFrom != null) result.gradientFrom = gradientFrom;
    if (gradientTo != null) result.gradientTo = gradientTo;
    if (animatedRing != null) result.animatedRing = animatedRing;
    if (videoAvatarFileId != null) result.videoAvatarFileId = videoAvatarFileId;
    if (clearVideoAvatar != null) result.clearVideoAvatar = clearVideoAvatar;
    if (emojiStatus != null) result.emojiStatus = emojiStatus;
    if (emojiStatusGiftId != null) result.emojiStatusGiftId = emojiStatusGiftId;
    if (showcaseGiftIds != null) result.showcaseGiftIds.addAll(showcaseGiftIds);
    if (featuredItems != null) result.featuredItems.addAll(featuredItems);
    return result;
  }

  UpdatePremiumProfileRequest._();

  factory UpdatePremiumProfileRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePremiumProfileRequest()..mergeFromBuffer(data, registry);
  factory UpdatePremiumProfileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePremiumProfileRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdatePremiumProfileRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdatePremiumProfileRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'badge_gift_id')
    ..aOS(2, _omitFieldNames ? '' : 'theme')
    ..aOS(3, _omitFieldNames ? '' : 'gradient_from')
    ..aOS(4, _omitFieldNames ? '' : 'gradient_to')
    ..aOB(5, _omitFieldNames ? '' : 'animated_ring')
    ..aOS(6, _omitFieldNames ? '' : 'video_avatar_file_id')
    ..aOB(7, _omitFieldNames ? '' : 'clear_video_avatar')
    ..aOS(8, _omitFieldNames ? '' : 'emoji_status')
    ..aOS(9, _omitFieldNames ? '' : 'emoji_status_gift_id')
    ..pPS(10, _omitFieldNames ? '' : 'showcase_gift_ids')
    ..pPM<FeaturedItemRef>(11, _omitFieldNames ? '' : 'featured_items',
        subBuilder: FeaturedItemRef.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePremiumProfileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePremiumProfileRequest copyWith(
          void Function(UpdatePremiumProfileRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpdatePremiumProfileRequest))
          as UpdatePremiumProfileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdatePremiumProfileRequest() / UpdatePremiumProfileRequest.new instead')
  static UpdatePremiumProfileRequest create() =>
      UpdatePremiumProfileRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdatePremiumProfileRequest._();
  @$core.override
  UpdatePremiumProfileRequest createEmptyInstance() =>
      UpdatePremiumProfileRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdatePremiumProfileRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdatePremiumProfileRequest>(
          UpdatePremiumProfileRequest.$_createMessage);
  static UpdatePremiumProfileRequest? _defaultInstance;

  /// gift_catalog id of a gift the caller owns, or "".
  @$pb.TagNumber(1)
  $core.String get badgeGiftId => $_getSZ(0);
  @$pb.TagNumber(1)
  set badgeGiftId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBadgeGiftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearBadgeGiftId() => $_clearField(1);

  /// Preset id ([a-z0-9_-], 1-32 chars) or "".
  @$pb.TagNumber(2)
  $core.String get theme => $_getSZ(1);
  @$pb.TagNumber(2)
  set theme($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTheme() => $_has(1);
  @$pb.TagNumber(2)
  void clearTheme() => $_clearField(2);

  /// "#RRGGBB" or "".
  @$pb.TagNumber(3)
  $core.String get gradientFrom => $_getSZ(2);
  @$pb.TagNumber(3)
  set gradientFrom($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasGradientFrom() => $_has(2);
  @$pb.TagNumber(3)
  void clearGradientFrom() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get gradientTo => $_getSZ(3);
  @$pb.TagNumber(4)
  set gradientTo($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasGradientTo() => $_has(3);
  @$pb.TagNumber(4)
  void clearGradientTo() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get animatedRing => $_getBF(4);
  @$pb.TagNumber(5)
  set animatedRing($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAnimatedRing() => $_has(4);
  @$pb.TagNumber(5)
  void clearAnimatedRing() => $_clearField(5);

  /// file_store id of the caller's own uploaded, ready video.
  @$pb.TagNumber(6)
  $core.String get videoAvatarFileId => $_getSZ(5);
  @$pb.TagNumber(6)
  set videoAvatarFileId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasVideoAvatarFileId() => $_has(5);
  @$pb.TagNumber(6)
  void clearVideoAvatarFileId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get clearVideoAvatar => $_getBF(6);
  @$pb.TagNumber(7)
  set clearVideoAvatar($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasClearVideoAvatar() => $_has(6);
  @$pb.TagNumber(7)
  void clearClearVideoAvatar() => $_clearField(7);

  /// Username sticker: a sticker id such as "os12" or one emoji / ZWJ
  /// sequence; single line, <= 24 characters; "" = none.
  @$pb.TagNumber(8)
  $core.String get emojiStatus => $_getSZ(7);
  @$pb.TagNumber(8)
  set emojiStatus($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEmojiStatus() => $_has(7);
  @$pb.TagNumber(8)
  void clearEmojiStatus() => $_clearField(8);

  /// gift_catalog id of a gift the caller owns, or "".
  @$pb.TagNumber(9)
  $core.String get emojiStatusGiftId => $_getSZ(8);
  @$pb.TagNumber(9)
  set emojiStatusGiftId($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEmojiStatusGiftId() => $_has(8);
  @$pb.TagNumber(9)
  void clearEmojiStatusGiftId() => $_clearField(9);

  /// At most 3 user_gifts ids the caller owns.
  @$pb.TagNumber(10)
  $pb.PbList<$core.String> get showcaseGiftIds => $_getList(9);

  /// Items featured next to the avatar, full replace: at most 5, duplicates
  /// removed, order kept; each must be owned by the caller (a user_gifts id,
  /// or a username in their collection). Empty clears them.
  @$pb.TagNumber(11)
  $pb.PbList<FeaturedItemRef> get featuredItems => $_getList(10);
}

/// Reference to an item to feature next to the avatar.
class FeaturedItemRef extends $pb.GeneratedMessage {
  factory FeaturedItemRef({
    $core.String? kind,
    $core.String? ref,
  }) {
    final result = FeaturedItemRef._();
    if (kind != null) result.kind = kind;
    if (ref != null) result.ref = ref;
    return result;
  }

  FeaturedItemRef._();

  factory FeaturedItemRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FeaturedItemRef()..mergeFromBuffer(data, registry);
  factory FeaturedItemRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FeaturedItemRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FeaturedItemRef',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: FeaturedItemRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aOS(2, _omitFieldNames ? '' : 'ref')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FeaturedItemRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FeaturedItemRef copyWith(void Function(FeaturedItemRef) updates) =>
      super.copyWith((message) => updates(message as FeaturedItemRef))
          as FeaturedItemRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FeaturedItemRef() / FeaturedItemRef.new instead')
  static FeaturedItemRef create() => FeaturedItemRef._();
  static $pb.GeneratedMessage $_createMessage() => FeaturedItemRef._();
  @$core.override
  FeaturedItemRef createEmptyInstance() => FeaturedItemRef._();
  @$core.pragma('dart2js:noInline')
  static FeaturedItemRef getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FeaturedItemRef>(
          FeaturedItemRef.$_createMessage);
  static FeaturedItemRef? _defaultInstance;

  /// "gift" | "username".
  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  /// user_gifts.id for a gift, the username (with or without "@") for a username.
  @$pb.TagNumber(2)
  $core.String get ref => $_getSZ(1);
  @$pb.TagNumber(2)
  set ref($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRef() => $_has(1);
  @$pb.TagNumber(2)
  void clearRef() => $_clearField(2);
}

class UpdatePremiumProfileResponse extends $pb.GeneratedMessage {
  factory UpdatePremiumProfileResponse({
    $0.User? user,
  }) {
    final result = UpdatePremiumProfileResponse._();
    if (user != null) result.user = user;
    return result;
  }

  UpdatePremiumProfileResponse._();

  factory UpdatePremiumProfileResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePremiumProfileResponse()..mergeFromBuffer(data, registry);
  factory UpdatePremiumProfileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePremiumProfileResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdatePremiumProfileResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdatePremiumProfileResponse.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePremiumProfileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePremiumProfileResponse copyWith(
          void Function(UpdatePremiumProfileResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpdatePremiumProfileResponse))
          as UpdatePremiumProfileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdatePremiumProfileResponse() / UpdatePremiumProfileResponse.new instead')
  static UpdatePremiumProfileResponse create() =>
      UpdatePremiumProfileResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdatePremiumProfileResponse._();
  @$core.override
  UpdatePremiumProfileResponse createEmptyInstance() =>
      UpdatePremiumProfileResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdatePremiumProfileResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdatePremiumProfileResponse>(
          UpdatePremiumProfileResponse.$_createMessage);
  static UpdatePremiumProfileResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);
}

class RecordProfileViewRequest extends $pb.GeneratedMessage {
  factory RecordProfileViewRequest({
    $core.String? userId,
  }) {
    final result = RecordProfileViewRequest._();
    if (userId != null) result.userId = userId;
    return result;
  }

  RecordProfileViewRequest._();

  factory RecordProfileViewRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecordProfileViewRequest()..mergeFromBuffer(data, registry);
  factory RecordProfileViewRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecordProfileViewRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RecordProfileViewRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RecordProfileViewRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordProfileViewRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordProfileViewRequest copyWith(
          void Function(RecordProfileViewRequest) updates) =>
      super.copyWith((message) => updates(message as RecordProfileViewRequest))
          as RecordProfileViewRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RecordProfileViewRequest() / RecordProfileViewRequest.new instead')
  static RecordProfileViewRequest create() => RecordProfileViewRequest._();
  static $pb.GeneratedMessage $_createMessage() => RecordProfileViewRequest._();
  @$core.override
  RecordProfileViewRequest createEmptyInstance() =>
      RecordProfileViewRequest._();
  @$core.pragma('dart2js:noInline')
  static RecordProfileViewRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RecordProfileViewRequest>(
          RecordProfileViewRequest.$_createMessage);
  static RecordProfileViewRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class RecordProfileViewResponse extends $pb.GeneratedMessage {
  factory RecordProfileViewResponse() => RecordProfileViewResponse._();

  RecordProfileViewResponse._();

  factory RecordProfileViewResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecordProfileViewResponse()..mergeFromBuffer(data, registry);
  factory RecordProfileViewResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecordProfileViewResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RecordProfileViewResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RecordProfileViewResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordProfileViewResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordProfileViewResponse copyWith(
          void Function(RecordProfileViewResponse) updates) =>
      super.copyWith((message) => updates(message as RecordProfileViewResponse))
          as RecordProfileViewResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RecordProfileViewResponse() / RecordProfileViewResponse.new instead')
  static RecordProfileViewResponse create() => RecordProfileViewResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RecordProfileViewResponse._();
  @$core.override
  RecordProfileViewResponse createEmptyInstance() =>
      RecordProfileViewResponse._();
  @$core.pragma('dart2js:noInline')
  static RecordProfileViewResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RecordProfileViewResponse>(
          RecordProfileViewResponse.$_createMessage);
  static RecordProfileViewResponse? _defaultInstance;
}

class ListProfileViewersRequest extends $pb.GeneratedMessage {
  factory ListProfileViewersRequest({
    $core.String? cursor,
    $core.int? limit,
  }) {
    final result = ListProfileViewersRequest._();
    if (cursor != null) result.cursor = cursor;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListProfileViewersRequest._();

  factory ListProfileViewersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListProfileViewersRequest()..mergeFromBuffer(data, registry);
  factory ListProfileViewersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListProfileViewersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListProfileViewersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListProfileViewersRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'cursor')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListProfileViewersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListProfileViewersRequest copyWith(
          void Function(ListProfileViewersRequest) updates) =>
      super.copyWith((message) => updates(message as ListProfileViewersRequest))
          as ListProfileViewersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListProfileViewersRequest() / ListProfileViewersRequest.new instead')
  static ListProfileViewersRequest create() => ListProfileViewersRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListProfileViewersRequest._();
  @$core.override
  ListProfileViewersRequest createEmptyInstance() =>
      ListProfileViewersRequest._();
  @$core.pragma('dart2js:noInline')
  static ListProfileViewersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListProfileViewersRequest>(
          ListProfileViewersRequest.$_createMessage);
  static ListProfileViewersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get cursor => $_getSZ(0);
  @$pb.TagNumber(1)
  set cursor($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCursor() => $_has(0);
  @$pb.TagNumber(1)
  void clearCursor() => $_clearField(1);

  /// Default 20, max 100.
  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class ProfileViewer extends $pb.GeneratedMessage {
  factory ProfileViewer({
    $0.User? user,
    $fixnum.Int64? viewedAt,
  }) {
    final result = ProfileViewer._();
    if (user != null) result.user = user;
    if (viewedAt != null) result.viewedAt = viewedAt;
    return result;
  }

  ProfileViewer._();

  factory ProfileViewer.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProfileViewer()..mergeFromBuffer(data, registry);
  factory ProfileViewer.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ProfileViewer()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProfileViewer',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ProfileViewer.$_createMessage)
    ..aOM<$0.User>(1, _omitFieldNames ? '' : 'user',
        subBuilder: $0.User.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'viewed_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProfileViewer clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProfileViewer copyWith(void Function(ProfileViewer) updates) =>
      super.copyWith((message) => updates(message as ProfileViewer))
          as ProfileViewer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ProfileViewer() / ProfileViewer.new instead')
  static ProfileViewer create() => ProfileViewer._();
  static $pb.GeneratedMessage $_createMessage() => ProfileViewer._();
  @$core.override
  ProfileViewer createEmptyInstance() => ProfileViewer._();
  @$core.pragma('dart2js:noInline')
  static ProfileViewer getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ProfileViewer>(
          ProfileViewer.$_createMessage);
  static ProfileViewer? _defaultInstance;

  @$pb.TagNumber(1)
  $0.User get user => $_getN(0);
  @$pb.TagNumber(1)
  set user($0.User value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUser() => $_has(0);
  @$pb.TagNumber(1)
  void clearUser() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.User ensureUser() => $_ensure(0);

  /// Unix seconds of the viewer's latest view.
  @$pb.TagNumber(2)
  $fixnum.Int64 get viewedAt => $_getI64(1);
  @$pb.TagNumber(2)
  set viewedAt($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasViewedAt() => $_has(1);
  @$pb.TagNumber(2)
  void clearViewedAt() => $_clearField(2);
}

class ListProfileViewersResponse extends $pb.GeneratedMessage {
  factory ListProfileViewersResponse({
    $fixnum.Int64? total,
    $core.Iterable<ProfileViewer>? viewers,
    $core.String? nextCursor,
  }) {
    final result = ListProfileViewersResponse._();
    if (total != null) result.total = total;
    if (viewers != null) result.viewers.addAll(viewers);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  ListProfileViewersResponse._();

  factory ListProfileViewersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListProfileViewersResponse()..mergeFromBuffer(data, registry);
  factory ListProfileViewersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListProfileViewersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListProfileViewersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListProfileViewersResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'total')
    ..pPM<ProfileViewer>(2, _omitFieldNames ? '' : 'viewers',
        subBuilder: ProfileViewer.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListProfileViewersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListProfileViewersResponse copyWith(
          void Function(ListProfileViewersResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListProfileViewersResponse))
          as ListProfileViewersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListProfileViewersResponse() / ListProfileViewersResponse.new instead')
  static ListProfileViewersResponse create() => ListProfileViewersResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListProfileViewersResponse._();
  @$core.override
  ListProfileViewersResponse createEmptyInstance() =>
      ListProfileViewersResponse._();
  @$core.pragma('dart2js:noInline')
  static ListProfileViewersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListProfileViewersResponse>(
          ListProfileViewersResponse.$_createMessage);
  static ListProfileViewersResponse? _defaultInstance;

  /// Distinct viewers in the last 30 days (for everyone).
  @$pb.TagNumber(1)
  $fixnum.Int64 get total => $_getI64(0);
  @$pb.TagNumber(1)
  set total($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTotal() => $_has(0);
  @$pb.TagNumber(1)
  void clearTotal() => $_clearField(1);

  /// Premium callers only; empty otherwise.
  @$pb.TagNumber(2)
  $pb.PbList<ProfileViewer> get viewers => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get nextCursor => $_getSZ(2);
  @$pb.TagNumber(3)
  set nextCursor($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNextCursor() => $_has(2);
  @$pb.TagNumber(3)
  void clearNextCursor() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
