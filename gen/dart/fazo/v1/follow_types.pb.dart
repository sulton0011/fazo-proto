// This is a generated file - do not edit.
//
// Generated from fazo/v1/follow_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'follow_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'follow_types.pbenum.dart';

/// One account in a followers / following / requests list.
class FollowUser extends $pb.GeneratedMessage {
  factory FollowUser({
    $core.String? userId,
    $core.String? username,
    $core.String? fullName,
    $core.String? avatarUrl,
    FollowState? myState,
    $fixnum.Int64? since,
  }) {
    final result = FollowUser._();
    if (userId != null) result.userId = userId;
    if (username != null) result.username = username;
    if (fullName != null) result.fullName = fullName;
    if (avatarUrl != null) result.avatarUrl = avatarUrl;
    if (myState != null) result.myState = myState;
    if (since != null) result.since = since;
    return result;
  }

  FollowUser._();

  factory FollowUser.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FollowUser()..mergeFromBuffer(data, registry);
  factory FollowUser.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FollowUser()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FollowUser',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: FollowUser.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aOS(3, _omitFieldNames ? '' : 'full_name')
    ..aOS(4, _omitFieldNames ? '' : 'avatar_url')
    ..aE<FollowState>(5, _omitFieldNames ? '' : 'my_state',
        enumValues: FollowState.values)
    ..aInt64(6, _omitFieldNames ? '' : 'since')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FollowUser clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FollowUser copyWith(void Function(FollowUser) updates) =>
      super.copyWith((message) => updates(message as FollowUser)) as FollowUser;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FollowUser() / FollowUser.new instead')
  static FollowUser create() => FollowUser._();
  static $pb.GeneratedMessage $_createMessage() => FollowUser._();
  @$core.override
  FollowUser createEmptyInstance() => FollowUser._();
  @$core.pragma('dart2js:noInline')
  static FollowUser getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FollowUser>(FollowUser.$_createMessage);
  static FollowUser? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fullName => $_getSZ(2);
  @$pb.TagNumber(3)
  set fullName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFullName() => $_has(2);
  @$pb.TagNumber(3)
  void clearFullName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get avatarUrl => $_getSZ(3);
  @$pb.TagNumber(4)
  set avatarUrl($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAvatarUrl() => $_has(3);
  @$pb.TagNumber(4)
  void clearAvatarUrl() => $_clearField(4);

  /// The caller's own follow state toward this account.
  @$pb.TagNumber(5)
  FollowState get myState => $_getN(4);
  @$pb.TagNumber(5)
  set myState(FollowState value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasMyState() => $_has(4);
  @$pb.TagNumber(5)
  void clearMyState() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get since => $_getI64(5);
  @$pb.TagNumber(6)
  set since($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSince() => $_has(5);
  @$pb.TagNumber(6)
  void clearSince() => $_clearField(6);
}

class FollowStats extends $pb.GeneratedMessage {
  factory FollowStats({
    $core.String? userId,
    $fixnum.Int64? followers,
    $fixnum.Int64? following,
    FollowState? myState,
    FollowState? theirState,
    $core.bool? isPrivate,
  }) {
    final result = FollowStats._();
    if (userId != null) result.userId = userId;
    if (followers != null) result.followers = followers;
    if (following != null) result.following = following;
    if (myState != null) result.myState = myState;
    if (theirState != null) result.theirState = theirState;
    if (isPrivate != null) result.isPrivate = isPrivate;
    return result;
  }

  FollowStats._();

  factory FollowStats.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FollowStats()..mergeFromBuffer(data, registry);
  factory FollowStats.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FollowStats()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FollowStats',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: FollowStats.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..aInt64(2, _omitFieldNames ? '' : 'followers')
    ..aInt64(3, _omitFieldNames ? '' : 'following')
    ..aE<FollowState>(4, _omitFieldNames ? '' : 'my_state',
        enumValues: FollowState.values)
    ..aE<FollowState>(5, _omitFieldNames ? '' : 'their_state',
        enumValues: FollowState.values)
    ..aOB(6, _omitFieldNames ? '' : 'is_private')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FollowStats clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FollowStats copyWith(void Function(FollowStats) updates) =>
      super.copyWith((message) => updates(message as FollowStats))
          as FollowStats;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FollowStats() / FollowStats.new instead')
  static FollowStats create() => FollowStats._();
  static $pb.GeneratedMessage $_createMessage() => FollowStats._();
  @$core.override
  FollowStats createEmptyInstance() => FollowStats._();
  @$core.pragma('dart2js:noInline')
  static FollowStats getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FollowStats>(
          FollowStats.$_createMessage);
  static FollowStats? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get followers => $_getI64(1);
  @$pb.TagNumber(2)
  set followers($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFollowers() => $_has(1);
  @$pb.TagNumber(2)
  void clearFollowers() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get following => $_getI64(2);
  @$pb.TagNumber(3)
  set following($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFollowing() => $_has(2);
  @$pb.TagNumber(3)
  void clearFollowing() => $_clearField(3);

  /// The caller → this user.
  @$pb.TagNumber(4)
  FollowState get myState => $_getN(3);
  @$pb.TagNumber(4)
  set myState(FollowState value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMyState() => $_has(3);
  @$pb.TagNumber(4)
  void clearMyState() => $_clearField(4);

  /// This user → the caller (ACTIVE means "follows you").
  @$pb.TagNumber(5)
  FollowState get theirState => $_getN(4);
  @$pb.TagNumber(5)
  set theirState(FollowState value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasTheirState() => $_has(4);
  @$pb.TagNumber(5)
  void clearTheirState() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get isPrivate => $_getBF(5);
  @$pb.TagNumber(6)
  set isPrivate($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIsPrivate() => $_has(5);
  @$pb.TagNumber(6)
  void clearIsPrivate() => $_clearField(6);
}

class FollowUserRequest extends $pb.GeneratedMessage {
  factory FollowUserRequest({
    $core.String? userId,
  }) {
    final result = FollowUserRequest._();
    if (userId != null) result.userId = userId;
    return result;
  }

  FollowUserRequest._();

  factory FollowUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FollowUserRequest()..mergeFromBuffer(data, registry);
  factory FollowUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FollowUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FollowUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: FollowUserRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FollowUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FollowUserRequest copyWith(void Function(FollowUserRequest) updates) =>
      super.copyWith((message) => updates(message as FollowUserRequest))
          as FollowUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FollowUserRequest() / FollowUserRequest.new instead')
  static FollowUserRequest create() => FollowUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => FollowUserRequest._();
  @$core.override
  FollowUserRequest createEmptyInstance() => FollowUserRequest._();
  @$core.pragma('dart2js:noInline')
  static FollowUserRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FollowUserRequest>(
          FollowUserRequest.$_createMessage);
  static FollowUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class FollowUserResponse extends $pb.GeneratedMessage {
  factory FollowUserResponse({
    FollowState? state,
    FollowStats? stats,
  }) {
    final result = FollowUserResponse._();
    if (state != null) result.state = state;
    if (stats != null) result.stats = stats;
    return result;
  }

  FollowUserResponse._();

  factory FollowUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FollowUserResponse()..mergeFromBuffer(data, registry);
  factory FollowUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FollowUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FollowUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: FollowUserResponse.$_createMessage)
    ..aE<FollowState>(1, _omitFieldNames ? '' : 'state',
        enumValues: FollowState.values)
    ..aOM<FollowStats>(2, _omitFieldNames ? '' : 'stats',
        subBuilder: FollowStats.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FollowUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FollowUserResponse copyWith(void Function(FollowUserResponse) updates) =>
      super.copyWith((message) => updates(message as FollowUserResponse))
          as FollowUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FollowUserResponse() / FollowUserResponse.new instead')
  static FollowUserResponse create() => FollowUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => FollowUserResponse._();
  @$core.override
  FollowUserResponse createEmptyInstance() => FollowUserResponse._();
  @$core.pragma('dart2js:noInline')
  static FollowUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FollowUserResponse>(
          FollowUserResponse.$_createMessage);
  static FollowUserResponse? _defaultInstance;

  /// ACTIVE for a public profile, PENDING for a private one.
  @$pb.TagNumber(1)
  FollowState get state => $_getN(0);
  @$pb.TagNumber(1)
  set state(FollowState value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasState() => $_has(0);
  @$pb.TagNumber(1)
  void clearState() => $_clearField(1);

  @$pb.TagNumber(2)
  FollowStats get stats => $_getN(1);
  @$pb.TagNumber(2)
  set stats(FollowStats value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasStats() => $_has(1);
  @$pb.TagNumber(2)
  void clearStats() => $_clearField(2);
  @$pb.TagNumber(2)
  FollowStats ensureStats() => $_ensure(1);
}

class UnfollowUserRequest extends $pb.GeneratedMessage {
  factory UnfollowUserRequest({
    $core.String? userId,
  }) {
    final result = UnfollowUserRequest._();
    if (userId != null) result.userId = userId;
    return result;
  }

  UnfollowUserRequest._();

  factory UnfollowUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnfollowUserRequest()..mergeFromBuffer(data, registry);
  factory UnfollowUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnfollowUserRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnfollowUserRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UnfollowUserRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnfollowUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnfollowUserRequest copyWith(void Function(UnfollowUserRequest) updates) =>
      super.copyWith((message) => updates(message as UnfollowUserRequest))
          as UnfollowUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use UnfollowUserRequest() / UnfollowUserRequest.new instead')
  static UnfollowUserRequest create() => UnfollowUserRequest._();
  static $pb.GeneratedMessage $_createMessage() => UnfollowUserRequest._();
  @$core.override
  UnfollowUserRequest createEmptyInstance() => UnfollowUserRequest._();
  @$core.pragma('dart2js:noInline')
  static UnfollowUserRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnfollowUserRequest>(
          UnfollowUserRequest.$_createMessage);
  static UnfollowUserRequest? _defaultInstance;

  /// Removes an active follow or withdraws a pending request.
  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class UnfollowUserResponse extends $pb.GeneratedMessage {
  factory UnfollowUserResponse({
    FollowStats? stats,
  }) {
    final result = UnfollowUserResponse._();
    if (stats != null) result.stats = stats;
    return result;
  }

  UnfollowUserResponse._();

  factory UnfollowUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnfollowUserResponse()..mergeFromBuffer(data, registry);
  factory UnfollowUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnfollowUserResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnfollowUserResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UnfollowUserResponse.$_createMessage)
    ..aOM<FollowStats>(1, _omitFieldNames ? '' : 'stats',
        subBuilder: FollowStats.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnfollowUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnfollowUserResponse copyWith(void Function(UnfollowUserResponse) updates) =>
      super.copyWith((message) => updates(message as UnfollowUserResponse))
          as UnfollowUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UnfollowUserResponse() / UnfollowUserResponse.new instead')
  static UnfollowUserResponse create() => UnfollowUserResponse._();
  static $pb.GeneratedMessage $_createMessage() => UnfollowUserResponse._();
  @$core.override
  UnfollowUserResponse createEmptyInstance() => UnfollowUserResponse._();
  @$core.pragma('dart2js:noInline')
  static UnfollowUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnfollowUserResponse>(
          UnfollowUserResponse.$_createMessage);
  static UnfollowUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  FollowStats get stats => $_getN(0);
  @$pb.TagNumber(1)
  set stats(FollowStats value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasStats() => $_has(0);
  @$pb.TagNumber(1)
  void clearStats() => $_clearField(1);
  @$pb.TagNumber(1)
  FollowStats ensureStats() => $_ensure(0);
}

class RemoveFollowerRequest extends $pb.GeneratedMessage {
  factory RemoveFollowerRequest({
    $core.String? userId,
  }) {
    final result = RemoveFollowerRequest._();
    if (userId != null) result.userId = userId;
    return result;
  }

  RemoveFollowerRequest._();

  factory RemoveFollowerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveFollowerRequest()..mergeFromBuffer(data, registry);
  factory RemoveFollowerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveFollowerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveFollowerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RemoveFollowerRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveFollowerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveFollowerRequest copyWith(
          void Function(RemoveFollowerRequest) updates) =>
      super.copyWith((message) => updates(message as RemoveFollowerRequest))
          as RemoveFollowerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveFollowerRequest() / RemoveFollowerRequest.new instead')
  static RemoveFollowerRequest create() => RemoveFollowerRequest._();
  static $pb.GeneratedMessage $_createMessage() => RemoveFollowerRequest._();
  @$core.override
  RemoveFollowerRequest createEmptyInstance() => RemoveFollowerRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveFollowerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveFollowerRequest>(
          RemoveFollowerRequest.$_createMessage);
  static RemoveFollowerRequest? _defaultInstance;

  /// The caller removes this account from their own followers.
  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class RemoveFollowerResponse extends $pb.GeneratedMessage {
  factory RemoveFollowerResponse() => RemoveFollowerResponse._();

  RemoveFollowerResponse._();

  factory RemoveFollowerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveFollowerResponse()..mergeFromBuffer(data, registry);
  factory RemoveFollowerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveFollowerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveFollowerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RemoveFollowerResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveFollowerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveFollowerResponse copyWith(
          void Function(RemoveFollowerResponse) updates) =>
      super.copyWith((message) => updates(message as RemoveFollowerResponse))
          as RemoveFollowerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveFollowerResponse() / RemoveFollowerResponse.new instead')
  static RemoveFollowerResponse create() => RemoveFollowerResponse._();
  static $pb.GeneratedMessage $_createMessage() => RemoveFollowerResponse._();
  @$core.override
  RemoveFollowerResponse createEmptyInstance() => RemoveFollowerResponse._();
  @$core.pragma('dart2js:noInline')
  static RemoveFollowerResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveFollowerResponse>(
          RemoveFollowerResponse.$_createMessage);
  static RemoveFollowerResponse? _defaultInstance;
}

class ListFollowRequestsRequest extends $pb.GeneratedMessage {
  factory ListFollowRequestsRequest({
    $core.String? cursor,
    $core.int? limit,
  }) {
    final result = ListFollowRequestsRequest._();
    if (cursor != null) result.cursor = cursor;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListFollowRequestsRequest._();

  factory ListFollowRequestsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowRequestsRequest()..mergeFromBuffer(data, registry);
  factory ListFollowRequestsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowRequestsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListFollowRequestsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListFollowRequestsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'cursor')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowRequestsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowRequestsRequest copyWith(
          void Function(ListFollowRequestsRequest) updates) =>
      super.copyWith((message) => updates(message as ListFollowRequestsRequest))
          as ListFollowRequestsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListFollowRequestsRequest() / ListFollowRequestsRequest.new instead')
  static ListFollowRequestsRequest create() => ListFollowRequestsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListFollowRequestsRequest._();
  @$core.override
  ListFollowRequestsRequest createEmptyInstance() =>
      ListFollowRequestsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListFollowRequestsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListFollowRequestsRequest>(
          ListFollowRequestsRequest.$_createMessage);
  static ListFollowRequestsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get cursor => $_getSZ(0);
  @$pb.TagNumber(1)
  set cursor($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCursor() => $_has(0);
  @$pb.TagNumber(1)
  void clearCursor() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class ListFollowRequestsResponse extends $pb.GeneratedMessage {
  factory ListFollowRequestsResponse({
    $core.Iterable<FollowUser>? items,
    $core.String? nextCursor,
  }) {
    final result = ListFollowRequestsResponse._();
    if (items != null) result.items.addAll(items);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  ListFollowRequestsResponse._();

  factory ListFollowRequestsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowRequestsResponse()..mergeFromBuffer(data, registry);
  factory ListFollowRequestsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowRequestsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListFollowRequestsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListFollowRequestsResponse.$_createMessage)
    ..pPM<FollowUser>(1, _omitFieldNames ? '' : 'items',
        subBuilder: FollowUser.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowRequestsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowRequestsResponse copyWith(
          void Function(ListFollowRequestsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListFollowRequestsResponse))
          as ListFollowRequestsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListFollowRequestsResponse() / ListFollowRequestsResponse.new instead')
  static ListFollowRequestsResponse create() => ListFollowRequestsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListFollowRequestsResponse._();
  @$core.override
  ListFollowRequestsResponse createEmptyInstance() =>
      ListFollowRequestsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListFollowRequestsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListFollowRequestsResponse>(
          ListFollowRequestsResponse.$_createMessage);
  static ListFollowRequestsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FollowUser> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);
}

class RespondFollowRequestRequest extends $pb.GeneratedMessage {
  factory RespondFollowRequestRequest({
    $core.String? followerId,
    $core.bool? accept,
  }) {
    final result = RespondFollowRequestRequest._();
    if (followerId != null) result.followerId = followerId;
    if (accept != null) result.accept = accept;
    return result;
  }

  RespondFollowRequestRequest._();

  factory RespondFollowRequestRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RespondFollowRequestRequest()..mergeFromBuffer(data, registry);
  factory RespondFollowRequestRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RespondFollowRequestRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RespondFollowRequestRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RespondFollowRequestRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'follower_id')
    ..aOB(2, _omitFieldNames ? '' : 'accept')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondFollowRequestRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondFollowRequestRequest copyWith(
          void Function(RespondFollowRequestRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RespondFollowRequestRequest))
          as RespondFollowRequestRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RespondFollowRequestRequest() / RespondFollowRequestRequest.new instead')
  static RespondFollowRequestRequest create() =>
      RespondFollowRequestRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RespondFollowRequestRequest._();
  @$core.override
  RespondFollowRequestRequest createEmptyInstance() =>
      RespondFollowRequestRequest._();
  @$core.pragma('dart2js:noInline')
  static RespondFollowRequestRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RespondFollowRequestRequest>(
          RespondFollowRequestRequest.$_createMessage);
  static RespondFollowRequestRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get followerId => $_getSZ(0);
  @$pb.TagNumber(1)
  set followerId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFollowerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearFollowerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get accept => $_getBF(1);
  @$pb.TagNumber(2)
  set accept($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAccept() => $_has(1);
  @$pb.TagNumber(2)
  void clearAccept() => $_clearField(2);
}

class RespondFollowRequestResponse extends $pb.GeneratedMessage {
  factory RespondFollowRequestResponse() => RespondFollowRequestResponse._();

  RespondFollowRequestResponse._();

  factory RespondFollowRequestResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RespondFollowRequestResponse()..mergeFromBuffer(data, registry);
  factory RespondFollowRequestResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RespondFollowRequestResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RespondFollowRequestResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RespondFollowRequestResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondFollowRequestResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondFollowRequestResponse copyWith(
          void Function(RespondFollowRequestResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RespondFollowRequestResponse))
          as RespondFollowRequestResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RespondFollowRequestResponse() / RespondFollowRequestResponse.new instead')
  static RespondFollowRequestResponse create() =>
      RespondFollowRequestResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RespondFollowRequestResponse._();
  @$core.override
  RespondFollowRequestResponse createEmptyInstance() =>
      RespondFollowRequestResponse._();
  @$core.pragma('dart2js:noInline')
  static RespondFollowRequestResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RespondFollowRequestResponse>(
          RespondFollowRequestResponse.$_createMessage);
  static RespondFollowRequestResponse? _defaultInstance;
}

class ListFollowersRequest extends $pb.GeneratedMessage {
  factory ListFollowersRequest({
    $core.String? userId,
    $core.String? cursor,
    $core.int? limit,
  }) {
    final result = ListFollowersRequest._();
    if (userId != null) result.userId = userId;
    if (cursor != null) result.cursor = cursor;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListFollowersRequest._();

  factory ListFollowersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowersRequest()..mergeFromBuffer(data, registry);
  factory ListFollowersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListFollowersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListFollowersRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..aOS(2, _omitFieldNames ? '' : 'cursor')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowersRequest copyWith(void Function(ListFollowersRequest) updates) =>
      super.copyWith((message) => updates(message as ListFollowersRequest))
          as ListFollowersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListFollowersRequest() / ListFollowersRequest.new instead')
  static ListFollowersRequest create() => ListFollowersRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListFollowersRequest._();
  @$core.override
  ListFollowersRequest createEmptyInstance() => ListFollowersRequest._();
  @$core.pragma('dart2js:noInline')
  static ListFollowersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListFollowersRequest>(
          ListFollowersRequest.$_createMessage);
  static ListFollowersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get cursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set cursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get limit => $_getIZ(2);
  @$pb.TagNumber(3)
  set limit($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearLimit() => $_clearField(3);
}

class ListFollowersResponse extends $pb.GeneratedMessage {
  factory ListFollowersResponse({
    $core.Iterable<FollowUser>? items,
    $core.String? nextCursor,
  }) {
    final result = ListFollowersResponse._();
    if (items != null) result.items.addAll(items);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  ListFollowersResponse._();

  factory ListFollowersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowersResponse()..mergeFromBuffer(data, registry);
  factory ListFollowersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListFollowersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListFollowersResponse.$_createMessage)
    ..pPM<FollowUser>(1, _omitFieldNames ? '' : 'items',
        subBuilder: FollowUser.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowersResponse copyWith(
          void Function(ListFollowersResponse) updates) =>
      super.copyWith((message) => updates(message as ListFollowersResponse))
          as ListFollowersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListFollowersResponse() / ListFollowersResponse.new instead')
  static ListFollowersResponse create() => ListFollowersResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListFollowersResponse._();
  @$core.override
  ListFollowersResponse createEmptyInstance() => ListFollowersResponse._();
  @$core.pragma('dart2js:noInline')
  static ListFollowersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListFollowersResponse>(
          ListFollowersResponse.$_createMessage);
  static ListFollowersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FollowUser> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);
}

class ListFollowingRequest extends $pb.GeneratedMessage {
  factory ListFollowingRequest({
    $core.String? userId,
    $core.String? cursor,
    $core.int? limit,
  }) {
    final result = ListFollowingRequest._();
    if (userId != null) result.userId = userId;
    if (cursor != null) result.cursor = cursor;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListFollowingRequest._();

  factory ListFollowingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowingRequest()..mergeFromBuffer(data, registry);
  factory ListFollowingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowingRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListFollowingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListFollowingRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..aOS(2, _omitFieldNames ? '' : 'cursor')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowingRequest copyWith(void Function(ListFollowingRequest) updates) =>
      super.copyWith((message) => updates(message as ListFollowingRequest))
          as ListFollowingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListFollowingRequest() / ListFollowingRequest.new instead')
  static ListFollowingRequest create() => ListFollowingRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListFollowingRequest._();
  @$core.override
  ListFollowingRequest createEmptyInstance() => ListFollowingRequest._();
  @$core.pragma('dart2js:noInline')
  static ListFollowingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListFollowingRequest>(
          ListFollowingRequest.$_createMessage);
  static ListFollowingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get cursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set cursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get limit => $_getIZ(2);
  @$pb.TagNumber(3)
  set limit($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearLimit() => $_clearField(3);
}

class ListFollowingResponse extends $pb.GeneratedMessage {
  factory ListFollowingResponse({
    $core.Iterable<FollowUser>? items,
    $core.String? nextCursor,
  }) {
    final result = ListFollowingResponse._();
    if (items != null) result.items.addAll(items);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  ListFollowingResponse._();

  factory ListFollowingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowingResponse()..mergeFromBuffer(data, registry);
  factory ListFollowingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListFollowingResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListFollowingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListFollowingResponse.$_createMessage)
    ..pPM<FollowUser>(1, _omitFieldNames ? '' : 'items',
        subBuilder: FollowUser.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFollowingResponse copyWith(
          void Function(ListFollowingResponse) updates) =>
      super.copyWith((message) => updates(message as ListFollowingResponse))
          as ListFollowingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListFollowingResponse() / ListFollowingResponse.new instead')
  static ListFollowingResponse create() => ListFollowingResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListFollowingResponse._();
  @$core.override
  ListFollowingResponse createEmptyInstance() => ListFollowingResponse._();
  @$core.pragma('dart2js:noInline')
  static ListFollowingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListFollowingResponse>(
          ListFollowingResponse.$_createMessage);
  static ListFollowingResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FollowUser> get items => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);
}

class GetFollowStatsRequest extends $pb.GeneratedMessage {
  factory GetFollowStatsRequest({
    $core.String? userId,
  }) {
    final result = GetFollowStatsRequest._();
    if (userId != null) result.userId = userId;
    return result;
  }

  GetFollowStatsRequest._();

  factory GetFollowStatsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFollowStatsRequest()..mergeFromBuffer(data, registry);
  factory GetFollowStatsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFollowStatsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFollowStatsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetFollowStatsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFollowStatsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFollowStatsRequest copyWith(
          void Function(GetFollowStatsRequest) updates) =>
      super.copyWith((message) => updates(message as GetFollowStatsRequest))
          as GetFollowStatsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetFollowStatsRequest() / GetFollowStatsRequest.new instead')
  static GetFollowStatsRequest create() => GetFollowStatsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetFollowStatsRequest._();
  @$core.override
  GetFollowStatsRequest createEmptyInstance() => GetFollowStatsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetFollowStatsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetFollowStatsRequest>(
          GetFollowStatsRequest.$_createMessage);
  static GetFollowStatsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class GetFollowStatsResponse extends $pb.GeneratedMessage {
  factory GetFollowStatsResponse({
    FollowStats? stats,
  }) {
    final result = GetFollowStatsResponse._();
    if (stats != null) result.stats = stats;
    return result;
  }

  GetFollowStatsResponse._();

  factory GetFollowStatsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFollowStatsResponse()..mergeFromBuffer(data, registry);
  factory GetFollowStatsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFollowStatsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFollowStatsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetFollowStatsResponse.$_createMessage)
    ..aOM<FollowStats>(1, _omitFieldNames ? '' : 'stats',
        subBuilder: FollowStats.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFollowStatsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFollowStatsResponse copyWith(
          void Function(GetFollowStatsResponse) updates) =>
      super.copyWith((message) => updates(message as GetFollowStatsResponse))
          as GetFollowStatsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetFollowStatsResponse() / GetFollowStatsResponse.new instead')
  static GetFollowStatsResponse create() => GetFollowStatsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetFollowStatsResponse._();
  @$core.override
  GetFollowStatsResponse createEmptyInstance() => GetFollowStatsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetFollowStatsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetFollowStatsResponse>(
          GetFollowStatsResponse.$_createMessage);
  static GetFollowStatsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  FollowStats get stats => $_getN(0);
  @$pb.TagNumber(1)
  set stats(FollowStats value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasStats() => $_has(0);
  @$pb.TagNumber(1)
  void clearStats() => $_clearField(1);
  @$pb.TagNumber(1)
  FollowStats ensureStats() => $_ensure(0);
}

class GetFollowStatesRequest extends $pb.GeneratedMessage {
  factory GetFollowStatesRequest({
    $core.Iterable<$core.String>? userIds,
  }) {
    final result = GetFollowStatesRequest._();
    if (userIds != null) result.userIds.addAll(userIds);
    return result;
  }

  GetFollowStatesRequest._();

  factory GetFollowStatesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFollowStatesRequest()..mergeFromBuffer(data, registry);
  factory GetFollowStatesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFollowStatesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFollowStatesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetFollowStatesRequest.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'user_ids')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFollowStatesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFollowStatesRequest copyWith(
          void Function(GetFollowStatesRequest) updates) =>
      super.copyWith((message) => updates(message as GetFollowStatesRequest))
          as GetFollowStatesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetFollowStatesRequest() / GetFollowStatesRequest.new instead')
  static GetFollowStatesRequest create() => GetFollowStatesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetFollowStatesRequest._();
  @$core.override
  GetFollowStatesRequest createEmptyInstance() => GetFollowStatesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetFollowStatesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetFollowStatesRequest>(
          GetFollowStatesRequest.$_createMessage);
  static GetFollowStatesRequest? _defaultInstance;

  /// Up to 100 ids, e.g. the creators on one feed page.
  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get userIds => $_getList(0);
}

class GetFollowStatesResponse extends $pb.GeneratedMessage {
  factory GetFollowStatesResponse({
    $core.Iterable<$core.MapEntry<$core.String, FollowState>>? states,
  }) {
    final result = GetFollowStatesResponse._();
    if (states != null) result.states.addEntries(states);
    return result;
  }

  GetFollowStatesResponse._();

  factory GetFollowStatesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFollowStatesResponse()..mergeFromBuffer(data, registry);
  factory GetFollowStatesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFollowStatesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFollowStatesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetFollowStatesResponse.$_createMessage)
    ..m<$core.String, FollowState>(1, _omitFieldNames ? '' : 'states',
        entryClassName: 'GetFollowStatesResponse.StatesEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OE,
        valueOf: FollowState.valueOf,
        enumValues: FollowState.values,
        valueDefaultOrMaker: FollowState.FOLLOW_STATE_NONE,
        defaultEnumValue: FollowState.FOLLOW_STATE_NONE,
        packageName: const $pb.PackageName('fazo.v1'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFollowStatesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFollowStatesResponse copyWith(
          void Function(GetFollowStatesResponse) updates) =>
      super.copyWith((message) => updates(message as GetFollowStatesResponse))
          as GetFollowStatesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetFollowStatesResponse() / GetFollowStatesResponse.new instead')
  static GetFollowStatesResponse create() => GetFollowStatesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetFollowStatesResponse._();
  @$core.override
  GetFollowStatesResponse createEmptyInstance() => GetFollowStatesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetFollowStatesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetFollowStatesResponse>(
          GetFollowStatesResponse.$_createMessage);
  static GetFollowStatesResponse? _defaultInstance;

  /// user_id → the caller's follow state toward that user.
  @$pb.TagNumber(1)
  $pb.PbMap<$core.String, FollowState> get states => $_getMap(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
