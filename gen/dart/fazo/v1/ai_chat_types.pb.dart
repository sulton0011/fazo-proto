// This is a generated file - do not edit.
//
// Generated from fazo/v1/ai_chat_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'ai_chat_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'ai_chat_types.pbenum.dart';

class AIConversation extends $pb.GeneratedMessage {
  factory AIConversation({
    $core.String? id,
    $core.String? userId,
    $core.String? title,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? updatedAt,
  }) {
    final result = AIConversation._();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (title != null) result.title = title;
    if (createdAt != null) result.createdAt = createdAt;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  AIConversation._();

  factory AIConversation.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AIConversation()..mergeFromBuffer(data, registry);
  factory AIConversation.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AIConversation()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AIConversation',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AIConversation.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aInt64(4, _omitFieldNames ? '' : 'created_at')
    ..aInt64(5, _omitFieldNames ? '' : 'updated_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AIConversation clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AIConversation copyWith(void Function(AIConversation) updates) =>
      super.copyWith((message) => updates(message as AIConversation))
          as AIConversation;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AIConversation() / AIConversation.new instead')
  static AIConversation create() => AIConversation._();
  static $pb.GeneratedMessage $_createMessage() => AIConversation._();
  @$core.override
  AIConversation createEmptyInstance() => AIConversation._();
  @$core.pragma('dart2js:noInline')
  static AIConversation getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AIConversation>(
          AIConversation.$_createMessage);
  static AIConversation? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get createdAt => $_getI64(3);
  @$pb.TagNumber(4)
  set createdAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCreatedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearCreatedAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get updatedAt => $_getI64(4);
  @$pb.TagNumber(5)
  set updatedAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUpdatedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearUpdatedAt() => $_clearField(5);
}

class AIMessage extends $pb.GeneratedMessage {
  factory AIMessage({
    $core.String? id,
    $core.String? conversationId,
    MessageRole? role,
    $core.String? content,
    $core.String? finishReason,
    $fixnum.Int64? createdAt,
  }) {
    final result = AIMessage._();
    if (id != null) result.id = id;
    if (conversationId != null) result.conversationId = conversationId;
    if (role != null) result.role = role;
    if (content != null) result.content = content;
    if (finishReason != null) result.finishReason = finishReason;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  AIMessage._();

  factory AIMessage.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AIMessage()..mergeFromBuffer(data, registry);
  factory AIMessage.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AIMessage()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AIMessage',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AIMessage.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'conversation_id')
    ..aE<MessageRole>(3, _omitFieldNames ? '' : 'role',
        enumValues: MessageRole.values)
    ..aOS(4, _omitFieldNames ? '' : 'content')
    ..aOS(5, _omitFieldNames ? '' : 'finish_reason')
    ..aInt64(6, _omitFieldNames ? '' : 'created_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AIMessage clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AIMessage copyWith(void Function(AIMessage) updates) =>
      super.copyWith((message) => updates(message as AIMessage)) as AIMessage;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AIMessage() / AIMessage.new instead')
  static AIMessage create() => AIMessage._();
  static $pb.GeneratedMessage $_createMessage() => AIMessage._();
  @$core.override
  AIMessage createEmptyInstance() => AIMessage._();
  @$core.pragma('dart2js:noInline')
  static AIMessage getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AIMessage>(AIMessage.$_createMessage);
  static AIMessage? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get conversationId => $_getSZ(1);
  @$pb.TagNumber(2)
  set conversationId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasConversationId() => $_has(1);
  @$pb.TagNumber(2)
  void clearConversationId() => $_clearField(2);

  @$pb.TagNumber(3)
  MessageRole get role => $_getN(2);
  @$pb.TagNumber(3)
  set role(MessageRole value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasRole() => $_has(2);
  @$pb.TagNumber(3)
  void clearRole() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get content => $_getSZ(3);
  @$pb.TagNumber(4)
  set content($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContent() => $_has(3);
  @$pb.TagNumber(4)
  void clearContent() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get finishReason => $_getSZ(4);
  @$pb.TagNumber(5)
  set finishReason($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFinishReason() => $_has(4);
  @$pb.TagNumber(5)
  void clearFinishReason() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);
}

class CreateAIConversationRequest extends $pb.GeneratedMessage {
  factory CreateAIConversationRequest({
    $core.String? title,
  }) {
    final result = CreateAIConversationRequest._();
    if (title != null) result.title = title;
    return result;
  }

  CreateAIConversationRequest._();

  factory CreateAIConversationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAIConversationRequest()..mergeFromBuffer(data, registry);
  factory CreateAIConversationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAIConversationRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAIConversationRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateAIConversationRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAIConversationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAIConversationRequest copyWith(
          void Function(CreateAIConversationRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateAIConversationRequest))
          as CreateAIConversationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateAIConversationRequest() / CreateAIConversationRequest.new instead')
  static CreateAIConversationRequest create() =>
      CreateAIConversationRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateAIConversationRequest._();
  @$core.override
  CreateAIConversationRequest createEmptyInstance() =>
      CreateAIConversationRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateAIConversationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAIConversationRequest>(
          CreateAIConversationRequest.$_createMessage);
  static CreateAIConversationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);
}

class CreateAIConversationResponse extends $pb.GeneratedMessage {
  factory CreateAIConversationResponse({
    AIConversation? conversation,
  }) {
    final result = CreateAIConversationResponse._();
    if (conversation != null) result.conversation = conversation;
    return result;
  }

  CreateAIConversationResponse._();

  factory CreateAIConversationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAIConversationResponse()..mergeFromBuffer(data, registry);
  factory CreateAIConversationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAIConversationResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAIConversationResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateAIConversationResponse.$_createMessage)
    ..aOM<AIConversation>(1, _omitFieldNames ? '' : 'conversation',
        subBuilder: AIConversation.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAIConversationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAIConversationResponse copyWith(
          void Function(CreateAIConversationResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateAIConversationResponse))
          as CreateAIConversationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateAIConversationResponse() / CreateAIConversationResponse.new instead')
  static CreateAIConversationResponse create() =>
      CreateAIConversationResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateAIConversationResponse._();
  @$core.override
  CreateAIConversationResponse createEmptyInstance() =>
      CreateAIConversationResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateAIConversationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAIConversationResponse>(
          CreateAIConversationResponse.$_createMessage);
  static CreateAIConversationResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AIConversation get conversation => $_getN(0);
  @$pb.TagNumber(1)
  set conversation(AIConversation value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasConversation() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversation() => $_clearField(1);
  @$pb.TagNumber(1)
  AIConversation ensureConversation() => $_ensure(0);
}

class ListAIConversationsRequest extends $pb.GeneratedMessage {
  factory ListAIConversationsRequest({
    $core.int? pageSize,
    $core.String? cursor,
  }) {
    final result = ListAIConversationsRequest._();
    if (pageSize != null) result.pageSize = pageSize;
    if (cursor != null) result.cursor = cursor;
    return result;
  }

  ListAIConversationsRequest._();

  factory ListAIConversationsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAIConversationsRequest()..mergeFromBuffer(data, registry);
  factory ListAIConversationsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAIConversationsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAIConversationsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListAIConversationsRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'page_size')
    ..aOS(2, _omitFieldNames ? '' : 'cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAIConversationsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAIConversationsRequest copyWith(
          void Function(ListAIConversationsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListAIConversationsRequest))
          as ListAIConversationsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListAIConversationsRequest() / ListAIConversationsRequest.new instead')
  static ListAIConversationsRequest create() => ListAIConversationsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListAIConversationsRequest._();
  @$core.override
  ListAIConversationsRequest createEmptyInstance() =>
      ListAIConversationsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListAIConversationsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAIConversationsRequest>(
          ListAIConversationsRequest.$_createMessage);
  static ListAIConversationsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get pageSize => $_getIZ(0);
  @$pb.TagNumber(1)
  set pageSize($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPageSize() => $_has(0);
  @$pb.TagNumber(1)
  void clearPageSize() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get cursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set cursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearCursor() => $_clearField(2);
}

class ListAIConversationsResponse extends $pb.GeneratedMessage {
  factory ListAIConversationsResponse({
    $core.Iterable<AIConversation>? conversations,
    $core.String? nextCursor,
  }) {
    final result = ListAIConversationsResponse._();
    if (conversations != null) result.conversations.addAll(conversations);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  ListAIConversationsResponse._();

  factory ListAIConversationsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAIConversationsResponse()..mergeFromBuffer(data, registry);
  factory ListAIConversationsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAIConversationsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAIConversationsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListAIConversationsResponse.$_createMessage)
    ..pPM<AIConversation>(1, _omitFieldNames ? '' : 'conversations',
        subBuilder: AIConversation.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAIConversationsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAIConversationsResponse copyWith(
          void Function(ListAIConversationsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListAIConversationsResponse))
          as ListAIConversationsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListAIConversationsResponse() / ListAIConversationsResponse.new instead')
  static ListAIConversationsResponse create() =>
      ListAIConversationsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListAIConversationsResponse._();
  @$core.override
  ListAIConversationsResponse createEmptyInstance() =>
      ListAIConversationsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListAIConversationsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAIConversationsResponse>(
          ListAIConversationsResponse.$_createMessage);
  static ListAIConversationsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AIConversation> get conversations => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);
}

class GetAIConversationRequest extends $pb.GeneratedMessage {
  factory GetAIConversationRequest({
    $core.String? id,
  }) {
    final result = GetAIConversationRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetAIConversationRequest._();

  factory GetAIConversationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAIConversationRequest()..mergeFromBuffer(data, registry);
  factory GetAIConversationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAIConversationRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAIConversationRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAIConversationRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAIConversationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAIConversationRequest copyWith(
          void Function(GetAIConversationRequest) updates) =>
      super.copyWith((message) => updates(message as GetAIConversationRequest))
          as GetAIConversationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAIConversationRequest() / GetAIConversationRequest.new instead')
  static GetAIConversationRequest create() => GetAIConversationRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAIConversationRequest._();
  @$core.override
  GetAIConversationRequest createEmptyInstance() =>
      GetAIConversationRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAIConversationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAIConversationRequest>(
          GetAIConversationRequest.$_createMessage);
  static GetAIConversationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetAIConversationResponse extends $pb.GeneratedMessage {
  factory GetAIConversationResponse({
    AIConversation? conversation,
  }) {
    final result = GetAIConversationResponse._();
    if (conversation != null) result.conversation = conversation;
    return result;
  }

  GetAIConversationResponse._();

  factory GetAIConversationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAIConversationResponse()..mergeFromBuffer(data, registry);
  factory GetAIConversationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAIConversationResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAIConversationResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAIConversationResponse.$_createMessage)
    ..aOM<AIConversation>(1, _omitFieldNames ? '' : 'conversation',
        subBuilder: AIConversation.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAIConversationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAIConversationResponse copyWith(
          void Function(GetAIConversationResponse) updates) =>
      super.copyWith((message) => updates(message as GetAIConversationResponse))
          as GetAIConversationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAIConversationResponse() / GetAIConversationResponse.new instead')
  static GetAIConversationResponse create() => GetAIConversationResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetAIConversationResponse._();
  @$core.override
  GetAIConversationResponse createEmptyInstance() =>
      GetAIConversationResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAIConversationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAIConversationResponse>(
          GetAIConversationResponse.$_createMessage);
  static GetAIConversationResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AIConversation get conversation => $_getN(0);
  @$pb.TagNumber(1)
  set conversation(AIConversation value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasConversation() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversation() => $_clearField(1);
  @$pb.TagNumber(1)
  AIConversation ensureConversation() => $_ensure(0);
}

class DeleteAIConversationRequest extends $pb.GeneratedMessage {
  factory DeleteAIConversationRequest({
    $core.String? id,
  }) {
    final result = DeleteAIConversationRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteAIConversationRequest._();

  factory DeleteAIConversationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAIConversationRequest()..mergeFromBuffer(data, registry);
  factory DeleteAIConversationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAIConversationRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAIConversationRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteAIConversationRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAIConversationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAIConversationRequest copyWith(
          void Function(DeleteAIConversationRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteAIConversationRequest))
          as DeleteAIConversationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteAIConversationRequest() / DeleteAIConversationRequest.new instead')
  static DeleteAIConversationRequest create() =>
      DeleteAIConversationRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteAIConversationRequest._();
  @$core.override
  DeleteAIConversationRequest createEmptyInstance() =>
      DeleteAIConversationRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteAIConversationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAIConversationRequest>(
          DeleteAIConversationRequest.$_createMessage);
  static DeleteAIConversationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteAIConversationResponse extends $pb.GeneratedMessage {
  factory DeleteAIConversationResponse() => DeleteAIConversationResponse._();

  DeleteAIConversationResponse._();

  factory DeleteAIConversationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAIConversationResponse()..mergeFromBuffer(data, registry);
  factory DeleteAIConversationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteAIConversationResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAIConversationResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteAIConversationResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAIConversationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAIConversationResponse copyWith(
          void Function(DeleteAIConversationResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteAIConversationResponse))
          as DeleteAIConversationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteAIConversationResponse() / DeleteAIConversationResponse.new instead')
  static DeleteAIConversationResponse create() =>
      DeleteAIConversationResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteAIConversationResponse._();
  @$core.override
  DeleteAIConversationResponse createEmptyInstance() =>
      DeleteAIConversationResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteAIConversationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAIConversationResponse>(
          DeleteAIConversationResponse.$_createMessage);
  static DeleteAIConversationResponse? _defaultInstance;
}

class ListAIMessagesRequest extends $pb.GeneratedMessage {
  factory ListAIMessagesRequest({
    $core.String? conversationId,
    $core.int? pageSize,
    $core.String? cursor,
  }) {
    final result = ListAIMessagesRequest._();
    if (conversationId != null) result.conversationId = conversationId;
    if (pageSize != null) result.pageSize = pageSize;
    if (cursor != null) result.cursor = cursor;
    return result;
  }

  ListAIMessagesRequest._();

  factory ListAIMessagesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAIMessagesRequest()..mergeFromBuffer(data, registry);
  factory ListAIMessagesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAIMessagesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAIMessagesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListAIMessagesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'conversation_id')
    ..aI(2, _omitFieldNames ? '' : 'page_size')
    ..aOS(3, _omitFieldNames ? '' : 'cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAIMessagesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAIMessagesRequest copyWith(
          void Function(ListAIMessagesRequest) updates) =>
      super.copyWith((message) => updates(message as ListAIMessagesRequest))
          as ListAIMessagesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListAIMessagesRequest() / ListAIMessagesRequest.new instead')
  static ListAIMessagesRequest create() => ListAIMessagesRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListAIMessagesRequest._();
  @$core.override
  ListAIMessagesRequest createEmptyInstance() => ListAIMessagesRequest._();
  @$core.pragma('dart2js:noInline')
  static ListAIMessagesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAIMessagesRequest>(
          ListAIMessagesRequest.$_createMessage);
  static ListAIMessagesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get conversationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set conversationId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasConversationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversationId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get pageSize => $_getIZ(1);
  @$pb.TagNumber(2)
  set pageSize($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageSize() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get cursor => $_getSZ(2);
  @$pb.TagNumber(3)
  set cursor($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCursor() => $_has(2);
  @$pb.TagNumber(3)
  void clearCursor() => $_clearField(3);
}

class ListAIMessagesResponse extends $pb.GeneratedMessage {
  factory ListAIMessagesResponse({
    $core.Iterable<AIMessage>? messages,
    $core.String? nextCursor,
  }) {
    final result = ListAIMessagesResponse._();
    if (messages != null) result.messages.addAll(messages);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  ListAIMessagesResponse._();

  factory ListAIMessagesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAIMessagesResponse()..mergeFromBuffer(data, registry);
  factory ListAIMessagesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAIMessagesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAIMessagesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListAIMessagesResponse.$_createMessage)
    ..pPM<AIMessage>(1, _omitFieldNames ? '' : 'messages',
        subBuilder: AIMessage.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAIMessagesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAIMessagesResponse copyWith(
          void Function(ListAIMessagesResponse) updates) =>
      super.copyWith((message) => updates(message as ListAIMessagesResponse))
          as ListAIMessagesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListAIMessagesResponse() / ListAIMessagesResponse.new instead')
  static ListAIMessagesResponse create() => ListAIMessagesResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListAIMessagesResponse._();
  @$core.override
  ListAIMessagesResponse createEmptyInstance() => ListAIMessagesResponse._();
  @$core.pragma('dart2js:noInline')
  static ListAIMessagesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAIMessagesResponse>(
          ListAIMessagesResponse.$_createMessage);
  static ListAIMessagesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AIMessage> get messages => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);
}

class SendAIMessageRequest extends $pb.GeneratedMessage {
  factory SendAIMessageRequest({
    $core.String? conversationId,
    $core.String? content,
  }) {
    final result = SendAIMessageRequest._();
    if (conversationId != null) result.conversationId = conversationId;
    if (content != null) result.content = content;
    return result;
  }

  SendAIMessageRequest._();

  factory SendAIMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendAIMessageRequest()..mergeFromBuffer(data, registry);
  factory SendAIMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendAIMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendAIMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendAIMessageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'conversation_id')
    ..aOS(2, _omitFieldNames ? '' : 'content')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendAIMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendAIMessageRequest copyWith(void Function(SendAIMessageRequest) updates) =>
      super.copyWith((message) => updates(message as SendAIMessageRequest))
          as SendAIMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendAIMessageRequest() / SendAIMessageRequest.new instead')
  static SendAIMessageRequest create() => SendAIMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() => SendAIMessageRequest._();
  @$core.override
  SendAIMessageRequest createEmptyInstance() => SendAIMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static SendAIMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendAIMessageRequest>(
          SendAIMessageRequest.$_createMessage);
  static SendAIMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get conversationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set conversationId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasConversationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversationId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get content => $_getSZ(1);
  @$pb.TagNumber(2)
  set content($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContent() => $_has(1);
  @$pb.TagNumber(2)
  void clearContent() => $_clearField(2);
}

/// AIMessageChunk — server-streaming javobning bitta bo'lagi.
/// Birinchi chunkda yangi suhbat yaratilgan bo'lsa `conversation_id` to'ldiriladi.
/// Oxirgi chunkda `done=true` va `message_id`, `finish_reason` to'ldiriladi.
class AIMessageChunk extends $pb.GeneratedMessage {
  factory AIMessageChunk({
    $core.String? conversationId,
    $core.String? delta,
    $core.bool? done,
    $core.String? messageId,
    $core.String? finishReason,
  }) {
    final result = AIMessageChunk._();
    if (conversationId != null) result.conversationId = conversationId;
    if (delta != null) result.delta = delta;
    if (done != null) result.done = done;
    if (messageId != null) result.messageId = messageId;
    if (finishReason != null) result.finishReason = finishReason;
    return result;
  }

  AIMessageChunk._();

  factory AIMessageChunk.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AIMessageChunk()..mergeFromBuffer(data, registry);
  factory AIMessageChunk.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AIMessageChunk()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AIMessageChunk',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AIMessageChunk.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'conversation_id')
    ..aOS(2, _omitFieldNames ? '' : 'delta')
    ..aOB(3, _omitFieldNames ? '' : 'done')
    ..aOS(4, _omitFieldNames ? '' : 'message_id')
    ..aOS(5, _omitFieldNames ? '' : 'finish_reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AIMessageChunk clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AIMessageChunk copyWith(void Function(AIMessageChunk) updates) =>
      super.copyWith((message) => updates(message as AIMessageChunk))
          as AIMessageChunk;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AIMessageChunk() / AIMessageChunk.new instead')
  static AIMessageChunk create() => AIMessageChunk._();
  static $pb.GeneratedMessage $_createMessage() => AIMessageChunk._();
  @$core.override
  AIMessageChunk createEmptyInstance() => AIMessageChunk._();
  @$core.pragma('dart2js:noInline')
  static AIMessageChunk getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AIMessageChunk>(
          AIMessageChunk.$_createMessage);
  static AIMessageChunk? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get conversationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set conversationId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasConversationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearConversationId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get delta => $_getSZ(1);
  @$pb.TagNumber(2)
  set delta($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDelta() => $_has(1);
  @$pb.TagNumber(2)
  void clearDelta() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get done => $_getBF(2);
  @$pb.TagNumber(3)
  set done($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDone() => $_has(2);
  @$pb.TagNumber(3)
  void clearDone() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get messageId => $_getSZ(3);
  @$pb.TagNumber(4)
  set messageId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMessageId() => $_has(3);
  @$pb.TagNumber(4)
  void clearMessageId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get finishReason => $_getSZ(4);
  @$pb.TagNumber(5)
  set finishReason($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFinishReason() => $_has(4);
  @$pb.TagNumber(5)
  void clearFinishReason() => $_clearField(5);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
