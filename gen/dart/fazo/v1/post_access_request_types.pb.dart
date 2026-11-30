// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_access_request_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'post_access_request_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'post_access_request_types.pbenum.dart';

class PostAccessRequest extends $pb.GeneratedMessage {
  factory PostAccessRequest({
    $core.String? id,
    $core.String? postId,
    $core.String? requesterId,
    $core.String? username,
    $core.String? fullName,
    $core.String? status,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? updatedAt,
  }) {
    final result = PostAccessRequest._();
    if (id != null) result.id = id;
    if (postId != null) result.postId = postId;
    if (requesterId != null) result.requesterId = requesterId;
    if (username != null) result.username = username;
    if (fullName != null) result.fullName = fullName;
    if (status != null) result.status = status;
    if (createdAt != null) result.createdAt = createdAt;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  PostAccessRequest._();

  factory PostAccessRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PostAccessRequest()..mergeFromBuffer(data, registry);
  factory PostAccessRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PostAccessRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PostAccessRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PostAccessRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'post_id')
    ..aOS(3, _omitFieldNames ? '' : 'requester_id')
    ..aOS(4, _omitFieldNames ? '' : 'username')
    ..aOS(5, _omitFieldNames ? '' : 'full_name')
    ..aOS(6, _omitFieldNames ? '' : 'status')
    ..aInt64(7, _omitFieldNames ? '' : 'created_at')
    ..aInt64(8, _omitFieldNames ? '' : 'updated_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostAccessRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostAccessRequest copyWith(void Function(PostAccessRequest) updates) =>
      super.copyWith((message) => updates(message as PostAccessRequest))
          as PostAccessRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PostAccessRequest() / PostAccessRequest.new instead')
  static PostAccessRequest create() => PostAccessRequest._();
  static $pb.GeneratedMessage $_createMessage() => PostAccessRequest._();
  @$core.override
  PostAccessRequest createEmptyInstance() => PostAccessRequest._();
  @$core.pragma('dart2js:noInline')
  static PostAccessRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PostAccessRequest>(
          PostAccessRequest.$_createMessage);
  static PostAccessRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get postId => $_getSZ(1);
  @$pb.TagNumber(2)
  set postId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPostId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPostId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get requesterId => $_getSZ(2);
  @$pb.TagNumber(3)
  set requesterId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRequesterId() => $_has(2);
  @$pb.TagNumber(3)
  void clearRequesterId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get username => $_getSZ(3);
  @$pb.TagNumber(4)
  set username($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUsername() => $_has(3);
  @$pb.TagNumber(4)
  void clearUsername() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get fullName => $_getSZ(4);
  @$pb.TagNumber(5)
  set fullName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFullName() => $_has(4);
  @$pb.TagNumber(5)
  void clearFullName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get status => $_getSZ(5);
  @$pb.TagNumber(6)
  set status($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatus() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get updatedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set updatedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasUpdatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearUpdatedAt() => $_clearField(8);
}

class RequestPostAccessRequest extends $pb.GeneratedMessage {
  factory RequestPostAccessRequest({
    $core.String? postId,
  }) {
    final result = RequestPostAccessRequest._();
    if (postId != null) result.postId = postId;
    return result;
  }

  RequestPostAccessRequest._();

  factory RequestPostAccessRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestPostAccessRequest()..mergeFromBuffer(data, registry);
  factory RequestPostAccessRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestPostAccessRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RequestPostAccessRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RequestPostAccessRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestPostAccessRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestPostAccessRequest copyWith(
          void Function(RequestPostAccessRequest) updates) =>
      super.copyWith((message) => updates(message as RequestPostAccessRequest))
          as RequestPostAccessRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RequestPostAccessRequest() / RequestPostAccessRequest.new instead')
  static RequestPostAccessRequest create() => RequestPostAccessRequest._();
  static $pb.GeneratedMessage $_createMessage() => RequestPostAccessRequest._();
  @$core.override
  RequestPostAccessRequest createEmptyInstance() =>
      RequestPostAccessRequest._();
  @$core.pragma('dart2js:noInline')
  static RequestPostAccessRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RequestPostAccessRequest>(
          RequestPostAccessRequest.$_createMessage);
  static RequestPostAccessRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);
}

class RequestPostAccessResponse extends $pb.GeneratedMessage {
  factory RequestPostAccessResponse({
    $core.String? requestId,
  }) {
    final result = RequestPostAccessResponse._();
    if (requestId != null) result.requestId = requestId;
    return result;
  }

  RequestPostAccessResponse._();

  factory RequestPostAccessResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestPostAccessResponse()..mergeFromBuffer(data, registry);
  factory RequestPostAccessResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RequestPostAccessResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RequestPostAccessResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RequestPostAccessResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'request_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestPostAccessResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RequestPostAccessResponse copyWith(
          void Function(RequestPostAccessResponse) updates) =>
      super.copyWith((message) => updates(message as RequestPostAccessResponse))
          as RequestPostAccessResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RequestPostAccessResponse() / RequestPostAccessResponse.new instead')
  static RequestPostAccessResponse create() => RequestPostAccessResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RequestPostAccessResponse._();
  @$core.override
  RequestPostAccessResponse createEmptyInstance() =>
      RequestPostAccessResponse._();
  @$core.pragma('dart2js:noInline')
  static RequestPostAccessResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RequestPostAccessResponse>(
          RequestPostAccessResponse.$_createMessage);
  static RequestPostAccessResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);
}

class RespondToAccessRequestRequest extends $pb.GeneratedMessage {
  factory RespondToAccessRequestRequest({
    $core.String? requestId,
    $core.Iterable<$core.String>? requestIds,
    $core.String? postId,
    $core.String? action,
  }) {
    final result = RespondToAccessRequestRequest._();
    if (requestId != null) result.requestId = requestId;
    if (requestIds != null) result.requestIds.addAll(requestIds);
    if (postId != null) result.postId = postId;
    if (action != null) result.action = action;
    return result;
  }

  RespondToAccessRequestRequest._();

  factory RespondToAccessRequestRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RespondToAccessRequestRequest()..mergeFromBuffer(data, registry);
  factory RespondToAccessRequestRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RespondToAccessRequestRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RespondToAccessRequestRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RespondToAccessRequestRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'request_id')
    ..pPS(2, _omitFieldNames ? '' : 'request_ids')
    ..aOS(3, _omitFieldNames ? '' : 'post_id')
    ..aOS(4, _omitFieldNames ? '' : 'action')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondToAccessRequestRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondToAccessRequestRequest copyWith(
          void Function(RespondToAccessRequestRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RespondToAccessRequestRequest))
          as RespondToAccessRequestRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RespondToAccessRequestRequest() / RespondToAccessRequestRequest.new instead')
  static RespondToAccessRequestRequest create() =>
      RespondToAccessRequestRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RespondToAccessRequestRequest._();
  @$core.override
  RespondToAccessRequestRequest createEmptyInstance() =>
      RespondToAccessRequestRequest._();
  @$core.pragma('dart2js:noInline')
  static RespondToAccessRequestRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RespondToAccessRequestRequest>(
          RespondToAccessRequestRequest.$_createMessage);
  static RespondToAccessRequestRequest? _defaultInstance;

  /// Exactly one of request_id, request_ids, or post_id must be set.
  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get requestIds => $_getList(1);

  @$pb.TagNumber(3)
  $core.String get postId => $_getSZ(2);
  @$pb.TagNumber(3)
  set postId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPostId() => $_has(2);
  @$pb.TagNumber(3)
  void clearPostId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get action => $_getSZ(3);
  @$pb.TagNumber(4)
  set action($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAction() => $_has(3);
  @$pb.TagNumber(4)
  void clearAction() => $_clearField(4);
}

class RespondToAccessRequestResponse extends $pb.GeneratedMessage {
  factory RespondToAccessRequestResponse({
    $core.Iterable<$core.String>? succeededIds,
    $core.Iterable<$core.String>? failedIds,
  }) {
    final result = RespondToAccessRequestResponse._();
    if (succeededIds != null) result.succeededIds.addAll(succeededIds);
    if (failedIds != null) result.failedIds.addAll(failedIds);
    return result;
  }

  RespondToAccessRequestResponse._();

  factory RespondToAccessRequestResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RespondToAccessRequestResponse()..mergeFromBuffer(data, registry);
  factory RespondToAccessRequestResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RespondToAccessRequestResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RespondToAccessRequestResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RespondToAccessRequestResponse.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'succeeded_ids')
    ..pPS(2, _omitFieldNames ? '' : 'failed_ids')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondToAccessRequestResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondToAccessRequestResponse copyWith(
          void Function(RespondToAccessRequestResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RespondToAccessRequestResponse))
          as RespondToAccessRequestResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RespondToAccessRequestResponse() / RespondToAccessRequestResponse.new instead')
  static RespondToAccessRequestResponse create() =>
      RespondToAccessRequestResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      RespondToAccessRequestResponse._();
  @$core.override
  RespondToAccessRequestResponse createEmptyInstance() =>
      RespondToAccessRequestResponse._();
  @$core.pragma('dart2js:noInline')
  static RespondToAccessRequestResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RespondToAccessRequestResponse>(
          RespondToAccessRequestResponse.$_createMessage);
  static RespondToAccessRequestResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get succeededIds => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get failedIds => $_getList(1);
}

class GetPostAccessRequestsRequest extends $pb.GeneratedMessage {
  factory GetPostAccessRequestsRequest({
    $core.String? postId,
    $core.String? status,
    $fixnum.Int64? cursor,
    $core.int? pageSize,
  }) {
    final result = GetPostAccessRequestsRequest._();
    if (postId != null) result.postId = postId;
    if (status != null) result.status = status;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    return result;
  }

  GetPostAccessRequestsRequest._();

  factory GetPostAccessRequestsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostAccessRequestsRequest()..mergeFromBuffer(data, registry);
  factory GetPostAccessRequestsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostAccessRequestsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPostAccessRequestsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPostAccessRequestsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aInt64(3, _omitFieldNames ? '' : 'cursor')
    ..aI(4, _omitFieldNames ? '' : 'page_size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostAccessRequestsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostAccessRequestsRequest copyWith(
          void Function(GetPostAccessRequestsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetPostAccessRequestsRequest))
          as GetPostAccessRequestsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPostAccessRequestsRequest() / GetPostAccessRequestsRequest.new instead')
  static GetPostAccessRequestsRequest create() =>
      GetPostAccessRequestsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPostAccessRequestsRequest._();
  @$core.override
  GetPostAccessRequestsRequest createEmptyInstance() =>
      GetPostAccessRequestsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPostAccessRequestsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPostAccessRequestsRequest>(
          GetPostAccessRequestsRequest.$_createMessage);
  static GetPostAccessRequestsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get cursor => $_getI64(2);
  @$pb.TagNumber(3)
  set cursor($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCursor() => $_has(2);
  @$pb.TagNumber(3)
  void clearCursor() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get pageSize => $_getIZ(3);
  @$pb.TagNumber(4)
  set pageSize($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPageSize() => $_has(3);
  @$pb.TagNumber(4)
  void clearPageSize() => $_clearField(4);
}

class GetPostAccessRequestsResponse extends $pb.GeneratedMessage {
  factory GetPostAccessRequestsResponse({
    $core.Iterable<PostAccessRequest>? requests,
    $fixnum.Int64? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = GetPostAccessRequestsResponse._();
    if (requests != null) result.requests.addAll(requests);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  GetPostAccessRequestsResponse._();

  factory GetPostAccessRequestsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostAccessRequestsResponse()..mergeFromBuffer(data, registry);
  factory GetPostAccessRequestsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostAccessRequestsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPostAccessRequestsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPostAccessRequestsResponse.$_createMessage)
    ..pPM<PostAccessRequest>(1, _omitFieldNames ? '' : 'requests',
        subBuilder: PostAccessRequest.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostAccessRequestsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostAccessRequestsResponse copyWith(
          void Function(GetPostAccessRequestsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetPostAccessRequestsResponse))
          as GetPostAccessRequestsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPostAccessRequestsResponse() / GetPostAccessRequestsResponse.new instead')
  static GetPostAccessRequestsResponse create() =>
      GetPostAccessRequestsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPostAccessRequestsResponse._();
  @$core.override
  GetPostAccessRequestsResponse createEmptyInstance() =>
      GetPostAccessRequestsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPostAccessRequestsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPostAccessRequestsResponse>(
          GetPostAccessRequestsResponse.$_createMessage);
  static GetPostAccessRequestsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PostAccessRequest> get requests => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get nextCursor => $_getI64(1);
  @$pb.TagNumber(2)
  set nextCursor($fixnum.Int64 value) => $_setInt64(1, value);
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

class GetMyAccessRequestsRequest extends $pb.GeneratedMessage {
  factory GetMyAccessRequestsRequest({
    $core.String? status,
    $fixnum.Int64? cursor,
    $core.int? pageSize,
  }) {
    final result = GetMyAccessRequestsRequest._();
    if (status != null) result.status = status;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    return result;
  }

  GetMyAccessRequestsRequest._();

  factory GetMyAccessRequestsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMyAccessRequestsRequest()..mergeFromBuffer(data, registry);
  factory GetMyAccessRequestsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMyAccessRequestsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMyAccessRequestsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetMyAccessRequestsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'status')
    ..aInt64(2, _omitFieldNames ? '' : 'cursor')
    ..aI(3, _omitFieldNames ? '' : 'page_size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMyAccessRequestsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMyAccessRequestsRequest copyWith(
          void Function(GetMyAccessRequestsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetMyAccessRequestsRequest))
          as GetMyAccessRequestsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMyAccessRequestsRequest() / GetMyAccessRequestsRequest.new instead')
  static GetMyAccessRequestsRequest create() => GetMyAccessRequestsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetMyAccessRequestsRequest._();
  @$core.override
  GetMyAccessRequestsRequest createEmptyInstance() =>
      GetMyAccessRequestsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMyAccessRequestsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMyAccessRequestsRequest>(
          GetMyAccessRequestsRequest.$_createMessage);
  static GetMyAccessRequestsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get status => $_getSZ(0);
  @$pb.TagNumber(1)
  set status($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get cursor => $_getI64(1);
  @$pb.TagNumber(2)
  set cursor($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get pageSize => $_getIZ(2);
  @$pb.TagNumber(3)
  set pageSize($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPageSize() => $_has(2);
  @$pb.TagNumber(3)
  void clearPageSize() => $_clearField(3);
}

class GetMyAccessRequestsResponse extends $pb.GeneratedMessage {
  factory GetMyAccessRequestsResponse({
    $core.Iterable<PostAccessRequest>? requests,
    $fixnum.Int64? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = GetMyAccessRequestsResponse._();
    if (requests != null) result.requests.addAll(requests);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  GetMyAccessRequestsResponse._();

  factory GetMyAccessRequestsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMyAccessRequestsResponse()..mergeFromBuffer(data, registry);
  factory GetMyAccessRequestsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMyAccessRequestsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMyAccessRequestsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetMyAccessRequestsResponse.$_createMessage)
    ..pPM<PostAccessRequest>(1, _omitFieldNames ? '' : 'requests',
        subBuilder: PostAccessRequest.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMyAccessRequestsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMyAccessRequestsResponse copyWith(
          void Function(GetMyAccessRequestsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetMyAccessRequestsResponse))
          as GetMyAccessRequestsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetMyAccessRequestsResponse() / GetMyAccessRequestsResponse.new instead')
  static GetMyAccessRequestsResponse create() =>
      GetMyAccessRequestsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetMyAccessRequestsResponse._();
  @$core.override
  GetMyAccessRequestsResponse createEmptyInstance() =>
      GetMyAccessRequestsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMyAccessRequestsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMyAccessRequestsResponse>(
          GetMyAccessRequestsResponse.$_createMessage);
  static GetMyAccessRequestsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PostAccessRequest> get requests => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get nextCursor => $_getI64(1);
  @$pb.TagNumber(2)
  set nextCursor($fixnum.Int64 value) => $_setInt64(1, value);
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

class AccessRequestReceivedEvent extends $pb.GeneratedMessage {
  factory AccessRequestReceivedEvent({
    $core.String? requestId,
    $core.String? postId,
    $core.String? requesterId,
    $core.String? username,
    $core.String? fullName,
    $fixnum.Int64? createdAt,
  }) {
    final result = AccessRequestReceivedEvent._();
    if (requestId != null) result.requestId = requestId;
    if (postId != null) result.postId = postId;
    if (requesterId != null) result.requesterId = requesterId;
    if (username != null) result.username = username;
    if (fullName != null) result.fullName = fullName;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  AccessRequestReceivedEvent._();

  factory AccessRequestReceivedEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccessRequestReceivedEvent()..mergeFromBuffer(data, registry);
  factory AccessRequestReceivedEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccessRequestReceivedEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccessRequestReceivedEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AccessRequestReceivedEvent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'request_id')
    ..aOS(2, _omitFieldNames ? '' : 'post_id')
    ..aOS(3, _omitFieldNames ? '' : 'requester_id')
    ..aOS(4, _omitFieldNames ? '' : 'username')
    ..aOS(5, _omitFieldNames ? '' : 'full_name')
    ..aInt64(6, _omitFieldNames ? '' : 'created_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccessRequestReceivedEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccessRequestReceivedEvent copyWith(
          void Function(AccessRequestReceivedEvent) updates) =>
      super.copyWith(
              (message) => updates(message as AccessRequestReceivedEvent))
          as AccessRequestReceivedEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccessRequestReceivedEvent() / AccessRequestReceivedEvent.new instead')
  static AccessRequestReceivedEvent create() => AccessRequestReceivedEvent._();
  static $pb.GeneratedMessage $_createMessage() =>
      AccessRequestReceivedEvent._();
  @$core.override
  AccessRequestReceivedEvent createEmptyInstance() =>
      AccessRequestReceivedEvent._();
  @$core.pragma('dart2js:noInline')
  static AccessRequestReceivedEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccessRequestReceivedEvent>(
          AccessRequestReceivedEvent.$_createMessage);
  static AccessRequestReceivedEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get postId => $_getSZ(1);
  @$pb.TagNumber(2)
  set postId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPostId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPostId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get requesterId => $_getSZ(2);
  @$pb.TagNumber(3)
  set requesterId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRequesterId() => $_has(2);
  @$pb.TagNumber(3)
  void clearRequesterId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get username => $_getSZ(3);
  @$pb.TagNumber(4)
  set username($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUsername() => $_has(3);
  @$pb.TagNumber(4)
  void clearUsername() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get fullName => $_getSZ(4);
  @$pb.TagNumber(5)
  set fullName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFullName() => $_has(4);
  @$pb.TagNumber(5)
  void clearFullName() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);
}

/// PostAccessDeniedDetail — GetPost PermissionDenied error detail
class PostAccessDeniedDetail extends $pb.GeneratedMessage {
  factory PostAccessDeniedDetail({
    AccessStatus? accessStatus,
  }) {
    final result = PostAccessDeniedDetail._();
    if (accessStatus != null) result.accessStatus = accessStatus;
    return result;
  }

  PostAccessDeniedDetail._();

  factory PostAccessDeniedDetail.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PostAccessDeniedDetail()..mergeFromBuffer(data, registry);
  factory PostAccessDeniedDetail.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PostAccessDeniedDetail()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PostAccessDeniedDetail',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PostAccessDeniedDetail.$_createMessage)
    ..aE<AccessStatus>(1, _omitFieldNames ? '' : 'access_status',
        enumValues: AccessStatus.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostAccessDeniedDetail clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostAccessDeniedDetail copyWith(
          void Function(PostAccessDeniedDetail) updates) =>
      super.copyWith((message) => updates(message as PostAccessDeniedDetail))
          as PostAccessDeniedDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PostAccessDeniedDetail() / PostAccessDeniedDetail.new instead')
  static PostAccessDeniedDetail create() => PostAccessDeniedDetail._();
  static $pb.GeneratedMessage $_createMessage() => PostAccessDeniedDetail._();
  @$core.override
  PostAccessDeniedDetail createEmptyInstance() => PostAccessDeniedDetail._();
  @$core.pragma('dart2js:noInline')
  static PostAccessDeniedDetail getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PostAccessDeniedDetail>(
          PostAccessDeniedDetail.$_createMessage);
  static PostAccessDeniedDetail? _defaultInstance;

  @$pb.TagNumber(1)
  AccessStatus get accessStatus => $_getN(0);
  @$pb.TagNumber(1)
  set accessStatus(AccessStatus value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessStatus() => $_clearField(1);
}

class AccessRequestRespondedEvent extends $pb.GeneratedMessage {
  factory AccessRequestRespondedEvent({
    $core.String? requestId,
    $core.String? postId,
    $core.String? status,
    $fixnum.Int64? updatedAt,
  }) {
    final result = AccessRequestRespondedEvent._();
    if (requestId != null) result.requestId = requestId;
    if (postId != null) result.postId = postId;
    if (status != null) result.status = status;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  AccessRequestRespondedEvent._();

  factory AccessRequestRespondedEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccessRequestRespondedEvent()..mergeFromBuffer(data, registry);
  factory AccessRequestRespondedEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AccessRequestRespondedEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AccessRequestRespondedEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AccessRequestRespondedEvent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'request_id')
    ..aOS(2, _omitFieldNames ? '' : 'post_id')
    ..aOS(3, _omitFieldNames ? '' : 'status')
    ..aInt64(4, _omitFieldNames ? '' : 'updated_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccessRequestRespondedEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AccessRequestRespondedEvent copyWith(
          void Function(AccessRequestRespondedEvent) updates) =>
      super.copyWith(
              (message) => updates(message as AccessRequestRespondedEvent))
          as AccessRequestRespondedEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AccessRequestRespondedEvent() / AccessRequestRespondedEvent.new instead')
  static AccessRequestRespondedEvent create() =>
      AccessRequestRespondedEvent._();
  static $pb.GeneratedMessage $_createMessage() =>
      AccessRequestRespondedEvent._();
  @$core.override
  AccessRequestRespondedEvent createEmptyInstance() =>
      AccessRequestRespondedEvent._();
  @$core.pragma('dart2js:noInline')
  static AccessRequestRespondedEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AccessRequestRespondedEvent>(
          AccessRequestRespondedEvent.$_createMessage);
  static AccessRequestRespondedEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get postId => $_getSZ(1);
  @$pb.TagNumber(2)
  set postId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPostId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPostId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get status => $_getSZ(2);
  @$pb.TagNumber(3)
  set status($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get updatedAt => $_getI64(3);
  @$pb.TagNumber(4)
  set updatedAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUpdatedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearUpdatedAt() => $_clearField(4);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
