// This is a generated file - do not edit.
//
// Generated from fazo/v1/community_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'community_types.pbenum.dart';
import 'post_extras.pb.dart' as $1;
import 'post_types.pb.dart' as $0;
import 'wallet_types.pb.dart' as $2;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'community_types.pbenum.dart';

class ListCommunitiesRequest extends $pb.GeneratedMessage {
  factory ListCommunitiesRequest({
    $1.CommunityCategory? category,
    $core.String? query,
    CommunitySort? sort,
    $core.String? cursor,
    $core.int? pageSize,
    $core.bool? officialOnly,
  }) {
    final result = ListCommunitiesRequest._();
    if (category != null) result.category = category;
    if (query != null) result.query = query;
    if (sort != null) result.sort = sort;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    if (officialOnly != null) result.officialOnly = officialOnly;
    return result;
  }

  ListCommunitiesRequest._();

  factory ListCommunitiesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunitiesRequest()..mergeFromBuffer(data, registry);
  factory ListCommunitiesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunitiesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListCommunitiesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListCommunitiesRequest.$_createMessage)
    ..aE<$1.CommunityCategory>(1, _omitFieldNames ? '' : 'category',
        enumValues: $1.CommunityCategory.values)
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..aE<CommunitySort>(3, _omitFieldNames ? '' : 'sort',
        enumValues: CommunitySort.values)
    ..aOS(4, _omitFieldNames ? '' : 'cursor')
    ..aI(5, _omitFieldNames ? '' : 'page_size')
    ..aOB(6, _omitFieldNames ? '' : 'official_only')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunitiesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunitiesRequest copyWith(
          void Function(ListCommunitiesRequest) updates) =>
      super.copyWith((message) => updates(message as ListCommunitiesRequest))
          as ListCommunitiesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListCommunitiesRequest() / ListCommunitiesRequest.new instead')
  static ListCommunitiesRequest create() => ListCommunitiesRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListCommunitiesRequest._();
  @$core.override
  ListCommunitiesRequest createEmptyInstance() => ListCommunitiesRequest._();
  @$core.pragma('dart2js:noInline')
  static ListCommunitiesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListCommunitiesRequest>(
          ListCommunitiesRequest.$_createMessage);
  static ListCommunitiesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $1.CommunityCategory get category => $_getN(0);
  @$pb.TagNumber(1)
  set category($1.CommunityCategory value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCategory() => $_has(0);
  @$pb.TagNumber(1)
  void clearCategory() => $_clearField(1);

  /// Case-insensitive substring of the title.
  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);

  @$pb.TagNumber(3)
  CommunitySort get sort => $_getN(2);
  @$pb.TagNumber(3)
  set sort(CommunitySort value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSort() => $_has(2);
  @$pb.TagNumber(3)
  void clearSort() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get cursor => $_getSZ(3);
  @$pb.TagNumber(4)
  set cursor($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCursor() => $_has(3);
  @$pb.TagNumber(4)
  void clearCursor() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get pageSize => $_getIZ(4);
  @$pb.TagNumber(5)
  set pageSize($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPageSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearPageSize() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get officialOnly => $_getBF(5);
  @$pb.TagNumber(6)
  set officialOnly($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOfficialOnly() => $_has(5);
  @$pb.TagNumber(6)
  void clearOfficialOnly() => $_clearField(6);
}

class ListCommunitiesResponse extends $pb.GeneratedMessage {
  factory ListCommunitiesResponse({
    $core.Iterable<$0.Post>? communities,
    $core.String? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = ListCommunitiesResponse._();
    if (communities != null) result.communities.addAll(communities);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  ListCommunitiesResponse._();

  factory ListCommunitiesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunitiesResponse()..mergeFromBuffer(data, registry);
  factory ListCommunitiesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunitiesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListCommunitiesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListCommunitiesResponse.$_createMessage)
    ..pPM<$0.Post>(1, _omitFieldNames ? '' : 'communities',
        subBuilder: $0.Post.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunitiesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunitiesResponse copyWith(
          void Function(ListCommunitiesResponse) updates) =>
      super.copyWith((message) => updates(message as ListCommunitiesResponse))
          as ListCommunitiesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListCommunitiesResponse() / ListCommunitiesResponse.new instead')
  static ListCommunitiesResponse create() => ListCommunitiesResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListCommunitiesResponse._();
  @$core.override
  ListCommunitiesResponse createEmptyInstance() => ListCommunitiesResponse._();
  @$core.pragma('dart2js:noInline')
  static ListCommunitiesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListCommunitiesResponse>(
          ListCommunitiesResponse.$_createMessage);
  static ListCommunitiesResponse? _defaultInstance;

  /// Official communities first, then by sort. access_status is filled as
  /// in GetAllPosts.
  @$pb.TagNumber(1)
  $pb.PbList<$0.Post> get communities => $_getList(0);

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

class RecommendedCommunity extends $pb.GeneratedMessage {
  factory RecommendedCommunity({
    $0.Post? community,
    $core.String? reason,
  }) {
    final result = RecommendedCommunity._();
    if (community != null) result.community = community;
    if (reason != null) result.reason = reason;
    return result;
  }

  RecommendedCommunity._();

  factory RecommendedCommunity.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecommendedCommunity()..mergeFromBuffer(data, registry);
  factory RecommendedCommunity.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecommendedCommunity()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RecommendedCommunity',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RecommendedCommunity.$_createMessage)
    ..aOM<$0.Post>(1, _omitFieldNames ? '' : 'community',
        subBuilder: $0.Post.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecommendedCommunity clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecommendedCommunity copyWith(void Function(RecommendedCommunity) updates) =>
      super.copyWith((message) => updates(message as RecommendedCommunity))
          as RecommendedCommunity;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RecommendedCommunity() / RecommendedCommunity.new instead')
  static RecommendedCommunity create() => RecommendedCommunity._();
  static $pb.GeneratedMessage $_createMessage() => RecommendedCommunity._();
  @$core.override
  RecommendedCommunity createEmptyInstance() => RecommendedCommunity._();
  @$core.pragma('dart2js:noInline')
  static RecommendedCommunity getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RecommendedCommunity>(
          RecommendedCommunity.$_createMessage);
  static RecommendedCommunity? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Post get community => $_getN(0);
  @$pb.TagNumber(1)
  set community($0.Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCommunity() => $_has(0);
  @$pb.TagNumber(1)
  void clearCommunity() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Post ensureCommunity() => $_ensure(0);

  /// "same_category" (matches a university / school / company community the
  /// caller is in) | "popular"
  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);
}

class GetCommunityRecommendationsRequest extends $pb.GeneratedMessage {
  factory GetCommunityRecommendationsRequest({
    $core.int? limit,
  }) {
    final result = GetCommunityRecommendationsRequest._();
    if (limit != null) result.limit = limit;
    return result;
  }

  GetCommunityRecommendationsRequest._();

  factory GetCommunityRecommendationsRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityRecommendationsRequest()..mergeFromBuffer(data, registry);
  factory GetCommunityRecommendationsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityRecommendationsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommunityRecommendationsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCommunityRecommendationsRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityRecommendationsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityRecommendationsRequest copyWith(
          void Function(GetCommunityRecommendationsRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetCommunityRecommendationsRequest))
          as GetCommunityRecommendationsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommunityRecommendationsRequest() / GetCommunityRecommendationsRequest.new instead')
  static GetCommunityRecommendationsRequest create() =>
      GetCommunityRecommendationsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommunityRecommendationsRequest._();
  @$core.override
  GetCommunityRecommendationsRequest createEmptyInstance() =>
      GetCommunityRecommendationsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCommunityRecommendationsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommunityRecommendationsRequest>(
          GetCommunityRecommendationsRequest.$_createMessage);
  static GetCommunityRecommendationsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get limit => $_getIZ(0);
  @$pb.TagNumber(1)
  set limit($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLimit() => $_has(0);
  @$pb.TagNumber(1)
  void clearLimit() => $_clearField(1);
}

class GetCommunityRecommendationsResponse extends $pb.GeneratedMessage {
  factory GetCommunityRecommendationsResponse({
    $core.Iterable<RecommendedCommunity>? communities,
  }) {
    final result = GetCommunityRecommendationsResponse._();
    if (communities != null) result.communities.addAll(communities);
    return result;
  }

  GetCommunityRecommendationsResponse._();

  factory GetCommunityRecommendationsResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityRecommendationsResponse()..mergeFromBuffer(data, registry);
  factory GetCommunityRecommendationsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityRecommendationsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommunityRecommendationsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCommunityRecommendationsResponse.$_createMessage)
    ..pPM<RecommendedCommunity>(1, _omitFieldNames ? '' : 'communities',
        subBuilder: RecommendedCommunity.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityRecommendationsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityRecommendationsResponse copyWith(
          void Function(GetCommunityRecommendationsResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetCommunityRecommendationsResponse))
          as GetCommunityRecommendationsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommunityRecommendationsResponse() / GetCommunityRecommendationsResponse.new instead')
  static GetCommunityRecommendationsResponse create() =>
      GetCommunityRecommendationsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommunityRecommendationsResponse._();
  @$core.override
  GetCommunityRecommendationsResponse createEmptyInstance() =>
      GetCommunityRecommendationsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCommunityRecommendationsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              GetCommunityRecommendationsResponse>(
          GetCommunityRecommendationsResponse.$_createMessage);
  static GetCommunityRecommendationsResponse? _defaultInstance;

  /// "Siz uchun": never includes communities the caller is in.
  @$pb.TagNumber(1)
  $pb.PbList<RecommendedCommunity> get communities => $_getList(0);
}

class GetCommunityRequest extends $pb.GeneratedMessage {
  factory GetCommunityRequest({
    $core.String? postId,
  }) {
    final result = GetCommunityRequest._();
    if (postId != null) result.postId = postId;
    return result;
  }

  GetCommunityRequest._();

  factory GetCommunityRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityRequest()..mergeFromBuffer(data, registry);
  factory GetCommunityRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommunityRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCommunityRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityRequest copyWith(void Function(GetCommunityRequest) updates) =>
      super.copyWith((message) => updates(message as GetCommunityRequest))
          as GetCommunityRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetCommunityRequest() / GetCommunityRequest.new instead')
  static GetCommunityRequest create() => GetCommunityRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCommunityRequest._();
  @$core.override
  GetCommunityRequest createEmptyInstance() => GetCommunityRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCommunityRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommunityRequest>(
          GetCommunityRequest.$_createMessage);
  static GetCommunityRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);
}

class GetCommunityResponse extends $pb.GeneratedMessage {
  factory GetCommunityResponse({
    $0.Post? community,
  }) {
    final result = GetCommunityResponse._();
    if (community != null) result.community = community;
    return result;
  }

  GetCommunityResponse._();

  factory GetCommunityResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityResponse()..mergeFromBuffer(data, registry);
  factory GetCommunityResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommunityResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCommunityResponse.$_createMessage)
    ..aOM<$0.Post>(1, _omitFieldNames ? '' : 'community',
        subBuilder: $0.Post.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityResponse copyWith(void Function(GetCommunityResponse) updates) =>
      super.copyWith((message) => updates(message as GetCommunityResponse))
          as GetCommunityResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommunityResponse() / GetCommunityResponse.new instead')
  static GetCommunityResponse create() => GetCommunityResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCommunityResponse._();
  @$core.override
  GetCommunityResponse createEmptyInstance() => GetCommunityResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCommunityResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommunityResponse>(
          GetCommunityResponse.$_createMessage);
  static GetCommunityResponse? _defaultInstance;

  /// Post.community is filled completely (role, rights, permissions, pins…).
  @$pb.TagNumber(1)
  $0.Post get community => $_getN(0);
  @$pb.TagNumber(1)
  set community($0.Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCommunity() => $_has(0);
  @$pb.TagNumber(1)
  void clearCommunity() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Post ensureCommunity() => $_ensure(0);
}

class JoinCommunityRequest extends $pb.GeneratedMessage {
  factory JoinCommunityRequest({
    $core.String? postId,
  }) {
    final result = JoinCommunityRequest._();
    if (postId != null) result.postId = postId;
    return result;
  }

  JoinCommunityRequest._();

  factory JoinCommunityRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JoinCommunityRequest()..mergeFromBuffer(data, registry);
  factory JoinCommunityRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JoinCommunityRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JoinCommunityRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: JoinCommunityRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinCommunityRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinCommunityRequest copyWith(void Function(JoinCommunityRequest) updates) =>
      super.copyWith((message) => updates(message as JoinCommunityRequest))
          as JoinCommunityRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use JoinCommunityRequest() / JoinCommunityRequest.new instead')
  static JoinCommunityRequest create() => JoinCommunityRequest._();
  static $pb.GeneratedMessage $_createMessage() => JoinCommunityRequest._();
  @$core.override
  JoinCommunityRequest createEmptyInstance() => JoinCommunityRequest._();
  @$core.pragma('dart2js:noInline')
  static JoinCommunityRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<JoinCommunityRequest>(
          JoinCommunityRequest.$_createMessage);
  static JoinCommunityRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);
}

class JoinCommunityResponse extends $pb.GeneratedMessage {
  factory JoinCommunityResponse({
    $core.bool? joined,
    $core.bool? pending,
    $core.String? requestId,
    $0.Post? community,
  }) {
    final result = JoinCommunityResponse._();
    if (joined != null) result.joined = joined;
    if (pending != null) result.pending = pending;
    if (requestId != null) result.requestId = requestId;
    if (community != null) result.community = community;
    return result;
  }

  JoinCommunityResponse._();

  factory JoinCommunityResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JoinCommunityResponse()..mergeFromBuffer(data, registry);
  factory JoinCommunityResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JoinCommunityResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JoinCommunityResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: JoinCommunityResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'joined')
    ..aOB(2, _omitFieldNames ? '' : 'pending')
    ..aOS(3, _omitFieldNames ? '' : 'request_id')
    ..aOM<$0.Post>(4, _omitFieldNames ? '' : 'community',
        subBuilder: $0.Post.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinCommunityResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinCommunityResponse copyWith(
          void Function(JoinCommunityResponse) updates) =>
      super.copyWith((message) => updates(message as JoinCommunityResponse))
          as JoinCommunityResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use JoinCommunityResponse() / JoinCommunityResponse.new instead')
  static JoinCommunityResponse create() => JoinCommunityResponse._();
  static $pb.GeneratedMessage $_createMessage() => JoinCommunityResponse._();
  @$core.override
  JoinCommunityResponse createEmptyInstance() => JoinCommunityResponse._();
  @$core.pragma('dart2js:noInline')
  static JoinCommunityResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<JoinCommunityResponse>(
          JoinCommunityResponse.$_createMessage);
  static JoinCommunityResponse? _defaultInstance;

  /// true: the caller is a member now (or already was).
  @$pb.TagNumber(1)
  $core.bool get joined => $_getBF(0);
  @$pb.TagNumber(1)
  set joined($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJoined() => $_has(0);
  @$pb.TagNumber(1)
  void clearJoined() => $_clearField(1);

  /// Closed community: an access request was sent instead (joined = false).
  @$pb.TagNumber(2)
  $core.bool get pending => $_getBF(1);
  @$pb.TagNumber(2)
  set pending($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPending() => $_has(1);
  @$pb.TagNumber(2)
  void clearPending() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get requestId => $_getSZ(2);
  @$pb.TagNumber(3)
  set requestId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRequestId() => $_has(2);
  @$pb.TagNumber(3)
  void clearRequestId() => $_clearField(3);

  @$pb.TagNumber(4)
  $0.Post get community => $_getN(3);
  @$pb.TagNumber(4)
  set community($0.Post value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasCommunity() => $_has(3);
  @$pb.TagNumber(4)
  void clearCommunity() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.Post ensureCommunity() => $_ensure(3);
}

class LeaveCommunityRequest extends $pb.GeneratedMessage {
  factory LeaveCommunityRequest({
    $core.String? postId,
  }) {
    final result = LeaveCommunityRequest._();
    if (postId != null) result.postId = postId;
    return result;
  }

  LeaveCommunityRequest._();

  factory LeaveCommunityRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LeaveCommunityRequest()..mergeFromBuffer(data, registry);
  factory LeaveCommunityRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LeaveCommunityRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LeaveCommunityRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LeaveCommunityRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveCommunityRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveCommunityRequest copyWith(
          void Function(LeaveCommunityRequest) updates) =>
      super.copyWith((message) => updates(message as LeaveCommunityRequest))
          as LeaveCommunityRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use LeaveCommunityRequest() / LeaveCommunityRequest.new instead')
  static LeaveCommunityRequest create() => LeaveCommunityRequest._();
  static $pb.GeneratedMessage $_createMessage() => LeaveCommunityRequest._();
  @$core.override
  LeaveCommunityRequest createEmptyInstance() => LeaveCommunityRequest._();
  @$core.pragma('dart2js:noInline')
  static LeaveCommunityRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LeaveCommunityRequest>(
          LeaveCommunityRequest.$_createMessage);
  static LeaveCommunityRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);
}

class LeaveCommunityResponse extends $pb.GeneratedMessage {
  factory LeaveCommunityResponse() => LeaveCommunityResponse._();

  LeaveCommunityResponse._();

  factory LeaveCommunityResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LeaveCommunityResponse()..mergeFromBuffer(data, registry);
  factory LeaveCommunityResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LeaveCommunityResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LeaveCommunityResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LeaveCommunityResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveCommunityResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveCommunityResponse copyWith(
          void Function(LeaveCommunityResponse) updates) =>
      super.copyWith((message) => updates(message as LeaveCommunityResponse))
          as LeaveCommunityResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use LeaveCommunityResponse() / LeaveCommunityResponse.new instead')
  static LeaveCommunityResponse create() => LeaveCommunityResponse._();
  static $pb.GeneratedMessage $_createMessage() => LeaveCommunityResponse._();
  @$core.override
  LeaveCommunityResponse createEmptyInstance() => LeaveCommunityResponse._();
  @$core.pragma('dart2js:noInline')
  static LeaveCommunityResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LeaveCommunityResponse>(
          LeaveCommunityResponse.$_createMessage);
  static LeaveCommunityResponse? _defaultInstance;
}

class CommunityMember extends $pb.GeneratedMessage {
  factory CommunityMember({
    $core.String? userId,
    $core.String? username,
    $core.String? fullName,
    $core.String? avatarUrl,
    $1.CommunityRole? role,
    $1.CommunityAdminRights? rights,
    $fixnum.Int64? joinedAt,
    $fixnum.Int64? mutedUntil,
    $fixnum.Int64? bannedAt,
    $core.String? bannedBy,
    $core.String? banReason,
  }) {
    final result = CommunityMember._();
    if (userId != null) result.userId = userId;
    if (username != null) result.username = username;
    if (fullName != null) result.fullName = fullName;
    if (avatarUrl != null) result.avatarUrl = avatarUrl;
    if (role != null) result.role = role;
    if (rights != null) result.rights = rights;
    if (joinedAt != null) result.joinedAt = joinedAt;
    if (mutedUntil != null) result.mutedUntil = mutedUntil;
    if (bannedAt != null) result.bannedAt = bannedAt;
    if (bannedBy != null) result.bannedBy = bannedBy;
    if (banReason != null) result.banReason = banReason;
    return result;
  }

  CommunityMember._();

  factory CommunityMember.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityMember()..mergeFromBuffer(data, registry);
  factory CommunityMember.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityMember()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityMember',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityMember.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aOS(3, _omitFieldNames ? '' : 'full_name')
    ..aOS(4, _omitFieldNames ? '' : 'avatar_url')
    ..aE<$1.CommunityRole>(5, _omitFieldNames ? '' : 'role',
        enumValues: $1.CommunityRole.values)
    ..aOM<$1.CommunityAdminRights>(6, _omitFieldNames ? '' : 'rights',
        subBuilder: $1.CommunityAdminRights.$_createMessage)
    ..aInt64(7, _omitFieldNames ? '' : 'joined_at')
    ..aInt64(8, _omitFieldNames ? '' : 'muted_until')
    ..aInt64(9, _omitFieldNames ? '' : 'banned_at')
    ..aOS(10, _omitFieldNames ? '' : 'banned_by')
    ..aOS(11, _omitFieldNames ? '' : 'ban_reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityMember clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityMember copyWith(void Function(CommunityMember) updates) =>
      super.copyWith((message) => updates(message as CommunityMember))
          as CommunityMember;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CommunityMember() / CommunityMember.new instead')
  static CommunityMember create() => CommunityMember._();
  static $pb.GeneratedMessage $_createMessage() => CommunityMember._();
  @$core.override
  CommunityMember createEmptyInstance() => CommunityMember._();
  @$core.pragma('dart2js:noInline')
  static CommunityMember getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CommunityMember>(
          CommunityMember.$_createMessage);
  static CommunityMember? _defaultInstance;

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

  /// UNSPECIFIED for rows of the ban list.
  @$pb.TagNumber(5)
  $1.CommunityRole get role => $_getN(4);
  @$pb.TagNumber(5)
  set role($1.CommunityRole value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasRole() => $_has(4);
  @$pb.TagNumber(5)
  void clearRole() => $_clearField(5);

  @$pb.TagNumber(6)
  $1.CommunityAdminRights get rights => $_getN(5);
  @$pb.TagNumber(6)
  set rights($1.CommunityAdminRights value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasRights() => $_has(5);
  @$pb.TagNumber(6)
  void clearRights() => $_clearField(6);
  @$pb.TagNumber(6)
  $1.CommunityAdminRights ensureRights() => $_ensure(5);

  @$pb.TagNumber(7)
  $fixnum.Int64 get joinedAt => $_getI64(6);
  @$pb.TagNumber(7)
  set joinedAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasJoinedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearJoinedAt() => $_clearField(7);

  /// Muted by an admin until (unix s); 0 = not muted.
  @$pb.TagNumber(8)
  $fixnum.Int64 get mutedUntil => $_getI64(7);
  @$pb.TagNumber(8)
  set mutedUntil($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMutedUntil() => $_has(7);
  @$pb.TagNumber(8)
  void clearMutedUntil() => $_clearField(8);

  /// Ban list rows only.
  @$pb.TagNumber(9)
  $fixnum.Int64 get bannedAt => $_getI64(8);
  @$pb.TagNumber(9)
  set bannedAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasBannedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearBannedAt() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get bannedBy => $_getSZ(9);
  @$pb.TagNumber(10)
  set bannedBy($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasBannedBy() => $_has(9);
  @$pb.TagNumber(10)
  void clearBannedBy() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get banReason => $_getSZ(10);
  @$pb.TagNumber(11)
  set banReason($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasBanReason() => $_has(10);
  @$pb.TagNumber(11)
  void clearBanReason() => $_clearField(11);
}

class ListCommunityMembersRequest extends $pb.GeneratedMessage {
  factory ListCommunityMembersRequest({
    $core.String? postId,
    $1.CommunityRole? role,
    $core.String? query,
    $core.String? cursor,
    $core.int? pageSize,
    $core.bool? banned,
  }) {
    final result = ListCommunityMembersRequest._();
    if (postId != null) result.postId = postId;
    if (role != null) result.role = role;
    if (query != null) result.query = query;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    if (banned != null) result.banned = banned;
    return result;
  }

  ListCommunityMembersRequest._();

  factory ListCommunityMembersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunityMembersRequest()..mergeFromBuffer(data, registry);
  factory ListCommunityMembersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunityMembersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListCommunityMembersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListCommunityMembersRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aE<$1.CommunityRole>(2, _omitFieldNames ? '' : 'role',
        enumValues: $1.CommunityRole.values)
    ..aOS(3, _omitFieldNames ? '' : 'query')
    ..aOS(4, _omitFieldNames ? '' : 'cursor')
    ..aI(5, _omitFieldNames ? '' : 'page_size')
    ..aOB(6, _omitFieldNames ? '' : 'banned')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunityMembersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunityMembersRequest copyWith(
          void Function(ListCommunityMembersRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListCommunityMembersRequest))
          as ListCommunityMembersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListCommunityMembersRequest() / ListCommunityMembersRequest.new instead')
  static ListCommunityMembersRequest create() =>
      ListCommunityMembersRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListCommunityMembersRequest._();
  @$core.override
  ListCommunityMembersRequest createEmptyInstance() =>
      ListCommunityMembersRequest._();
  @$core.pragma('dart2js:noInline')
  static ListCommunityMembersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListCommunityMembersRequest>(
          ListCommunityMembersRequest.$_createMessage);
  static ListCommunityMembersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  /// UNSPECIFIED = all roles.
  @$pb.TagNumber(2)
  $1.CommunityRole get role => $_getN(1);
  @$pb.TagNumber(2)
  set role($1.CommunityRole value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasRole() => $_has(1);
  @$pb.TagNumber(2)
  void clearRole() => $_clearField(2);

  /// Case-insensitive substring of full name / username, ≤ 100.
  @$pb.TagNumber(3)
  $core.String get query => $_getSZ(2);
  @$pb.TagNumber(3)
  set query($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuery() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuery() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get cursor => $_getSZ(3);
  @$pb.TagNumber(4)
  set cursor($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCursor() => $_has(3);
  @$pb.TagNumber(4)
  void clearCursor() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get pageSize => $_getIZ(4);
  @$pb.TagNumber(5)
  set pageSize($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPageSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearPageSize() => $_clearField(5);

  /// List the ban list instead (admins with ban_users only).
  @$pb.TagNumber(6)
  $core.bool get banned => $_getBF(5);
  @$pb.TagNumber(6)
  set banned($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBanned() => $_has(5);
  @$pb.TagNumber(6)
  void clearBanned() => $_clearField(6);
}

class ListCommunityMembersResponse extends $pb.GeneratedMessage {
  factory ListCommunityMembersResponse({
    $core.Iterable<CommunityMember>? members,
    $core.String? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = ListCommunityMembersResponse._();
    if (members != null) result.members.addAll(members);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  ListCommunityMembersResponse._();

  factory ListCommunityMembersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunityMembersResponse()..mergeFromBuffer(data, registry);
  factory ListCommunityMembersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunityMembersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListCommunityMembersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListCommunityMembersResponse.$_createMessage)
    ..pPM<CommunityMember>(1, _omitFieldNames ? '' : 'members',
        subBuilder: CommunityMember.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunityMembersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunityMembersResponse copyWith(
          void Function(ListCommunityMembersResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListCommunityMembersResponse))
          as ListCommunityMembersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListCommunityMembersResponse() / ListCommunityMembersResponse.new instead')
  static ListCommunityMembersResponse create() =>
      ListCommunityMembersResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListCommunityMembersResponse._();
  @$core.override
  ListCommunityMembersResponse createEmptyInstance() =>
      ListCommunityMembersResponse._();
  @$core.pragma('dart2js:noInline')
  static ListCommunityMembersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListCommunityMembersResponse>(
          ListCommunityMembersResponse.$_createMessage);
  static ListCommunityMembersResponse? _defaultInstance;

  /// Owner first, then admins, then members; newest joined first.
  @$pb.TagNumber(1)
  $pb.PbList<CommunityMember> get members => $_getList(0);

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

class MuteCommunityRequest extends $pb.GeneratedMessage {
  factory MuteCommunityRequest({
    $core.String? postId,
    $core.bool? muted,
  }) {
    final result = MuteCommunityRequest._();
    if (postId != null) result.postId = postId;
    if (muted != null) result.muted = muted;
    return result;
  }

  MuteCommunityRequest._();

  factory MuteCommunityRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MuteCommunityRequest()..mergeFromBuffer(data, registry);
  factory MuteCommunityRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MuteCommunityRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MuteCommunityRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: MuteCommunityRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOB(2, _omitFieldNames ? '' : 'muted')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MuteCommunityRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MuteCommunityRequest copyWith(void Function(MuteCommunityRequest) updates) =>
      super.copyWith((message) => updates(message as MuteCommunityRequest))
          as MuteCommunityRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MuteCommunityRequest() / MuteCommunityRequest.new instead')
  static MuteCommunityRequest create() => MuteCommunityRequest._();
  static $pb.GeneratedMessage $_createMessage() => MuteCommunityRequest._();
  @$core.override
  MuteCommunityRequest createEmptyInstance() => MuteCommunityRequest._();
  @$core.pragma('dart2js:noInline')
  static MuteCommunityRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MuteCommunityRequest>(
          MuteCommunityRequest.$_createMessage);
  static MuteCommunityRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  /// true = no pushes from this community.
  @$pb.TagNumber(2)
  $core.bool get muted => $_getBF(1);
  @$pb.TagNumber(2)
  set muted($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMuted() => $_has(1);
  @$pb.TagNumber(2)
  void clearMuted() => $_clearField(2);
}

class MuteCommunityResponse extends $pb.GeneratedMessage {
  factory MuteCommunityResponse() => MuteCommunityResponse._();

  MuteCommunityResponse._();

  factory MuteCommunityResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MuteCommunityResponse()..mergeFromBuffer(data, registry);
  factory MuteCommunityResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MuteCommunityResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MuteCommunityResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: MuteCommunityResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MuteCommunityResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MuteCommunityResponse copyWith(
          void Function(MuteCommunityResponse) updates) =>
      super.copyWith((message) => updates(message as MuteCommunityResponse))
          as MuteCommunityResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MuteCommunityResponse() / MuteCommunityResponse.new instead')
  static MuteCommunityResponse create() => MuteCommunityResponse._();
  static $pb.GeneratedMessage $_createMessage() => MuteCommunityResponse._();
  @$core.override
  MuteCommunityResponse createEmptyInstance() => MuteCommunityResponse._();
  @$core.pragma('dart2js:noInline')
  static MuteCommunityResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MuteCommunityResponse>(
          MuteCommunityResponse.$_createMessage);
  static MuteCommunityResponse? _defaultInstance;
}

class PinCommunityMessageRequest extends $pb.GeneratedMessage {
  factory PinCommunityMessageRequest({
    $core.String? postId,
    $core.String? commentId,
  }) {
    final result = PinCommunityMessageRequest._();
    if (postId != null) result.postId = postId;
    if (commentId != null) result.commentId = commentId;
    return result;
  }

  PinCommunityMessageRequest._();

  factory PinCommunityMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinCommunityMessageRequest()..mergeFromBuffer(data, registry);
  factory PinCommunityMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinCommunityMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PinCommunityMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PinCommunityMessageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'comment_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinCommunityMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinCommunityMessageRequest copyWith(
          void Function(PinCommunityMessageRequest) updates) =>
      super.copyWith(
              (message) => updates(message as PinCommunityMessageRequest))
          as PinCommunityMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PinCommunityMessageRequest() / PinCommunityMessageRequest.new instead')
  static PinCommunityMessageRequest create() => PinCommunityMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      PinCommunityMessageRequest._();
  @$core.override
  PinCommunityMessageRequest createEmptyInstance() =>
      PinCommunityMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static PinCommunityMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PinCommunityMessageRequest>(
          PinCommunityMessageRequest.$_createMessage);
  static PinCommunityMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get commentId => $_getSZ(1);
  @$pb.TagNumber(2)
  set commentId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCommentId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCommentId() => $_clearField(2);
}

class PinCommunityMessageResponse extends $pb.GeneratedMessage {
  factory PinCommunityMessageResponse({
    $core.Iterable<$1.CommunityPinnedMessage>? pinned,
  }) {
    final result = PinCommunityMessageResponse._();
    if (pinned != null) result.pinned.addAll(pinned);
    return result;
  }

  PinCommunityMessageResponse._();

  factory PinCommunityMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinCommunityMessageResponse()..mergeFromBuffer(data, registry);
  factory PinCommunityMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinCommunityMessageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PinCommunityMessageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PinCommunityMessageResponse.$_createMessage)
    ..pPM<$1.CommunityPinnedMessage>(1, _omitFieldNames ? '' : 'pinned',
        subBuilder: $1.CommunityPinnedMessage.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinCommunityMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinCommunityMessageResponse copyWith(
          void Function(PinCommunityMessageResponse) updates) =>
      super.copyWith(
              (message) => updates(message as PinCommunityMessageResponse))
          as PinCommunityMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PinCommunityMessageResponse() / PinCommunityMessageResponse.new instead')
  static PinCommunityMessageResponse create() =>
      PinCommunityMessageResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      PinCommunityMessageResponse._();
  @$core.override
  PinCommunityMessageResponse createEmptyInstance() =>
      PinCommunityMessageResponse._();
  @$core.pragma('dart2js:noInline')
  static PinCommunityMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PinCommunityMessageResponse>(
          PinCommunityMessageResponse.$_createMessage);
  static PinCommunityMessageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.CommunityPinnedMessage> get pinned => $_getList(0);
}

class UnpinCommunityMessageRequest extends $pb.GeneratedMessage {
  factory UnpinCommunityMessageRequest({
    $core.String? postId,
    $core.String? commentId,
  }) {
    final result = UnpinCommunityMessageRequest._();
    if (postId != null) result.postId = postId;
    if (commentId != null) result.commentId = commentId;
    return result;
  }

  UnpinCommunityMessageRequest._();

  factory UnpinCommunityMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnpinCommunityMessageRequest()..mergeFromBuffer(data, registry);
  factory UnpinCommunityMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnpinCommunityMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnpinCommunityMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UnpinCommunityMessageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'comment_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnpinCommunityMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnpinCommunityMessageRequest copyWith(
          void Function(UnpinCommunityMessageRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UnpinCommunityMessageRequest))
          as UnpinCommunityMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UnpinCommunityMessageRequest() / UnpinCommunityMessageRequest.new instead')
  static UnpinCommunityMessageRequest create() =>
      UnpinCommunityMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UnpinCommunityMessageRequest._();
  @$core.override
  UnpinCommunityMessageRequest createEmptyInstance() =>
      UnpinCommunityMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static UnpinCommunityMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnpinCommunityMessageRequest>(
          UnpinCommunityMessageRequest.$_createMessage);
  static UnpinCommunityMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get commentId => $_getSZ(1);
  @$pb.TagNumber(2)
  set commentId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCommentId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCommentId() => $_clearField(2);
}

class UnpinCommunityMessageResponse extends $pb.GeneratedMessage {
  factory UnpinCommunityMessageResponse({
    $core.Iterable<$1.CommunityPinnedMessage>? pinned,
  }) {
    final result = UnpinCommunityMessageResponse._();
    if (pinned != null) result.pinned.addAll(pinned);
    return result;
  }

  UnpinCommunityMessageResponse._();

  factory UnpinCommunityMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnpinCommunityMessageResponse()..mergeFromBuffer(data, registry);
  factory UnpinCommunityMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnpinCommunityMessageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnpinCommunityMessageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UnpinCommunityMessageResponse.$_createMessage)
    ..pPM<$1.CommunityPinnedMessage>(1, _omitFieldNames ? '' : 'pinned',
        subBuilder: $1.CommunityPinnedMessage.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnpinCommunityMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnpinCommunityMessageResponse copyWith(
          void Function(UnpinCommunityMessageResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UnpinCommunityMessageResponse))
          as UnpinCommunityMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UnpinCommunityMessageResponse() / UnpinCommunityMessageResponse.new instead')
  static UnpinCommunityMessageResponse create() =>
      UnpinCommunityMessageResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UnpinCommunityMessageResponse._();
  @$core.override
  UnpinCommunityMessageResponse createEmptyInstance() =>
      UnpinCommunityMessageResponse._();
  @$core.pragma('dart2js:noInline')
  static UnpinCommunityMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnpinCommunityMessageResponse>(
          UnpinCommunityMessageResponse.$_createMessage);
  static UnpinCommunityMessageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.CommunityPinnedMessage> get pinned => $_getList(0);
}

class RemoveCommunityMemberRequest extends $pb.GeneratedMessage {
  factory RemoveCommunityMemberRequest({
    $core.String? postId,
    $core.String? userId,
  }) {
    final result = RemoveCommunityMemberRequest._();
    if (postId != null) result.postId = postId;
    if (userId != null) result.userId = userId;
    return result;
  }

  RemoveCommunityMemberRequest._();

  factory RemoveCommunityMemberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveCommunityMemberRequest()..mergeFromBuffer(data, registry);
  factory RemoveCommunityMemberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveCommunityMemberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveCommunityMemberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RemoveCommunityMemberRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveCommunityMemberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveCommunityMemberRequest copyWith(
          void Function(RemoveCommunityMemberRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RemoveCommunityMemberRequest))
          as RemoveCommunityMemberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveCommunityMemberRequest() / RemoveCommunityMemberRequest.new instead')
  static RemoveCommunityMemberRequest create() =>
      RemoveCommunityMemberRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RemoveCommunityMemberRequest._();
  @$core.override
  RemoveCommunityMemberRequest createEmptyInstance() =>
      RemoveCommunityMemberRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveCommunityMemberRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveCommunityMemberRequest>(
          RemoveCommunityMemberRequest.$_createMessage);
  static RemoveCommunityMemberRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);
}

class RemoveCommunityMemberResponse extends $pb.GeneratedMessage {
  factory RemoveCommunityMemberResponse() => RemoveCommunityMemberResponse._();

  RemoveCommunityMemberResponse._();

  factory RemoveCommunityMemberResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveCommunityMemberResponse()..mergeFromBuffer(data, registry);
  factory RemoveCommunityMemberResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveCommunityMemberResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveCommunityMemberResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RemoveCommunityMemberResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveCommunityMemberResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveCommunityMemberResponse copyWith(
          void Function(RemoveCommunityMemberResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RemoveCommunityMemberResponse))
          as RemoveCommunityMemberResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveCommunityMemberResponse() / RemoveCommunityMemberResponse.new instead')
  static RemoveCommunityMemberResponse create() =>
      RemoveCommunityMemberResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RemoveCommunityMemberResponse._();
  @$core.override
  RemoveCommunityMemberResponse createEmptyInstance() =>
      RemoveCommunityMemberResponse._();
  @$core.pragma('dart2js:noInline')
  static RemoveCommunityMemberResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveCommunityMemberResponse>(
          RemoveCommunityMemberResponse.$_createMessage);
  static RemoveCommunityMemberResponse? _defaultInstance;
}

class BanCommunityMemberRequest extends $pb.GeneratedMessage {
  factory BanCommunityMemberRequest({
    $core.String? postId,
    $core.String? userId,
    $core.String? reason,
  }) {
    final result = BanCommunityMemberRequest._();
    if (postId != null) result.postId = postId;
    if (userId != null) result.userId = userId;
    if (reason != null) result.reason = reason;
    return result;
  }

  BanCommunityMemberRequest._();

  factory BanCommunityMemberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BanCommunityMemberRequest()..mergeFromBuffer(data, registry);
  factory BanCommunityMemberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BanCommunityMemberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BanCommunityMemberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BanCommunityMemberRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..aOS(3, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BanCommunityMemberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BanCommunityMemberRequest copyWith(
          void Function(BanCommunityMemberRequest) updates) =>
      super.copyWith((message) => updates(message as BanCommunityMemberRequest))
          as BanCommunityMemberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BanCommunityMemberRequest() / BanCommunityMemberRequest.new instead')
  static BanCommunityMemberRequest create() => BanCommunityMemberRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      BanCommunityMemberRequest._();
  @$core.override
  BanCommunityMemberRequest createEmptyInstance() =>
      BanCommunityMemberRequest._();
  @$core.pragma('dart2js:noInline')
  static BanCommunityMemberRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BanCommunityMemberRequest>(
          BanCommunityMemberRequest.$_createMessage);
  static BanCommunityMemberRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get reason => $_getSZ(2);
  @$pb.TagNumber(3)
  set reason($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasReason() => $_has(2);
  @$pb.TagNumber(3)
  void clearReason() => $_clearField(3);
}

class BanCommunityMemberResponse extends $pb.GeneratedMessage {
  factory BanCommunityMemberResponse() => BanCommunityMemberResponse._();

  BanCommunityMemberResponse._();

  factory BanCommunityMemberResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BanCommunityMemberResponse()..mergeFromBuffer(data, registry);
  factory BanCommunityMemberResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BanCommunityMemberResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BanCommunityMemberResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BanCommunityMemberResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BanCommunityMemberResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BanCommunityMemberResponse copyWith(
          void Function(BanCommunityMemberResponse) updates) =>
      super.copyWith(
              (message) => updates(message as BanCommunityMemberResponse))
          as BanCommunityMemberResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BanCommunityMemberResponse() / BanCommunityMemberResponse.new instead')
  static BanCommunityMemberResponse create() => BanCommunityMemberResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      BanCommunityMemberResponse._();
  @$core.override
  BanCommunityMemberResponse createEmptyInstance() =>
      BanCommunityMemberResponse._();
  @$core.pragma('dart2js:noInline')
  static BanCommunityMemberResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BanCommunityMemberResponse>(
          BanCommunityMemberResponse.$_createMessage);
  static BanCommunityMemberResponse? _defaultInstance;
}

class UnbanCommunityMemberRequest extends $pb.GeneratedMessage {
  factory UnbanCommunityMemberRequest({
    $core.String? postId,
    $core.String? userId,
  }) {
    final result = UnbanCommunityMemberRequest._();
    if (postId != null) result.postId = postId;
    if (userId != null) result.userId = userId;
    return result;
  }

  UnbanCommunityMemberRequest._();

  factory UnbanCommunityMemberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnbanCommunityMemberRequest()..mergeFromBuffer(data, registry);
  factory UnbanCommunityMemberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnbanCommunityMemberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnbanCommunityMemberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UnbanCommunityMemberRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnbanCommunityMemberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnbanCommunityMemberRequest copyWith(
          void Function(UnbanCommunityMemberRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UnbanCommunityMemberRequest))
          as UnbanCommunityMemberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UnbanCommunityMemberRequest() / UnbanCommunityMemberRequest.new instead')
  static UnbanCommunityMemberRequest create() =>
      UnbanCommunityMemberRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UnbanCommunityMemberRequest._();
  @$core.override
  UnbanCommunityMemberRequest createEmptyInstance() =>
      UnbanCommunityMemberRequest._();
  @$core.pragma('dart2js:noInline')
  static UnbanCommunityMemberRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnbanCommunityMemberRequest>(
          UnbanCommunityMemberRequest.$_createMessage);
  static UnbanCommunityMemberRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);
}

class UnbanCommunityMemberResponse extends $pb.GeneratedMessage {
  factory UnbanCommunityMemberResponse() => UnbanCommunityMemberResponse._();

  UnbanCommunityMemberResponse._();

  factory UnbanCommunityMemberResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnbanCommunityMemberResponse()..mergeFromBuffer(data, registry);
  factory UnbanCommunityMemberResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UnbanCommunityMemberResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnbanCommunityMemberResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UnbanCommunityMemberResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnbanCommunityMemberResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnbanCommunityMemberResponse copyWith(
          void Function(UnbanCommunityMemberResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UnbanCommunityMemberResponse))
          as UnbanCommunityMemberResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UnbanCommunityMemberResponse() / UnbanCommunityMemberResponse.new instead')
  static UnbanCommunityMemberResponse create() =>
      UnbanCommunityMemberResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UnbanCommunityMemberResponse._();
  @$core.override
  UnbanCommunityMemberResponse createEmptyInstance() =>
      UnbanCommunityMemberResponse._();
  @$core.pragma('dart2js:noInline')
  static UnbanCommunityMemberResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnbanCommunityMemberResponse>(
          UnbanCommunityMemberResponse.$_createMessage);
  static UnbanCommunityMemberResponse? _defaultInstance;
}

class MuteCommunityMemberRequest extends $pb.GeneratedMessage {
  factory MuteCommunityMemberRequest({
    $core.String? postId,
    $core.String? userId,
    $fixnum.Int64? durationSeconds,
  }) {
    final result = MuteCommunityMemberRequest._();
    if (postId != null) result.postId = postId;
    if (userId != null) result.userId = userId;
    if (durationSeconds != null) result.durationSeconds = durationSeconds;
    return result;
  }

  MuteCommunityMemberRequest._();

  factory MuteCommunityMemberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MuteCommunityMemberRequest()..mergeFromBuffer(data, registry);
  factory MuteCommunityMemberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MuteCommunityMemberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MuteCommunityMemberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: MuteCommunityMemberRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..aInt64(3, _omitFieldNames ? '' : 'duration_seconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MuteCommunityMemberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MuteCommunityMemberRequest copyWith(
          void Function(MuteCommunityMemberRequest) updates) =>
      super.copyWith(
              (message) => updates(message as MuteCommunityMemberRequest))
          as MuteCommunityMemberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MuteCommunityMemberRequest() / MuteCommunityMemberRequest.new instead')
  static MuteCommunityMemberRequest create() => MuteCommunityMemberRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      MuteCommunityMemberRequest._();
  @$core.override
  MuteCommunityMemberRequest createEmptyInstance() =>
      MuteCommunityMemberRequest._();
  @$core.pragma('dart2js:noInline')
  static MuteCommunityMemberRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MuteCommunityMemberRequest>(
          MuteCommunityMemberRequest.$_createMessage);
  static MuteCommunityMemberRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  /// 0 = lift the mute; otherwise 60 .. 31536000 (1 year).
  @$pb.TagNumber(3)
  $fixnum.Int64 get durationSeconds => $_getI64(2);
  @$pb.TagNumber(3)
  set durationSeconds($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDurationSeconds() => $_has(2);
  @$pb.TagNumber(3)
  void clearDurationSeconds() => $_clearField(3);
}

class MuteCommunityMemberResponse extends $pb.GeneratedMessage {
  factory MuteCommunityMemberResponse({
    $fixnum.Int64? mutedUntil,
  }) {
    final result = MuteCommunityMemberResponse._();
    if (mutedUntil != null) result.mutedUntil = mutedUntil;
    return result;
  }

  MuteCommunityMemberResponse._();

  factory MuteCommunityMemberResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MuteCommunityMemberResponse()..mergeFromBuffer(data, registry);
  factory MuteCommunityMemberResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MuteCommunityMemberResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MuteCommunityMemberResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: MuteCommunityMemberResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'muted_until')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MuteCommunityMemberResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MuteCommunityMemberResponse copyWith(
          void Function(MuteCommunityMemberResponse) updates) =>
      super.copyWith(
              (message) => updates(message as MuteCommunityMemberResponse))
          as MuteCommunityMemberResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MuteCommunityMemberResponse() / MuteCommunityMemberResponse.new instead')
  static MuteCommunityMemberResponse create() =>
      MuteCommunityMemberResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      MuteCommunityMemberResponse._();
  @$core.override
  MuteCommunityMemberResponse createEmptyInstance() =>
      MuteCommunityMemberResponse._();
  @$core.pragma('dart2js:noInline')
  static MuteCommunityMemberResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MuteCommunityMemberResponse>(
          MuteCommunityMemberResponse.$_createMessage);
  static MuteCommunityMemberResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get mutedUntil => $_getI64(0);
  @$pb.TagNumber(1)
  set mutedUntil($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMutedUntil() => $_has(0);
  @$pb.TagNumber(1)
  void clearMutedUntil() => $_clearField(1);
}

class PromoteCommunityAdminRequest extends $pb.GeneratedMessage {
  factory PromoteCommunityAdminRequest({
    $core.String? postId,
    $core.String? userId,
    $1.CommunityAdminRights? rights,
  }) {
    final result = PromoteCommunityAdminRequest._();
    if (postId != null) result.postId = postId;
    if (userId != null) result.userId = userId;
    if (rights != null) result.rights = rights;
    return result;
  }

  PromoteCommunityAdminRequest._();

  factory PromoteCommunityAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromoteCommunityAdminRequest()..mergeFromBuffer(data, registry);
  factory PromoteCommunityAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromoteCommunityAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PromoteCommunityAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PromoteCommunityAdminRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..aOM<$1.CommunityAdminRights>(3, _omitFieldNames ? '' : 'rights',
        subBuilder: $1.CommunityAdminRights.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromoteCommunityAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromoteCommunityAdminRequest copyWith(
          void Function(PromoteCommunityAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as PromoteCommunityAdminRequest))
          as PromoteCommunityAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PromoteCommunityAdminRequest() / PromoteCommunityAdminRequest.new instead')
  static PromoteCommunityAdminRequest create() =>
      PromoteCommunityAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      PromoteCommunityAdminRequest._();
  @$core.override
  PromoteCommunityAdminRequest createEmptyInstance() =>
      PromoteCommunityAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static PromoteCommunityAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PromoteCommunityAdminRequest>(
          PromoteCommunityAdminRequest.$_createMessage);
  static PromoteCommunityAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  /// Rights of the admin; also used to change an existing admin's rights.
  @$pb.TagNumber(3)
  $1.CommunityAdminRights get rights => $_getN(2);
  @$pb.TagNumber(3)
  set rights($1.CommunityAdminRights value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasRights() => $_has(2);
  @$pb.TagNumber(3)
  void clearRights() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.CommunityAdminRights ensureRights() => $_ensure(2);
}

class PromoteCommunityAdminResponse extends $pb.GeneratedMessage {
  factory PromoteCommunityAdminResponse({
    CommunityMember? member,
  }) {
    final result = PromoteCommunityAdminResponse._();
    if (member != null) result.member = member;
    return result;
  }

  PromoteCommunityAdminResponse._();

  factory PromoteCommunityAdminResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromoteCommunityAdminResponse()..mergeFromBuffer(data, registry);
  factory PromoteCommunityAdminResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromoteCommunityAdminResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PromoteCommunityAdminResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PromoteCommunityAdminResponse.$_createMessage)
    ..aOM<CommunityMember>(1, _omitFieldNames ? '' : 'member',
        subBuilder: CommunityMember.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromoteCommunityAdminResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromoteCommunityAdminResponse copyWith(
          void Function(PromoteCommunityAdminResponse) updates) =>
      super.copyWith(
              (message) => updates(message as PromoteCommunityAdminResponse))
          as PromoteCommunityAdminResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PromoteCommunityAdminResponse() / PromoteCommunityAdminResponse.new instead')
  static PromoteCommunityAdminResponse create() =>
      PromoteCommunityAdminResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      PromoteCommunityAdminResponse._();
  @$core.override
  PromoteCommunityAdminResponse createEmptyInstance() =>
      PromoteCommunityAdminResponse._();
  @$core.pragma('dart2js:noInline')
  static PromoteCommunityAdminResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PromoteCommunityAdminResponse>(
          PromoteCommunityAdminResponse.$_createMessage);
  static PromoteCommunityAdminResponse? _defaultInstance;

  @$pb.TagNumber(1)
  CommunityMember get member => $_getN(0);
  @$pb.TagNumber(1)
  set member(CommunityMember value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMember() => $_has(0);
  @$pb.TagNumber(1)
  void clearMember() => $_clearField(1);
  @$pb.TagNumber(1)
  CommunityMember ensureMember() => $_ensure(0);
}

class DemoteCommunityAdminRequest extends $pb.GeneratedMessage {
  factory DemoteCommunityAdminRequest({
    $core.String? postId,
    $core.String? userId,
  }) {
    final result = DemoteCommunityAdminRequest._();
    if (postId != null) result.postId = postId;
    if (userId != null) result.userId = userId;
    return result;
  }

  DemoteCommunityAdminRequest._();

  factory DemoteCommunityAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DemoteCommunityAdminRequest()..mergeFromBuffer(data, registry);
  factory DemoteCommunityAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DemoteCommunityAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DemoteCommunityAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DemoteCommunityAdminRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DemoteCommunityAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DemoteCommunityAdminRequest copyWith(
          void Function(DemoteCommunityAdminRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DemoteCommunityAdminRequest))
          as DemoteCommunityAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DemoteCommunityAdminRequest() / DemoteCommunityAdminRequest.new instead')
  static DemoteCommunityAdminRequest create() =>
      DemoteCommunityAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DemoteCommunityAdminRequest._();
  @$core.override
  DemoteCommunityAdminRequest createEmptyInstance() =>
      DemoteCommunityAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static DemoteCommunityAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DemoteCommunityAdminRequest>(
          DemoteCommunityAdminRequest.$_createMessage);
  static DemoteCommunityAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);
}

class DemoteCommunityAdminResponse extends $pb.GeneratedMessage {
  factory DemoteCommunityAdminResponse({
    CommunityMember? member,
  }) {
    final result = DemoteCommunityAdminResponse._();
    if (member != null) result.member = member;
    return result;
  }

  DemoteCommunityAdminResponse._();

  factory DemoteCommunityAdminResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DemoteCommunityAdminResponse()..mergeFromBuffer(data, registry);
  factory DemoteCommunityAdminResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DemoteCommunityAdminResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DemoteCommunityAdminResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DemoteCommunityAdminResponse.$_createMessage)
    ..aOM<CommunityMember>(1, _omitFieldNames ? '' : 'member',
        subBuilder: CommunityMember.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DemoteCommunityAdminResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DemoteCommunityAdminResponse copyWith(
          void Function(DemoteCommunityAdminResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DemoteCommunityAdminResponse))
          as DemoteCommunityAdminResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DemoteCommunityAdminResponse() / DemoteCommunityAdminResponse.new instead')
  static DemoteCommunityAdminResponse create() =>
      DemoteCommunityAdminResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DemoteCommunityAdminResponse._();
  @$core.override
  DemoteCommunityAdminResponse createEmptyInstance() =>
      DemoteCommunityAdminResponse._();
  @$core.pragma('dart2js:noInline')
  static DemoteCommunityAdminResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DemoteCommunityAdminResponse>(
          DemoteCommunityAdminResponse.$_createMessage);
  static DemoteCommunityAdminResponse? _defaultInstance;

  @$pb.TagNumber(1)
  CommunityMember get member => $_getN(0);
  @$pb.TagNumber(1)
  set member(CommunityMember value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMember() => $_has(0);
  @$pb.TagNumber(1)
  void clearMember() => $_clearField(1);
  @$pb.TagNumber(1)
  CommunityMember ensureMember() => $_ensure(0);
}

class UpdateCommunitySettingsRequest extends $pb.GeneratedMessage {
  factory UpdateCommunitySettingsRequest({
    $core.String? postId,
    $core.String? title,
    $core.String? description,
    $core.int? slowModeSeconds,
    $1.CommunityPermissions? permissions,
    $core.bool? isPublic,
    $core.String? avatarFileId,
  }) {
    final result = UpdateCommunitySettingsRequest._();
    if (postId != null) result.postId = postId;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (slowModeSeconds != null) result.slowModeSeconds = slowModeSeconds;
    if (permissions != null) result.permissions = permissions;
    if (isPublic != null) result.isPublic = isPublic;
    if (avatarFileId != null) result.avatarFileId = avatarFileId;
    return result;
  }

  UpdateCommunitySettingsRequest._();

  factory UpdateCommunitySettingsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCommunitySettingsRequest()..mergeFromBuffer(data, registry);
  factory UpdateCommunitySettingsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCommunitySettingsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateCommunitySettingsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateCommunitySettingsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aI(4, _omitFieldNames ? '' : 'slow_mode_seconds')
    ..aOM<$1.CommunityPermissions>(5, _omitFieldNames ? '' : 'permissions',
        subBuilder: $1.CommunityPermissions.$_createMessage)
    ..aOB(6, _omitFieldNames ? '' : 'is_public')
    ..aOS(7, _omitFieldNames ? '' : 'avatar_file_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCommunitySettingsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCommunitySettingsRequest copyWith(
          void Function(UpdateCommunitySettingsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateCommunitySettingsRequest))
          as UpdateCommunitySettingsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateCommunitySettingsRequest() / UpdateCommunitySettingsRequest.new instead')
  static UpdateCommunitySettingsRequest create() =>
      UpdateCommunitySettingsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateCommunitySettingsRequest._();
  @$core.override
  UpdateCommunitySettingsRequest createEmptyInstance() =>
      UpdateCommunitySettingsRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateCommunitySettingsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateCommunitySettingsRequest>(
          UpdateCommunitySettingsRequest.$_createMessage);
  static UpdateCommunitySettingsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  /// Each field: unset = unchanged.
  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  /// 0, 10, 30, 60, 300, 900, 3600
  @$pb.TagNumber(4)
  $core.int get slowModeSeconds => $_getIZ(3);
  @$pb.TagNumber(4)
  set slowModeSeconds($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSlowModeSeconds() => $_has(3);
  @$pb.TagNumber(4)
  void clearSlowModeSeconds() => $_clearField(4);

  @$pb.TagNumber(5)
  $1.CommunityPermissions get permissions => $_getN(4);
  @$pb.TagNumber(5)
  set permissions($1.CommunityPermissions value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasPermissions() => $_has(4);
  @$pb.TagNumber(5)
  void clearPermissions() => $_clearField(5);
  @$pb.TagNumber(5)
  $1.CommunityPermissions ensurePermissions() => $_ensure(4);

  @$pb.TagNumber(6)
  $core.bool get isPublic => $_getBF(5);
  @$pb.TagNumber(6)
  set isPublic($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIsPublic() => $_has(5);
  @$pb.TagNumber(6)
  void clearIsPublic() => $_clearField(6);

  /// New community photo: a ready photo (FileService upload, file_type
  /// photo) uploaded by the caller. Owner only. Replaces the avatar
  /// (Post.media becomes this one file).
  @$pb.TagNumber(7)
  $core.String get avatarFileId => $_getSZ(6);
  @$pb.TagNumber(7)
  set avatarFileId($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAvatarFileId() => $_has(6);
  @$pb.TagNumber(7)
  void clearAvatarFileId() => $_clearField(7);
}

class UpdateCommunitySettingsResponse extends $pb.GeneratedMessage {
  factory UpdateCommunitySettingsResponse({
    $0.Post? community,
  }) {
    final result = UpdateCommunitySettingsResponse._();
    if (community != null) result.community = community;
    return result;
  }

  UpdateCommunitySettingsResponse._();

  factory UpdateCommunitySettingsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCommunitySettingsResponse()..mergeFromBuffer(data, registry);
  factory UpdateCommunitySettingsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCommunitySettingsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateCommunitySettingsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateCommunitySettingsResponse.$_createMessage)
    ..aOM<$0.Post>(1, _omitFieldNames ? '' : 'community',
        subBuilder: $0.Post.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCommunitySettingsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCommunitySettingsResponse copyWith(
          void Function(UpdateCommunitySettingsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateCommunitySettingsResponse))
          as UpdateCommunitySettingsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateCommunitySettingsResponse() / UpdateCommunitySettingsResponse.new instead')
  static UpdateCommunitySettingsResponse create() =>
      UpdateCommunitySettingsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateCommunitySettingsResponse._();
  @$core.override
  UpdateCommunitySettingsResponse createEmptyInstance() =>
      UpdateCommunitySettingsResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateCommunitySettingsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateCommunitySettingsResponse>(
          UpdateCommunitySettingsResponse.$_createMessage);
  static UpdateCommunitySettingsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Post get community => $_getN(0);
  @$pb.TagNumber(1)
  set community($0.Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCommunity() => $_has(0);
  @$pb.TagNumber(1)
  void clearCommunity() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Post ensureCommunity() => $_ensure(0);
}

class CommunityInviteLink extends $pb.GeneratedMessage {
  factory CommunityInviteLink({
    $core.String? token,
    $core.String? postId,
    $core.String? createdBy,
    $fixnum.Int64? expiresAt,
    $core.int? usageLimit,
    $core.int? usedCount,
    $core.bool? revoked,
    $fixnum.Int64? createdAt,
  }) {
    final result = CommunityInviteLink._();
    if (token != null) result.token = token;
    if (postId != null) result.postId = postId;
    if (createdBy != null) result.createdBy = createdBy;
    if (expiresAt != null) result.expiresAt = expiresAt;
    if (usageLimit != null) result.usageLimit = usageLimit;
    if (usedCount != null) result.usedCount = usedCount;
    if (revoked != null) result.revoked = revoked;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  CommunityInviteLink._();

  factory CommunityInviteLink.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityInviteLink()..mergeFromBuffer(data, registry);
  factory CommunityInviteLink.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityInviteLink()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityInviteLink',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityInviteLink.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'token')
    ..aOS(2, _omitFieldNames ? '' : 'post_id')
    ..aOS(3, _omitFieldNames ? '' : 'created_by')
    ..aInt64(4, _omitFieldNames ? '' : 'expires_at')
    ..aI(5, _omitFieldNames ? '' : 'usage_limit')
    ..aI(6, _omitFieldNames ? '' : 'used_count')
    ..aOB(7, _omitFieldNames ? '' : 'revoked')
    ..aInt64(8, _omitFieldNames ? '' : 'created_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityInviteLink clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityInviteLink copyWith(void Function(CommunityInviteLink) updates) =>
      super.copyWith((message) => updates(message as CommunityInviteLink))
          as CommunityInviteLink;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CommunityInviteLink() / CommunityInviteLink.new instead')
  static CommunityInviteLink create() => CommunityInviteLink._();
  static $pb.GeneratedMessage $_createMessage() => CommunityInviteLink._();
  @$core.override
  CommunityInviteLink createEmptyInstance() => CommunityInviteLink._();
  @$core.pragma('dart2js:noInline')
  static CommunityInviteLink getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommunityInviteLink>(
          CommunityInviteLink.$_createMessage);
  static CommunityInviteLink? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get token => $_getSZ(0);
  @$pb.TagNumber(1)
  set token($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get postId => $_getSZ(1);
  @$pb.TagNumber(2)
  set postId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPostId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPostId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get createdBy => $_getSZ(2);
  @$pb.TagNumber(3)
  set createdBy($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCreatedBy() => $_has(2);
  @$pb.TagNumber(3)
  void clearCreatedBy() => $_clearField(3);

  /// unix s; 0 = never expires
  @$pb.TagNumber(4)
  $fixnum.Int64 get expiresAt => $_getI64(3);
  @$pb.TagNumber(4)
  set expiresAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasExpiresAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearExpiresAt() => $_clearField(4);

  /// 0 = unlimited
  @$pb.TagNumber(5)
  $core.int get usageLimit => $_getIZ(4);
  @$pb.TagNumber(5)
  set usageLimit($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUsageLimit() => $_has(4);
  @$pb.TagNumber(5)
  void clearUsageLimit() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get usedCount => $_getIZ(5);
  @$pb.TagNumber(6)
  set usedCount($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasUsedCount() => $_has(5);
  @$pb.TagNumber(6)
  void clearUsedCount() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get revoked => $_getBF(6);
  @$pb.TagNumber(7)
  set revoked($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRevoked() => $_has(6);
  @$pb.TagNumber(7)
  void clearRevoked() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);
}

class CreateCommunityInviteLinkRequest extends $pb.GeneratedMessage {
  factory CreateCommunityInviteLinkRequest({
    $core.String? postId,
    $fixnum.Int64? expiresInSeconds,
    $core.int? usageLimit,
  }) {
    final result = CreateCommunityInviteLinkRequest._();
    if (postId != null) result.postId = postId;
    if (expiresInSeconds != null) result.expiresInSeconds = expiresInSeconds;
    if (usageLimit != null) result.usageLimit = usageLimit;
    return result;
  }

  CreateCommunityInviteLinkRequest._();

  factory CreateCommunityInviteLinkRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCommunityInviteLinkRequest()..mergeFromBuffer(data, registry);
  factory CreateCommunityInviteLinkRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCommunityInviteLinkRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCommunityInviteLinkRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateCommunityInviteLinkRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aInt64(2, _omitFieldNames ? '' : 'expires_in_seconds')
    ..aI(3, _omitFieldNames ? '' : 'usage_limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCommunityInviteLinkRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCommunityInviteLinkRequest copyWith(
          void Function(CreateCommunityInviteLinkRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateCommunityInviteLinkRequest))
          as CreateCommunityInviteLinkRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCommunityInviteLinkRequest() / CreateCommunityInviteLinkRequest.new instead')
  static CreateCommunityInviteLinkRequest create() =>
      CreateCommunityInviteLinkRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCommunityInviteLinkRequest._();
  @$core.override
  CreateCommunityInviteLinkRequest createEmptyInstance() =>
      CreateCommunityInviteLinkRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCommunityInviteLinkRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCommunityInviteLinkRequest>(
          CreateCommunityInviteLinkRequest.$_createMessage);
  static CreateCommunityInviteLinkRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  /// 0 = never; otherwise 60 .. 31536000
  @$pb.TagNumber(2)
  $fixnum.Int64 get expiresInSeconds => $_getI64(1);
  @$pb.TagNumber(2)
  set expiresInSeconds($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpiresInSeconds() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpiresInSeconds() => $_clearField(2);

  /// 0 = unlimited; max 100000
  @$pb.TagNumber(3)
  $core.int get usageLimit => $_getIZ(2);
  @$pb.TagNumber(3)
  set usageLimit($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUsageLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearUsageLimit() => $_clearField(3);
}

class CreateCommunityInviteLinkResponse extends $pb.GeneratedMessage {
  factory CreateCommunityInviteLinkResponse({
    CommunityInviteLink? link,
  }) {
    final result = CreateCommunityInviteLinkResponse._();
    if (link != null) result.link = link;
    return result;
  }

  CreateCommunityInviteLinkResponse._();

  factory CreateCommunityInviteLinkResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCommunityInviteLinkResponse()..mergeFromBuffer(data, registry);
  factory CreateCommunityInviteLinkResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCommunityInviteLinkResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCommunityInviteLinkResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateCommunityInviteLinkResponse.$_createMessage)
    ..aOM<CommunityInviteLink>(1, _omitFieldNames ? '' : 'link',
        subBuilder: CommunityInviteLink.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCommunityInviteLinkResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCommunityInviteLinkResponse copyWith(
          void Function(CreateCommunityInviteLinkResponse) updates) =>
      super.copyWith((message) =>
              updates(message as CreateCommunityInviteLinkResponse))
          as CreateCommunityInviteLinkResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCommunityInviteLinkResponse() / CreateCommunityInviteLinkResponse.new instead')
  static CreateCommunityInviteLinkResponse create() =>
      CreateCommunityInviteLinkResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateCommunityInviteLinkResponse._();
  @$core.override
  CreateCommunityInviteLinkResponse createEmptyInstance() =>
      CreateCommunityInviteLinkResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCommunityInviteLinkResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCommunityInviteLinkResponse>(
          CreateCommunityInviteLinkResponse.$_createMessage);
  static CreateCommunityInviteLinkResponse? _defaultInstance;

  @$pb.TagNumber(1)
  CommunityInviteLink get link => $_getN(0);
  @$pb.TagNumber(1)
  set link(CommunityInviteLink value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasLink() => $_has(0);
  @$pb.TagNumber(1)
  void clearLink() => $_clearField(1);
  @$pb.TagNumber(1)
  CommunityInviteLink ensureLink() => $_ensure(0);
}

class ListCommunityInviteLinksRequest extends $pb.GeneratedMessage {
  factory ListCommunityInviteLinksRequest({
    $core.String? postId,
  }) {
    final result = ListCommunityInviteLinksRequest._();
    if (postId != null) result.postId = postId;
    return result;
  }

  ListCommunityInviteLinksRequest._();

  factory ListCommunityInviteLinksRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunityInviteLinksRequest()..mergeFromBuffer(data, registry);
  factory ListCommunityInviteLinksRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunityInviteLinksRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListCommunityInviteLinksRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListCommunityInviteLinksRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunityInviteLinksRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunityInviteLinksRequest copyWith(
          void Function(ListCommunityInviteLinksRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListCommunityInviteLinksRequest))
          as ListCommunityInviteLinksRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListCommunityInviteLinksRequest() / ListCommunityInviteLinksRequest.new instead')
  static ListCommunityInviteLinksRequest create() =>
      ListCommunityInviteLinksRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListCommunityInviteLinksRequest._();
  @$core.override
  ListCommunityInviteLinksRequest createEmptyInstance() =>
      ListCommunityInviteLinksRequest._();
  @$core.pragma('dart2js:noInline')
  static ListCommunityInviteLinksRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListCommunityInviteLinksRequest>(
          ListCommunityInviteLinksRequest.$_createMessage);
  static ListCommunityInviteLinksRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);
}

class ListCommunityInviteLinksResponse extends $pb.GeneratedMessage {
  factory ListCommunityInviteLinksResponse({
    $core.Iterable<CommunityInviteLink>? links,
  }) {
    final result = ListCommunityInviteLinksResponse._();
    if (links != null) result.links.addAll(links);
    return result;
  }

  ListCommunityInviteLinksResponse._();

  factory ListCommunityInviteLinksResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunityInviteLinksResponse()..mergeFromBuffer(data, registry);
  factory ListCommunityInviteLinksResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCommunityInviteLinksResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListCommunityInviteLinksResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListCommunityInviteLinksResponse.$_createMessage)
    ..pPM<CommunityInviteLink>(1, _omitFieldNames ? '' : 'links',
        subBuilder: CommunityInviteLink.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunityInviteLinksResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCommunityInviteLinksResponse copyWith(
          void Function(ListCommunityInviteLinksResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListCommunityInviteLinksResponse))
          as ListCommunityInviteLinksResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListCommunityInviteLinksResponse() / ListCommunityInviteLinksResponse.new instead')
  static ListCommunityInviteLinksResponse create() =>
      ListCommunityInviteLinksResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListCommunityInviteLinksResponse._();
  @$core.override
  ListCommunityInviteLinksResponse createEmptyInstance() =>
      ListCommunityInviteLinksResponse._();
  @$core.pragma('dart2js:noInline')
  static ListCommunityInviteLinksResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListCommunityInviteLinksResponse>(
          ListCommunityInviteLinksResponse.$_createMessage);
  static ListCommunityInviteLinksResponse? _defaultInstance;

  /// Owner / admins: every link; others: their own. Newest first, max 100.
  @$pb.TagNumber(1)
  $pb.PbList<CommunityInviteLink> get links => $_getList(0);
}

class RevokeInviteLinkRequest extends $pb.GeneratedMessage {
  factory RevokeInviteLinkRequest({
    $core.String? token,
  }) {
    final result = RevokeInviteLinkRequest._();
    if (token != null) result.token = token;
    return result;
  }

  RevokeInviteLinkRequest._();

  factory RevokeInviteLinkRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeInviteLinkRequest()..mergeFromBuffer(data, registry);
  factory RevokeInviteLinkRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeInviteLinkRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeInviteLinkRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RevokeInviteLinkRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeInviteLinkRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeInviteLinkRequest copyWith(
          void Function(RevokeInviteLinkRequest) updates) =>
      super.copyWith((message) => updates(message as RevokeInviteLinkRequest))
          as RevokeInviteLinkRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RevokeInviteLinkRequest() / RevokeInviteLinkRequest.new instead')
  static RevokeInviteLinkRequest create() => RevokeInviteLinkRequest._();
  static $pb.GeneratedMessage $_createMessage() => RevokeInviteLinkRequest._();
  @$core.override
  RevokeInviteLinkRequest createEmptyInstance() => RevokeInviteLinkRequest._();
  @$core.pragma('dart2js:noInline')
  static RevokeInviteLinkRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeInviteLinkRequest>(
          RevokeInviteLinkRequest.$_createMessage);
  static RevokeInviteLinkRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get token => $_getSZ(0);
  @$pb.TagNumber(1)
  set token($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearToken() => $_clearField(1);
}

class RevokeInviteLinkResponse extends $pb.GeneratedMessage {
  factory RevokeInviteLinkResponse() => RevokeInviteLinkResponse._();

  RevokeInviteLinkResponse._();

  factory RevokeInviteLinkResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeInviteLinkResponse()..mergeFromBuffer(data, registry);
  factory RevokeInviteLinkResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RevokeInviteLinkResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeInviteLinkResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RevokeInviteLinkResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeInviteLinkResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeInviteLinkResponse copyWith(
          void Function(RevokeInviteLinkResponse) updates) =>
      super.copyWith((message) => updates(message as RevokeInviteLinkResponse))
          as RevokeInviteLinkResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RevokeInviteLinkResponse() / RevokeInviteLinkResponse.new instead')
  static RevokeInviteLinkResponse create() => RevokeInviteLinkResponse._();
  static $pb.GeneratedMessage $_createMessage() => RevokeInviteLinkResponse._();
  @$core.override
  RevokeInviteLinkResponse createEmptyInstance() =>
      RevokeInviteLinkResponse._();
  @$core.pragma('dart2js:noInline')
  static RevokeInviteLinkResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeInviteLinkResponse>(
          RevokeInviteLinkResponse.$_createMessage);
  static RevokeInviteLinkResponse? _defaultInstance;
}

class JoinByInviteRequest extends $pb.GeneratedMessage {
  factory JoinByInviteRequest({
    $core.String? token,
  }) {
    final result = JoinByInviteRequest._();
    if (token != null) result.token = token;
    return result;
  }

  JoinByInviteRequest._();

  factory JoinByInviteRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JoinByInviteRequest()..mergeFromBuffer(data, registry);
  factory JoinByInviteRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JoinByInviteRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JoinByInviteRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: JoinByInviteRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinByInviteRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinByInviteRequest copyWith(void Function(JoinByInviteRequest) updates) =>
      super.copyWith((message) => updates(message as JoinByInviteRequest))
          as JoinByInviteRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use JoinByInviteRequest() / JoinByInviteRequest.new instead')
  static JoinByInviteRequest create() => JoinByInviteRequest._();
  static $pb.GeneratedMessage $_createMessage() => JoinByInviteRequest._();
  @$core.override
  JoinByInviteRequest createEmptyInstance() => JoinByInviteRequest._();
  @$core.pragma('dart2js:noInline')
  static JoinByInviteRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<JoinByInviteRequest>(
          JoinByInviteRequest.$_createMessage);
  static JoinByInviteRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get token => $_getSZ(0);
  @$pb.TagNumber(1)
  set token($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearToken() => $_clearField(1);
}

class JoinByInviteResponse extends $pb.GeneratedMessage {
  factory JoinByInviteResponse({
    $core.bool? joined,
    $0.Post? community,
  }) {
    final result = JoinByInviteResponse._();
    if (joined != null) result.joined = joined;
    if (community != null) result.community = community;
    return result;
  }

  JoinByInviteResponse._();

  factory JoinByInviteResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JoinByInviteResponse()..mergeFromBuffer(data, registry);
  factory JoinByInviteResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JoinByInviteResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JoinByInviteResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: JoinByInviteResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'joined')
    ..aOM<$0.Post>(2, _omitFieldNames ? '' : 'community',
        subBuilder: $0.Post.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinByInviteResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinByInviteResponse copyWith(void Function(JoinByInviteResponse) updates) =>
      super.copyWith((message) => updates(message as JoinByInviteResponse))
          as JoinByInviteResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use JoinByInviteResponse() / JoinByInviteResponse.new instead')
  static JoinByInviteResponse create() => JoinByInviteResponse._();
  static $pb.GeneratedMessage $_createMessage() => JoinByInviteResponse._();
  @$core.override
  JoinByInviteResponse createEmptyInstance() => JoinByInviteResponse._();
  @$core.pragma('dart2js:noInline')
  static JoinByInviteResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<JoinByInviteResponse>(
          JoinByInviteResponse.$_createMessage);
  static JoinByInviteResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get joined => $_getBF(0);
  @$pb.TagNumber(1)
  set joined($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasJoined() => $_has(0);
  @$pb.TagNumber(1)
  void clearJoined() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.Post get community => $_getN(1);
  @$pb.TagNumber(2)
  set community($0.Post value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasCommunity() => $_has(1);
  @$pb.TagNumber(2)
  void clearCommunity() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.Post ensureCommunity() => $_ensure(1);
}

class MarkCommunityMessagesViewedRequest extends $pb.GeneratedMessage {
  factory MarkCommunityMessagesViewedRequest({
    $core.String? postId,
    $core.Iterable<$core.String>? commentIds,
  }) {
    final result = MarkCommunityMessagesViewedRequest._();
    if (postId != null) result.postId = postId;
    if (commentIds != null) result.commentIds.addAll(commentIds);
    return result;
  }

  MarkCommunityMessagesViewedRequest._();

  factory MarkCommunityMessagesViewedRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkCommunityMessagesViewedRequest()..mergeFromBuffer(data, registry);
  factory MarkCommunityMessagesViewedRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkCommunityMessagesViewedRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MarkCommunityMessagesViewedRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: MarkCommunityMessagesViewedRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..pPS(2, _omitFieldNames ? '' : 'comment_ids')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkCommunityMessagesViewedRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkCommunityMessagesViewedRequest copyWith(
          void Function(MarkCommunityMessagesViewedRequest) updates) =>
      super.copyWith((message) =>
              updates(message as MarkCommunityMessagesViewedRequest))
          as MarkCommunityMessagesViewedRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MarkCommunityMessagesViewedRequest() / MarkCommunityMessagesViewedRequest.new instead')
  static MarkCommunityMessagesViewedRequest create() =>
      MarkCommunityMessagesViewedRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      MarkCommunityMessagesViewedRequest._();
  @$core.override
  MarkCommunityMessagesViewedRequest createEmptyInstance() =>
      MarkCommunityMessagesViewedRequest._();
  @$core.pragma('dart2js:noInline')
  static MarkCommunityMessagesViewedRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MarkCommunityMessagesViewedRequest>(
          MarkCommunityMessagesViewedRequest.$_createMessage);
  static MarkCommunityMessagesViewedRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  /// 1 .. 100 message (comment) ids of this community.
  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get commentIds => $_getList(1);
}

class CommunityMessageViews extends $pb.GeneratedMessage {
  factory CommunityMessageViews({
    $core.String? commentId,
    $fixnum.Int64? views,
  }) {
    final result = CommunityMessageViews._();
    if (commentId != null) result.commentId = commentId;
    if (views != null) result.views = views;
    return result;
  }

  CommunityMessageViews._();

  factory CommunityMessageViews.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityMessageViews()..mergeFromBuffer(data, registry);
  factory CommunityMessageViews.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityMessageViews()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityMessageViews',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityMessageViews.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'comment_id')
    ..aInt64(2, _omitFieldNames ? '' : 'views')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityMessageViews clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityMessageViews copyWith(
          void Function(CommunityMessageViews) updates) =>
      super.copyWith((message) => updates(message as CommunityMessageViews))
          as CommunityMessageViews;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommunityMessageViews() / CommunityMessageViews.new instead')
  static CommunityMessageViews create() => CommunityMessageViews._();
  static $pb.GeneratedMessage $_createMessage() => CommunityMessageViews._();
  @$core.override
  CommunityMessageViews createEmptyInstance() => CommunityMessageViews._();
  @$core.pragma('dart2js:noInline')
  static CommunityMessageViews getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommunityMessageViews>(
          CommunityMessageViews.$_createMessage);
  static CommunityMessageViews? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get commentId => $_getSZ(0);
  @$pb.TagNumber(1)
  set commentId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCommentId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCommentId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get views => $_getI64(1);
  @$pb.TagNumber(2)
  set views($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasViews() => $_has(1);
  @$pb.TagNumber(2)
  void clearViews() => $_clearField(2);
}

class MarkCommunityMessagesViewedResponse extends $pb.GeneratedMessage {
  factory MarkCommunityMessagesViewedResponse({
    $core.Iterable<CommunityMessageViews>? views,
  }) {
    final result = MarkCommunityMessagesViewedResponse._();
    if (views != null) result.views.addAll(views);
    return result;
  }

  MarkCommunityMessagesViewedResponse._();

  factory MarkCommunityMessagesViewedResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkCommunityMessagesViewedResponse()..mergeFromBuffer(data, registry);
  factory MarkCommunityMessagesViewedResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkCommunityMessagesViewedResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MarkCommunityMessagesViewedResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: MarkCommunityMessagesViewedResponse.$_createMessage)
    ..pPM<CommunityMessageViews>(1, _omitFieldNames ? '' : 'views',
        subBuilder: CommunityMessageViews.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkCommunityMessagesViewedResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkCommunityMessagesViewedResponse copyWith(
          void Function(MarkCommunityMessagesViewedResponse) updates) =>
      super.copyWith((message) =>
              updates(message as MarkCommunityMessagesViewedResponse))
          as MarkCommunityMessagesViewedResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MarkCommunityMessagesViewedResponse() / MarkCommunityMessagesViewedResponse.new instead')
  static MarkCommunityMessagesViewedResponse create() =>
      MarkCommunityMessagesViewedResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      MarkCommunityMessagesViewedResponse._();
  @$core.override
  MarkCommunityMessagesViewedResponse createEmptyInstance() =>
      MarkCommunityMessagesViewedResponse._();
  @$core.pragma('dart2js:noInline')
  static MarkCommunityMessagesViewedResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              MarkCommunityMessagesViewedResponse>(
          MarkCommunityMessagesViewedResponse.$_createMessage);
  static MarkCommunityMessagesViewedResponse? _defaultInstance;

  /// Current counts of the existing (not deleted) requested messages.
  @$pb.TagNumber(1)
  $pb.PbList<CommunityMessageViews> get views => $_getList(0);
}

class CommunityErrorDetail extends $pb.GeneratedMessage {
  factory CommunityErrorDetail({
    CommunityErrorReason? reason,
    $fixnum.Int64? retryAfterSeconds,
    $fixnum.Int64? mutedUntil,
    $core.int? slowModeSeconds,
  }) {
    final result = CommunityErrorDetail._();
    if (reason != null) result.reason = reason;
    if (retryAfterSeconds != null) result.retryAfterSeconds = retryAfterSeconds;
    if (mutedUntil != null) result.mutedUntil = mutedUntil;
    if (slowModeSeconds != null) result.slowModeSeconds = slowModeSeconds;
    return result;
  }

  CommunityErrorDetail._();

  factory CommunityErrorDetail.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityErrorDetail()..mergeFromBuffer(data, registry);
  factory CommunityErrorDetail.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityErrorDetail()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityErrorDetail',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityErrorDetail.$_createMessage)
    ..aE<CommunityErrorReason>(1, _omitFieldNames ? '' : 'reason',
        enumValues: CommunityErrorReason.values)
    ..aInt64(2, _omitFieldNames ? '' : 'retry_after_seconds')
    ..aInt64(3, _omitFieldNames ? '' : 'muted_until')
    ..aI(4, _omitFieldNames ? '' : 'slow_mode_seconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityErrorDetail clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityErrorDetail copyWith(void Function(CommunityErrorDetail) updates) =>
      super.copyWith((message) => updates(message as CommunityErrorDetail))
          as CommunityErrorDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommunityErrorDetail() / CommunityErrorDetail.new instead')
  static CommunityErrorDetail create() => CommunityErrorDetail._();
  static $pb.GeneratedMessage $_createMessage() => CommunityErrorDetail._();
  @$core.override
  CommunityErrorDetail createEmptyInstance() => CommunityErrorDetail._();
  @$core.pragma('dart2js:noInline')
  static CommunityErrorDetail getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommunityErrorDetail>(
          CommunityErrorDetail.$_createMessage);
  static CommunityErrorDetail? _defaultInstance;

  @$pb.TagNumber(1)
  CommunityErrorReason get reason => $_getN(0);
  @$pb.TagNumber(1)
  set reason(CommunityErrorReason value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasReason() => $_has(0);
  @$pb.TagNumber(1)
  void clearReason() => $_clearField(1);

  /// SLOW_MODE: seconds until the next message is allowed (>= 1). Also set
  /// for MUTED (seconds until muted_until).
  @$pb.TagNumber(2)
  $fixnum.Int64 get retryAfterSeconds => $_getI64(1);
  @$pb.TagNumber(2)
  set retryAfterSeconds($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRetryAfterSeconds() => $_has(1);
  @$pb.TagNumber(2)
  void clearRetryAfterSeconds() => $_clearField(2);

  /// MUTED: unix seconds when the mute ends.
  @$pb.TagNumber(3)
  $fixnum.Int64 get mutedUntil => $_getI64(2);
  @$pb.TagNumber(3)
  set mutedUntil($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMutedUntil() => $_has(2);
  @$pb.TagNumber(3)
  void clearMutedUntil() => $_clearField(3);

  /// SLOW_MODE: the group's slow mode step.
  @$pb.TagNumber(4)
  $core.int get slowModeSeconds => $_getIZ(3);
  @$pb.TagNumber(4)
  set slowModeSeconds($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSlowModeSeconds() => $_has(3);
  @$pb.TagNumber(4)
  void clearSlowModeSeconds() => $_clearField(4);
}

/// One-time plan "community_badge_forever" (months / days are 0).
class CommunityBadgePlan extends $pb.GeneratedMessage {
  factory CommunityBadgePlan({
    $core.String? id,
    $core.int? months,
    $core.int? days,
    $fixnum.Int64? price,
  }) {
    final result = CommunityBadgePlan._();
    if (id != null) result.id = id;
    if (months != null) result.months = months;
    if (days != null) result.days = days;
    if (price != null) result.price = price;
    return result;
  }

  CommunityBadgePlan._();

  factory CommunityBadgePlan.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityBadgePlan()..mergeFromBuffer(data, registry);
  factory CommunityBadgePlan.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityBadgePlan()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityBadgePlan',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityBadgePlan.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'months')
    ..aI(3, _omitFieldNames ? '' : 'days')
    ..aInt64(4, _omitFieldNames ? '' : 'price')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityBadgePlan clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityBadgePlan copyWith(void Function(CommunityBadgePlan) updates) =>
      super.copyWith((message) => updates(message as CommunityBadgePlan))
          as CommunityBadgePlan;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CommunityBadgePlan() / CommunityBadgePlan.new instead')
  static CommunityBadgePlan create() => CommunityBadgePlan._();
  static $pb.GeneratedMessage $_createMessage() => CommunityBadgePlan._();
  @$core.override
  CommunityBadgePlan createEmptyInstance() => CommunityBadgePlan._();
  @$core.pragma('dart2js:noInline')
  static CommunityBadgePlan getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommunityBadgePlan>(
          CommunityBadgePlan.$_createMessage);
  static CommunityBadgePlan? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get months => $_getIZ(1);
  @$pb.TagNumber(2)
  set months($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMonths() => $_has(1);
  @$pb.TagNumber(2)
  void clearMonths() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get days => $_getIZ(2);
  @$pb.TagNumber(3)
  set days($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDays() => $_has(2);
  @$pb.TagNumber(3)
  void clearDays() => $_clearField(3);

  /// Zenit.
  @$pb.TagNumber(4)
  $fixnum.Int64 get price => $_getI64(3);
  @$pb.TagNumber(4)
  set price($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPrice() => $_has(3);
  @$pb.TagNumber(4)
  void clearPrice() => $_clearField(4);
}

class GetCommunityBadgeOfferRequest extends $pb.GeneratedMessage {
  factory GetCommunityBadgeOfferRequest({
    $core.String? postId,
  }) {
    final result = GetCommunityBadgeOfferRequest._();
    if (postId != null) result.postId = postId;
    return result;
  }

  GetCommunityBadgeOfferRequest._();

  factory GetCommunityBadgeOfferRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityBadgeOfferRequest()..mergeFromBuffer(data, registry);
  factory GetCommunityBadgeOfferRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityBadgeOfferRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommunityBadgeOfferRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCommunityBadgeOfferRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityBadgeOfferRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityBadgeOfferRequest copyWith(
          void Function(GetCommunityBadgeOfferRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommunityBadgeOfferRequest))
          as GetCommunityBadgeOfferRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommunityBadgeOfferRequest() / GetCommunityBadgeOfferRequest.new instead')
  static GetCommunityBadgeOfferRequest create() =>
      GetCommunityBadgeOfferRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommunityBadgeOfferRequest._();
  @$core.override
  GetCommunityBadgeOfferRequest createEmptyInstance() =>
      GetCommunityBadgeOfferRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCommunityBadgeOfferRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommunityBadgeOfferRequest>(
          GetCommunityBadgeOfferRequest.$_createMessage);
  static GetCommunityBadgeOfferRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);
}

class GetCommunityBadgeOfferResponse extends $pb.GeneratedMessage {
  factory GetCommunityBadgeOfferResponse({
    $core.Iterable<CommunityBadgePlan>? plans,
    $1.CommunityBadge? badge,
    $core.bool? active,
    $core.bool? canBuy,
    $core.bool? isOwner,
  }) {
    final result = GetCommunityBadgeOfferResponse._();
    if (plans != null) result.plans.addAll(plans);
    if (badge != null) result.badge = badge;
    if (active != null) result.active = active;
    if (canBuy != null) result.canBuy = canBuy;
    if (isOwner != null) result.isOwner = isOwner;
    return result;
  }

  GetCommunityBadgeOfferResponse._();

  factory GetCommunityBadgeOfferResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityBadgeOfferResponse()..mergeFromBuffer(data, registry);
  factory GetCommunityBadgeOfferResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommunityBadgeOfferResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommunityBadgeOfferResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCommunityBadgeOfferResponse.$_createMessage)
    ..pPM<CommunityBadgePlan>(1, _omitFieldNames ? '' : 'plans',
        subBuilder: CommunityBadgePlan.$_createMessage)
    ..aOM<$1.CommunityBadge>(2, _omitFieldNames ? '' : 'badge',
        subBuilder: $1.CommunityBadge.$_createMessage)
    ..aOB(3, _omitFieldNames ? '' : 'active')
    ..aOB(4, _omitFieldNames ? '' : 'can_buy')
    ..aOB(5, _omitFieldNames ? '' : 'is_owner')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityBadgeOfferResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommunityBadgeOfferResponse copyWith(
          void Function(GetCommunityBadgeOfferResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCommunityBadgeOfferResponse))
          as GetCommunityBadgeOfferResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetCommunityBadgeOfferResponse() / GetCommunityBadgeOfferResponse.new instead')
  static GetCommunityBadgeOfferResponse create() =>
      GetCommunityBadgeOfferResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetCommunityBadgeOfferResponse._();
  @$core.override
  GetCommunityBadgeOfferResponse createEmptyInstance() =>
      GetCommunityBadgeOfferResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCommunityBadgeOfferResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommunityBadgeOfferResponse>(
          GetCommunityBadgeOfferResponse.$_createMessage);
  static GetCommunityBadgeOfferResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CommunityBadgePlan> get plans => $_getList(0);

  /// The stored choice, also when expired (so a renewal keeps it); unset
  /// when never bought.
  @$pb.TagNumber(2)
  $1.CommunityBadge get badge => $_getN(1);
  @$pb.TagNumber(2)
  set badge($1.CommunityBadge value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasBadge() => $_has(1);
  @$pb.TagNumber(2)
  void clearBadge() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.CommunityBadge ensureBadge() => $_ensure(1);

  /// The community owns the badge (one-time purchase, forever).
  @$pb.TagNumber(3)
  $core.bool get active => $_getBF(2);
  @$pb.TagNumber(3)
  set active($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasActive() => $_has(2);
  @$pb.TagNumber(3)
  void clearActive() => $_clearField(3);

  /// The caller is the owner and the badge is not bought yet.
  @$pb.TagNumber(4)
  $core.bool get canBuy => $_getBF(3);
  @$pb.TagNumber(4)
  set canBuy($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCanBuy() => $_has(3);
  @$pb.TagNumber(4)
  void clearCanBuy() => $_clearField(4);

  /// The caller is the owner (may buy once, then change the mark freely).
  @$pb.TagNumber(5)
  $core.bool get isOwner => $_getBF(4);
  @$pb.TagNumber(5)
  set isOwner($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsOwner() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsOwner() => $_clearField(5);
}

class BuyCommunityBadgeRequest extends $pb.GeneratedMessage {
  factory BuyCommunityBadgeRequest({
    $core.String? postId,
    $core.String? planId,
    $1.CommunityBadgeKind? kind,
    $core.String? value,
    $core.String? walletToken,
    $core.String? idempotencyKey,
  }) {
    final result = BuyCommunityBadgeRequest._();
    if (postId != null) result.postId = postId;
    if (planId != null) result.planId = planId;
    if (kind != null) result.kind = kind;
    if (value != null) result.value = value;
    if (walletToken != null) result.walletToken = walletToken;
    if (idempotencyKey != null) result.idempotencyKey = idempotencyKey;
    return result;
  }

  BuyCommunityBadgeRequest._();

  factory BuyCommunityBadgeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyCommunityBadgeRequest()..mergeFromBuffer(data, registry);
  factory BuyCommunityBadgeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyCommunityBadgeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyCommunityBadgeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyCommunityBadgeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'plan_id')
    ..aE<$1.CommunityBadgeKind>(3, _omitFieldNames ? '' : 'kind',
        enumValues: $1.CommunityBadgeKind.values)
    ..aOS(4, _omitFieldNames ? '' : 'value')
    ..aOS(5, _omitFieldNames ? '' : 'wallet_token')
    ..aOS(6, _omitFieldNames ? '' : 'idempotency_key')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyCommunityBadgeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyCommunityBadgeRequest copyWith(
          void Function(BuyCommunityBadgeRequest) updates) =>
      super.copyWith((message) => updates(message as BuyCommunityBadgeRequest))
          as BuyCommunityBadgeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BuyCommunityBadgeRequest() / BuyCommunityBadgeRequest.new instead')
  static BuyCommunityBadgeRequest create() => BuyCommunityBadgeRequest._();
  static $pb.GeneratedMessage $_createMessage() => BuyCommunityBadgeRequest._();
  @$core.override
  BuyCommunityBadgeRequest createEmptyInstance() =>
      BuyCommunityBadgeRequest._();
  @$core.pragma('dart2js:noInline')
  static BuyCommunityBadgeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuyCommunityBadgeRequest>(
          BuyCommunityBadgeRequest.$_createMessage);
  static BuyCommunityBadgeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get planId => $_getSZ(1);
  @$pb.TagNumber(2)
  set planId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPlanId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPlanId() => $_clearField(2);

  /// The mark to show. UNSPECIFIED keeps the stored choice (renewal), or
  /// the tick when there is none.
  @$pb.TagNumber(3)
  $1.CommunityBadgeKind get kind => $_getN(2);
  @$pb.TagNumber(3)
  set kind($1.CommunityBadgeKind value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasKind() => $_has(2);
  @$pb.TagNumber(3)
  void clearKind() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get value => $_getSZ(3);
  @$pb.TagNumber(4)
  set value($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasValue() => $_has(3);
  @$pb.TagNumber(4)
  void clearValue() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get walletToken => $_getSZ(4);
  @$pb.TagNumber(5)
  set walletToken($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasWalletToken() => $_has(4);
  @$pb.TagNumber(5)
  void clearWalletToken() => $_clearField(5);

  /// Client-generated, unique per purchase attempt; a retry with the same
  /// key returns the first result instead of charging again.
  @$pb.TagNumber(6)
  $core.String get idempotencyKey => $_getSZ(5);
  @$pb.TagNumber(6)
  set idempotencyKey($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIdempotencyKey() => $_has(5);
  @$pb.TagNumber(6)
  void clearIdempotencyKey() => $_clearField(6);
}

class BuyCommunityBadgeResponse extends $pb.GeneratedMessage {
  factory BuyCommunityBadgeResponse({
    $1.CommunityBadge? badge,
    $2.Wallet? wallet,
  }) {
    final result = BuyCommunityBadgeResponse._();
    if (badge != null) result.badge = badge;
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  BuyCommunityBadgeResponse._();

  factory BuyCommunityBadgeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyCommunityBadgeResponse()..mergeFromBuffer(data, registry);
  factory BuyCommunityBadgeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BuyCommunityBadgeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BuyCommunityBadgeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BuyCommunityBadgeResponse.$_createMessage)
    ..aOM<$1.CommunityBadge>(1, _omitFieldNames ? '' : 'badge',
        subBuilder: $1.CommunityBadge.$_createMessage)
    ..aOM<$2.Wallet>(2, _omitFieldNames ? '' : 'wallet',
        subBuilder: $2.Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyCommunityBadgeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BuyCommunityBadgeResponse copyWith(
          void Function(BuyCommunityBadgeResponse) updates) =>
      super.copyWith((message) => updates(message as BuyCommunityBadgeResponse))
          as BuyCommunityBadgeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BuyCommunityBadgeResponse() / BuyCommunityBadgeResponse.new instead')
  static BuyCommunityBadgeResponse create() => BuyCommunityBadgeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      BuyCommunityBadgeResponse._();
  @$core.override
  BuyCommunityBadgeResponse createEmptyInstance() =>
      BuyCommunityBadgeResponse._();
  @$core.pragma('dart2js:noInline')
  static BuyCommunityBadgeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BuyCommunityBadgeResponse>(
          BuyCommunityBadgeResponse.$_createMessage);
  static BuyCommunityBadgeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $1.CommunityBadge get badge => $_getN(0);
  @$pb.TagNumber(1)
  set badge($1.CommunityBadge value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBadge() => $_has(0);
  @$pb.TagNumber(1)
  void clearBadge() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.CommunityBadge ensureBadge() => $_ensure(0);

  @$pb.TagNumber(2)
  $2.Wallet get wallet => $_getN(1);
  @$pb.TagNumber(2)
  set wallet($2.Wallet value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasWallet() => $_has(1);
  @$pb.TagNumber(2)
  void clearWallet() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.Wallet ensureWallet() => $_ensure(1);
}

class SetCommunityBadgeRequest extends $pb.GeneratedMessage {
  factory SetCommunityBadgeRequest({
    $core.String? postId,
    $1.CommunityBadgeKind? kind,
    $core.String? value,
  }) {
    final result = SetCommunityBadgeRequest._();
    if (postId != null) result.postId = postId;
    if (kind != null) result.kind = kind;
    if (value != null) result.value = value;
    return result;
  }

  SetCommunityBadgeRequest._();

  factory SetCommunityBadgeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCommunityBadgeRequest()..mergeFromBuffer(data, registry);
  factory SetCommunityBadgeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCommunityBadgeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCommunityBadgeRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetCommunityBadgeRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aE<$1.CommunityBadgeKind>(2, _omitFieldNames ? '' : 'kind',
        enumValues: $1.CommunityBadgeKind.values)
    ..aOS(3, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCommunityBadgeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCommunityBadgeRequest copyWith(
          void Function(SetCommunityBadgeRequest) updates) =>
      super.copyWith((message) => updates(message as SetCommunityBadgeRequest))
          as SetCommunityBadgeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCommunityBadgeRequest() / SetCommunityBadgeRequest.new instead')
  static SetCommunityBadgeRequest create() => SetCommunityBadgeRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetCommunityBadgeRequest._();
  @$core.override
  SetCommunityBadgeRequest createEmptyInstance() =>
      SetCommunityBadgeRequest._();
  @$core.pragma('dart2js:noInline')
  static SetCommunityBadgeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCommunityBadgeRequest>(
          SetCommunityBadgeRequest.$_createMessage);
  static SetCommunityBadgeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $1.CommunityBadgeKind get kind => $_getN(1);
  @$pb.TagNumber(2)
  set kind($1.CommunityBadgeKind value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get value => $_getSZ(2);
  @$pb.TagNumber(3)
  set value($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasValue() => $_has(2);
  @$pb.TagNumber(3)
  void clearValue() => $_clearField(3);
}

class SetCommunityBadgeResponse extends $pb.GeneratedMessage {
  factory SetCommunityBadgeResponse({
    $1.CommunityBadge? badge,
  }) {
    final result = SetCommunityBadgeResponse._();
    if (badge != null) result.badge = badge;
    return result;
  }

  SetCommunityBadgeResponse._();

  factory SetCommunityBadgeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCommunityBadgeResponse()..mergeFromBuffer(data, registry);
  factory SetCommunityBadgeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCommunityBadgeResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCommunityBadgeResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetCommunityBadgeResponse.$_createMessage)
    ..aOM<$1.CommunityBadge>(1, _omitFieldNames ? '' : 'badge',
        subBuilder: $1.CommunityBadge.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCommunityBadgeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCommunityBadgeResponse copyWith(
          void Function(SetCommunityBadgeResponse) updates) =>
      super.copyWith((message) => updates(message as SetCommunityBadgeResponse))
          as SetCommunityBadgeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCommunityBadgeResponse() / SetCommunityBadgeResponse.new instead')
  static SetCommunityBadgeResponse create() => SetCommunityBadgeResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetCommunityBadgeResponse._();
  @$core.override
  SetCommunityBadgeResponse createEmptyInstance() =>
      SetCommunityBadgeResponse._();
  @$core.pragma('dart2js:noInline')
  static SetCommunityBadgeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCommunityBadgeResponse>(
          SetCommunityBadgeResponse.$_createMessage);
  static SetCommunityBadgeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $1.CommunityBadge get badge => $_getN(0);
  @$pb.TagNumber(1)
  set badge($1.CommunityBadge value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBadge() => $_has(0);
  @$pb.TagNumber(1)
  void clearBadge() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.CommunityBadge ensureBadge() => $_ensure(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
