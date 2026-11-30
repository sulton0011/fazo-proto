// This is a generated file - do not edit.
//
// Generated from fazo/v1/comment_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'file_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class Comment extends $pb.GeneratedMessage {
  factory Comment({
    $core.String? id,
    $core.String? postId,
    $core.String? userId,
    $core.String? text,
    $core.Iterable<$core.String>? images,
    $core.Iterable<$core.String>? videos,
    $core.Iterable<$core.String>? voiceMessages,
    $core.String? replyTo,
    $core.String? reactions,
    $fixnum.Int64? createdAt,
    $core.Iterable<$0.MediaMeta>? mediaMeta,
    $fixnum.Int64? views,
  }) {
    final result = Comment._();
    if (id != null) result.id = id;
    if (postId != null) result.postId = postId;
    if (userId != null) result.userId = userId;
    if (text != null) result.text = text;
    if (images != null) result.images.addAll(images);
    if (videos != null) result.videos.addAll(videos);
    if (voiceMessages != null) result.voiceMessages.addAll(voiceMessages);
    if (replyTo != null) result.replyTo = replyTo;
    if (reactions != null) result.reactions = reactions;
    if (createdAt != null) result.createdAt = createdAt;
    if (mediaMeta != null) result.mediaMeta.addAll(mediaMeta);
    if (views != null) result.views = views;
    return result;
  }

  Comment._();

  factory Comment.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Comment()..mergeFromBuffer(data, registry);
  factory Comment.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Comment()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Comment',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Comment.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'post_id')
    ..aOS(3, _omitFieldNames ? '' : 'user_id')
    ..aOS(4, _omitFieldNames ? '' : 'text')
    ..pPS(5, _omitFieldNames ? '' : 'images')
    ..pPS(6, _omitFieldNames ? '' : 'videos')
    ..pPS(7, _omitFieldNames ? '' : 'voice_messages')
    ..aOS(8, _omitFieldNames ? '' : 'reply_to')
    ..aOS(9, _omitFieldNames ? '' : 'reactions')
    ..aInt64(10, _omitFieldNames ? '' : 'created_at')
    ..pPM<$0.MediaMeta>(11, _omitFieldNames ? '' : 'media_meta',
        subBuilder: $0.MediaMeta.$_createMessage)
    ..aInt64(12, _omitFieldNames ? '' : 'views')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Comment clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Comment copyWith(void Function(Comment) updates) =>
      super.copyWith((message) => updates(message as Comment)) as Comment;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Comment() / Comment.new instead')
  static Comment create() => Comment._();
  static $pb.GeneratedMessage $_createMessage() => Comment._();
  @$core.override
  Comment createEmptyInstance() => Comment._();
  @$core.pragma('dart2js:noInline')
  static Comment getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Comment>(Comment.$_createMessage);
  static Comment? _defaultInstance;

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
  $core.String get userId => $_getSZ(2);
  @$pb.TagNumber(3)
  set userId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get text => $_getSZ(3);
  @$pb.TagNumber(4)
  set text($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasText() => $_has(3);
  @$pb.TagNumber(4)
  void clearText() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get images => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get videos => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<$core.String> get voiceMessages => $_getList(6);

  @$pb.TagNumber(8)
  $core.String get replyTo => $_getSZ(7);
  @$pb.TagNumber(8)
  set replyTo($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasReplyTo() => $_has(7);
  @$pb.TagNumber(8)
  void clearReplyTo() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get reactions => $_getSZ(8);
  @$pb.TagNumber(9)
  set reactions($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasReactions() => $_has(8);
  @$pb.TagNumber(9)
  void clearReactions() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get createdAt => $_getI64(9);
  @$pb.TagNumber(10)
  set createdAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCreatedAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearCreatedAt() => $_clearField(10);

  @$pb.TagNumber(11)
  $pb.PbList<$0.MediaMeta> get mediaMeta => $_getList(10);

  /// Unique viewers (author included) — Global community messages only
  /// (CommunityService.MarkCommunityMessagesViewed); 0 for other posts.
  @$pb.TagNumber(12)
  $fixnum.Int64 get views => $_getI64(11);
  @$pb.TagNumber(12)
  set views($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasViews() => $_has(11);
  @$pb.TagNumber(12)
  void clearViews() => $_clearField(12);
}

class CreateCommentRequest extends $pb.GeneratedMessage {
  factory CreateCommentRequest({
    $core.String? postId,
    $core.String? text,
    $core.Iterable<$core.String>? images,
    $core.Iterable<$core.String>? videos,
    $core.Iterable<$core.String>? voiceMessages,
    $core.String? replyTo,
    $core.Iterable<$0.MediaMeta>? mediaMeta,
  }) {
    final result = CreateCommentRequest._();
    if (postId != null) result.postId = postId;
    if (text != null) result.text = text;
    if (images != null) result.images.addAll(images);
    if (videos != null) result.videos.addAll(videos);
    if (voiceMessages != null) result.voiceMessages.addAll(voiceMessages);
    if (replyTo != null) result.replyTo = replyTo;
    if (mediaMeta != null) result.mediaMeta.addAll(mediaMeta);
    return result;
  }

  CreateCommentRequest._();

  factory CreateCommentRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCommentRequest()..mergeFromBuffer(data, registry);
  factory CreateCommentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCommentRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCommentRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateCommentRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'text')
    ..pPS(3, _omitFieldNames ? '' : 'images')
    ..pPS(4, _omitFieldNames ? '' : 'videos')
    ..pPS(5, _omitFieldNames ? '' : 'voice_messages')
    ..aOS(6, _omitFieldNames ? '' : 'reply_to')
    ..pPM<$0.MediaMeta>(7, _omitFieldNames ? '' : 'media_meta',
        subBuilder: $0.MediaMeta.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCommentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCommentRequest copyWith(void Function(CreateCommentRequest) updates) =>
      super.copyWith((message) => updates(message as CreateCommentRequest))
          as CreateCommentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCommentRequest() / CreateCommentRequest.new instead')
  static CreateCommentRequest create() => CreateCommentRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateCommentRequest._();
  @$core.override
  CreateCommentRequest createEmptyInstance() => CreateCommentRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCommentRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCommentRequest>(
          CreateCommentRequest.$_createMessage);
  static CreateCommentRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get text => $_getSZ(1);
  @$pb.TagNumber(2)
  set text($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasText() => $_has(1);
  @$pb.TagNumber(2)
  void clearText() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get images => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get videos => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get voiceMessages => $_getList(4);

  @$pb.TagNumber(6)
  $core.String get replyTo => $_getSZ(5);
  @$pb.TagNumber(6)
  set replyTo($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasReplyTo() => $_has(5);
  @$pb.TagNumber(6)
  void clearReplyTo() => $_clearField(6);

  @$pb.TagNumber(7)
  $pb.PbList<$0.MediaMeta> get mediaMeta => $_getList(6);
}

class CreateCommentResponse extends $pb.GeneratedMessage {
  factory CreateCommentResponse({
    Comment? comment,
  }) {
    final result = CreateCommentResponse._();
    if (comment != null) result.comment = comment;
    return result;
  }

  CreateCommentResponse._();

  factory CreateCommentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCommentResponse()..mergeFromBuffer(data, registry);
  factory CreateCommentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCommentResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCommentResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateCommentResponse.$_createMessage)
    ..aOM<Comment>(1, _omitFieldNames ? '' : 'comment',
        subBuilder: Comment.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCommentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCommentResponse copyWith(
          void Function(CreateCommentResponse) updates) =>
      super.copyWith((message) => updates(message as CreateCommentResponse))
          as CreateCommentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCommentResponse() / CreateCommentResponse.new instead')
  static CreateCommentResponse create() => CreateCommentResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateCommentResponse._();
  @$core.override
  CreateCommentResponse createEmptyInstance() => CreateCommentResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCommentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCommentResponse>(
          CreateCommentResponse.$_createMessage);
  static CreateCommentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Comment get comment => $_getN(0);
  @$pb.TagNumber(1)
  set comment(Comment value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasComment() => $_has(0);
  @$pb.TagNumber(1)
  void clearComment() => $_clearField(1);
  @$pb.TagNumber(1)
  Comment ensureComment() => $_ensure(0);
}

class GetCommentsRequest extends $pb.GeneratedMessage {
  factory GetCommentsRequest({
    $core.String? postId,
    $core.int? page,
    $core.int? pageSize,
  }) {
    final result = GetCommentsRequest._();
    if (postId != null) result.postId = postId;
    if (page != null) result.page = page;
    if (pageSize != null) result.pageSize = pageSize;
    return result;
  }

  GetCommentsRequest._();

  factory GetCommentsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommentsRequest()..mergeFromBuffer(data, registry);
  factory GetCommentsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommentsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommentsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCommentsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aI(2, _omitFieldNames ? '' : 'page')
    ..aI(3, _omitFieldNames ? '' : 'page_size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommentsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommentsRequest copyWith(void Function(GetCommentsRequest) updates) =>
      super.copyWith((message) => updates(message as GetCommentsRequest))
          as GetCommentsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetCommentsRequest() / GetCommentsRequest.new instead')
  static GetCommentsRequest create() => GetCommentsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCommentsRequest._();
  @$core.override
  GetCommentsRequest createEmptyInstance() => GetCommentsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCommentsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommentsRequest>(
          GetCommentsRequest.$_createMessage);
  static GetCommentsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get page => $_getIZ(1);
  @$pb.TagNumber(2)
  set page($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPage() => $_has(1);
  @$pb.TagNumber(2)
  void clearPage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get pageSize => $_getIZ(2);
  @$pb.TagNumber(3)
  set pageSize($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPageSize() => $_has(2);
  @$pb.TagNumber(3)
  void clearPageSize() => $_clearField(3);
}

class GetCommentsResponse extends $pb.GeneratedMessage {
  factory GetCommentsResponse({
    $core.Iterable<Comment>? comments,
    $core.int? total,
  }) {
    final result = GetCommentsResponse._();
    if (comments != null) result.comments.addAll(comments);
    if (total != null) result.total = total;
    return result;
  }

  GetCommentsResponse._();

  factory GetCommentsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommentsResponse()..mergeFromBuffer(data, registry);
  factory GetCommentsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCommentsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCommentsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCommentsResponse.$_createMessage)
    ..pPM<Comment>(1, _omitFieldNames ? '' : 'comments',
        subBuilder: Comment.$_createMessage)
    ..aI(2, _omitFieldNames ? '' : 'total')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommentsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCommentsResponse copyWith(void Function(GetCommentsResponse) updates) =>
      super.copyWith((message) => updates(message as GetCommentsResponse))
          as GetCommentsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetCommentsResponse() / GetCommentsResponse.new instead')
  static GetCommentsResponse create() => GetCommentsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCommentsResponse._();
  @$core.override
  GetCommentsResponse createEmptyInstance() => GetCommentsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCommentsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCommentsResponse>(
          GetCommentsResponse.$_createMessage);
  static GetCommentsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Comment> get comments => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get total => $_getIZ(1);
  @$pb.TagNumber(2)
  set total($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);
}

class UpdateCommentRequest extends $pb.GeneratedMessage {
  factory UpdateCommentRequest({
    $core.String? id,
    $core.String? text,
    $core.Iterable<$core.String>? images,
    $core.Iterable<$core.String>? videos,
    $core.Iterable<$core.String>? voiceMessages,
    $core.Iterable<$0.MediaMeta>? mediaMeta,
  }) {
    final result = UpdateCommentRequest._();
    if (id != null) result.id = id;
    if (text != null) result.text = text;
    if (images != null) result.images.addAll(images);
    if (videos != null) result.videos.addAll(videos);
    if (voiceMessages != null) result.voiceMessages.addAll(voiceMessages);
    if (mediaMeta != null) result.mediaMeta.addAll(mediaMeta);
    return result;
  }

  UpdateCommentRequest._();

  factory UpdateCommentRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCommentRequest()..mergeFromBuffer(data, registry);
  factory UpdateCommentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCommentRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateCommentRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateCommentRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'text')
    ..pPS(3, _omitFieldNames ? '' : 'images')
    ..pPS(4, _omitFieldNames ? '' : 'videos')
    ..pPS(5, _omitFieldNames ? '' : 'voice_messages')
    ..pPM<$0.MediaMeta>(6, _omitFieldNames ? '' : 'media_meta',
        subBuilder: $0.MediaMeta.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCommentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCommentRequest copyWith(void Function(UpdateCommentRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateCommentRequest))
          as UpdateCommentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateCommentRequest() / UpdateCommentRequest.new instead')
  static UpdateCommentRequest create() => UpdateCommentRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateCommentRequest._();
  @$core.override
  UpdateCommentRequest createEmptyInstance() => UpdateCommentRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateCommentRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateCommentRequest>(
          UpdateCommentRequest.$_createMessage);
  static UpdateCommentRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get text => $_getSZ(1);
  @$pb.TagNumber(2)
  set text($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasText() => $_has(1);
  @$pb.TagNumber(2)
  void clearText() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get images => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get videos => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get voiceMessages => $_getList(4);

  /// media_meta — yangi qo'shilgan media uchun; saqlanib qolgan media eski meta'sini saqlaydi.
  @$pb.TagNumber(6)
  $pb.PbList<$0.MediaMeta> get mediaMeta => $_getList(5);
}

class UpdateCommentResponse extends $pb.GeneratedMessage {
  factory UpdateCommentResponse({
    Comment? comment,
  }) {
    final result = UpdateCommentResponse._();
    if (comment != null) result.comment = comment;
    return result;
  }

  UpdateCommentResponse._();

  factory UpdateCommentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCommentResponse()..mergeFromBuffer(data, registry);
  factory UpdateCommentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCommentResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateCommentResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateCommentResponse.$_createMessage)
    ..aOM<Comment>(1, _omitFieldNames ? '' : 'comment',
        subBuilder: Comment.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCommentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCommentResponse copyWith(
          void Function(UpdateCommentResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateCommentResponse))
          as UpdateCommentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateCommentResponse() / UpdateCommentResponse.new instead')
  static UpdateCommentResponse create() => UpdateCommentResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateCommentResponse._();
  @$core.override
  UpdateCommentResponse createEmptyInstance() => UpdateCommentResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateCommentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateCommentResponse>(
          UpdateCommentResponse.$_createMessage);
  static UpdateCommentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Comment get comment => $_getN(0);
  @$pb.TagNumber(1)
  set comment(Comment value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasComment() => $_has(0);
  @$pb.TagNumber(1)
  void clearComment() => $_clearField(1);
  @$pb.TagNumber(1)
  Comment ensureComment() => $_ensure(0);
}

class DeleteCommentRequest extends $pb.GeneratedMessage {
  factory DeleteCommentRequest({
    $core.String? id,
  }) {
    final result = DeleteCommentRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteCommentRequest._();

  factory DeleteCommentRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCommentRequest()..mergeFromBuffer(data, registry);
  factory DeleteCommentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCommentRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCommentRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteCommentRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCommentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCommentRequest copyWith(void Function(DeleteCommentRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteCommentRequest))
          as DeleteCommentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCommentRequest() / DeleteCommentRequest.new instead')
  static DeleteCommentRequest create() => DeleteCommentRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteCommentRequest._();
  @$core.override
  DeleteCommentRequest createEmptyInstance() => DeleteCommentRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCommentRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCommentRequest>(
          DeleteCommentRequest.$_createMessage);
  static DeleteCommentRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteCommentResponse extends $pb.GeneratedMessage {
  factory DeleteCommentResponse() => DeleteCommentResponse._();

  DeleteCommentResponse._();

  factory DeleteCommentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCommentResponse()..mergeFromBuffer(data, registry);
  factory DeleteCommentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCommentResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCommentResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteCommentResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCommentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCommentResponse copyWith(
          void Function(DeleteCommentResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteCommentResponse))
          as DeleteCommentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCommentResponse() / DeleteCommentResponse.new instead')
  static DeleteCommentResponse create() => DeleteCommentResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteCommentResponse._();
  @$core.override
  DeleteCommentResponse createEmptyInstance() => DeleteCommentResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteCommentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCommentResponse>(
          DeleteCommentResponse.$_createMessage);
  static DeleteCommentResponse? _defaultInstance;
}

class ReactToCommentRequest extends $pb.GeneratedMessage {
  factory ReactToCommentRequest({
    $core.String? id,
    $core.String? reactions,
  }) {
    final result = ReactToCommentRequest._();
    if (id != null) result.id = id;
    if (reactions != null) result.reactions = reactions;
    return result;
  }

  ReactToCommentRequest._();

  factory ReactToCommentRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReactToCommentRequest()..mergeFromBuffer(data, registry);
  factory ReactToCommentRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReactToCommentRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReactToCommentRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ReactToCommentRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'reactions')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReactToCommentRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReactToCommentRequest copyWith(
          void Function(ReactToCommentRequest) updates) =>
      super.copyWith((message) => updates(message as ReactToCommentRequest))
          as ReactToCommentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ReactToCommentRequest() / ReactToCommentRequest.new instead')
  static ReactToCommentRequest create() => ReactToCommentRequest._();
  static $pb.GeneratedMessage $_createMessage() => ReactToCommentRequest._();
  @$core.override
  ReactToCommentRequest createEmptyInstance() => ReactToCommentRequest._();
  @$core.pragma('dart2js:noInline')
  static ReactToCommentRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReactToCommentRequest>(
          ReactToCommentRequest.$_createMessage);
  static ReactToCommentRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get reactions => $_getSZ(1);
  @$pb.TagNumber(2)
  set reactions($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReactions() => $_has(1);
  @$pb.TagNumber(2)
  void clearReactions() => $_clearField(2);
}

class ReactToCommentResponse extends $pb.GeneratedMessage {
  factory ReactToCommentResponse({
    Comment? comment,
  }) {
    final result = ReactToCommentResponse._();
    if (comment != null) result.comment = comment;
    return result;
  }

  ReactToCommentResponse._();

  factory ReactToCommentResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReactToCommentResponse()..mergeFromBuffer(data, registry);
  factory ReactToCommentResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReactToCommentResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReactToCommentResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ReactToCommentResponse.$_createMessage)
    ..aOM<Comment>(1, _omitFieldNames ? '' : 'comment',
        subBuilder: Comment.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReactToCommentResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReactToCommentResponse copyWith(
          void Function(ReactToCommentResponse) updates) =>
      super.copyWith((message) => updates(message as ReactToCommentResponse))
          as ReactToCommentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ReactToCommentResponse() / ReactToCommentResponse.new instead')
  static ReactToCommentResponse create() => ReactToCommentResponse._();
  static $pb.GeneratedMessage $_createMessage() => ReactToCommentResponse._();
  @$core.override
  ReactToCommentResponse createEmptyInstance() => ReactToCommentResponse._();
  @$core.pragma('dart2js:noInline')
  static ReactToCommentResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReactToCommentResponse>(
          ReactToCommentResponse.$_createMessage);
  static ReactToCommentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Comment get comment => $_getN(0);
  @$pb.TagNumber(1)
  set comment(Comment value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasComment() => $_has(0);
  @$pb.TagNumber(1)
  void clearComment() => $_clearField(1);
  @$pb.TagNumber(1)
  Comment ensureComment() => $_ensure(0);
}

class StreamCommentsRequest extends $pb.GeneratedMessage {
  factory StreamCommentsRequest({
    $core.String? postId,
  }) {
    final result = StreamCommentsRequest._();
    if (postId != null) result.postId = postId;
    return result;
  }

  StreamCommentsRequest._();

  factory StreamCommentsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StreamCommentsRequest()..mergeFromBuffer(data, registry);
  factory StreamCommentsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StreamCommentsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StreamCommentsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: StreamCommentsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamCommentsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamCommentsRequest copyWith(
          void Function(StreamCommentsRequest) updates) =>
      super.copyWith((message) => updates(message as StreamCommentsRequest))
          as StreamCommentsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StreamCommentsRequest() / StreamCommentsRequest.new instead')
  static StreamCommentsRequest create() => StreamCommentsRequest._();
  static $pb.GeneratedMessage $_createMessage() => StreamCommentsRequest._();
  @$core.override
  StreamCommentsRequest createEmptyInstance() => StreamCommentsRequest._();
  @$core.pragma('dart2js:noInline')
  static StreamCommentsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StreamCommentsRequest>(
          StreamCommentsRequest.$_createMessage);
  static StreamCommentsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
