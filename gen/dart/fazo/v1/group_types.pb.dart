// This is a generated file - do not edit.
//
// Generated from fazo/v1/group_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'chat_types.pb.dart' as $0;
import 'file_types.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// GroupPermissions — granular admin ruxsat bayroqlari (Telegram uslubi).
/// Owner uchun barcha bayroqlar implicit true (DB da saqlanmaydi).
class GroupPermissions extends $pb.GeneratedMessage {
  factory GroupPermissions({
    $core.bool? changeInfo,
    $core.bool? deleteMessages,
    $core.bool? banUsers,
    $core.bool? inviteUsers,
    $core.bool? manageVideoChats,
    $core.bool? pinMessages,
    $core.bool? isAnonymous,
    $core.bool? addAdmins,
  }) {
    final result = GroupPermissions._();
    if (changeInfo != null) result.changeInfo = changeInfo;
    if (deleteMessages != null) result.deleteMessages = deleteMessages;
    if (banUsers != null) result.banUsers = banUsers;
    if (inviteUsers != null) result.inviteUsers = inviteUsers;
    if (manageVideoChats != null) result.manageVideoChats = manageVideoChats;
    if (pinMessages != null) result.pinMessages = pinMessages;
    if (isAnonymous != null) result.isAnonymous = isAnonymous;
    if (addAdmins != null) result.addAdmins = addAdmins;
    return result;
  }

  GroupPermissions._();

  factory GroupPermissions.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupPermissions()..mergeFromBuffer(data, registry);
  factory GroupPermissions.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupPermissions()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupPermissions',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GroupPermissions.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'change_info')
    ..aOB(2, _omitFieldNames ? '' : 'delete_messages')
    ..aOB(3, _omitFieldNames ? '' : 'ban_users')
    ..aOB(4, _omitFieldNames ? '' : 'invite_users')
    ..aOB(5, _omitFieldNames ? '' : 'manage_video_chats')
    ..aOB(6, _omitFieldNames ? '' : 'pin_messages')
    ..aOB(7, _omitFieldNames ? '' : 'is_anonymous')
    ..aOB(8, _omitFieldNames ? '' : 'add_admins')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupPermissions clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupPermissions copyWith(void Function(GroupPermissions) updates) =>
      super.copyWith((message) => updates(message as GroupPermissions))
          as GroupPermissions;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GroupPermissions() / GroupPermissions.new instead')
  static GroupPermissions create() => GroupPermissions._();
  static $pb.GeneratedMessage $_createMessage() => GroupPermissions._();
  @$core.override
  GroupPermissions createEmptyInstance() => GroupPermissions._();
  @$core.pragma('dart2js:noInline')
  static GroupPermissions getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GroupPermissions>(
          GroupPermissions.$_createMessage);
  static GroupPermissions? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get changeInfo => $_getBF(0);
  @$pb.TagNumber(1)
  set changeInfo($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasChangeInfo() => $_has(0);
  @$pb.TagNumber(1)
  void clearChangeInfo() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get deleteMessages => $_getBF(1);
  @$pb.TagNumber(2)
  set deleteMessages($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeleteMessages() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeleteMessages() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get banUsers => $_getBF(2);
  @$pb.TagNumber(3)
  set banUsers($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBanUsers() => $_has(2);
  @$pb.TagNumber(3)
  void clearBanUsers() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get inviteUsers => $_getBF(3);
  @$pb.TagNumber(4)
  set inviteUsers($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInviteUsers() => $_has(3);
  @$pb.TagNumber(4)
  void clearInviteUsers() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get manageVideoChats => $_getBF(4);
  @$pb.TagNumber(5)
  set manageVideoChats($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasManageVideoChats() => $_has(4);
  @$pb.TagNumber(5)
  void clearManageVideoChats() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get pinMessages => $_getBF(5);
  @$pb.TagNumber(6)
  set pinMessages($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPinMessages() => $_has(5);
  @$pb.TagNumber(6)
  void clearPinMessages() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isAnonymous => $_getBF(6);
  @$pb.TagNumber(7)
  set isAnonymous($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsAnonymous() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsAnonymous() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get addAdmins => $_getBF(7);
  @$pb.TagNumber(8)
  set addAdmins($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAddAdmins() => $_has(7);
  @$pb.TagNumber(8)
  void clearAddAdmins() => $_clearField(8);
}

class Group extends $pb.GeneratedMessage {
  factory Group({
    $core.String? id,
    $core.String? name,
    $core.String? description,
    $core.String? avatar,
    $core.String? ownerId,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? updatedAt,
  }) {
    final result = Group._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (avatar != null) result.avatar = avatar;
    if (ownerId != null) result.ownerId = ownerId;
    if (createdAt != null) result.createdAt = createdAt;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  Group._();

  factory Group.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Group()..mergeFromBuffer(data, registry);
  factory Group.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Group()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Group',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Group.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aOS(4, _omitFieldNames ? '' : 'avatar')
    ..aOS(5, _omitFieldNames ? '' : 'owner_id')
    ..aInt64(6, _omitFieldNames ? '' : 'created_at')
    ..aInt64(7, _omitFieldNames ? '' : 'updated_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Group clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Group copyWith(void Function(Group) updates) =>
      super.copyWith((message) => updates(message as Group)) as Group;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Group() / Group.new instead')
  static Group create() => Group._();
  static $pb.GeneratedMessage $_createMessage() => Group._();
  @$core.override
  Group createEmptyInstance() => Group._();
  @$core.pragma('dart2js:noInline')
  static Group getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Group>(Group.$_createMessage);
  static Group? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get avatar => $_getSZ(3);
  @$pb.TagNumber(4)
  set avatar($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAvatar() => $_has(3);
  @$pb.TagNumber(4)
  void clearAvatar() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get ownerId => $_getSZ(4);
  @$pb.TagNumber(5)
  set ownerId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOwnerId() => $_has(4);
  @$pb.TagNumber(5)
  void clearOwnerId() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get updatedAt => $_getI64(6);
  @$pb.TagNumber(7)
  set updatedAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasUpdatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearUpdatedAt() => $_clearField(7);
}

class GroupMember extends $pb.GeneratedMessage {
  factory GroupMember({
    $core.String? groupId,
    $core.String? userId,
    $core.String? role,
    GroupPermissions? permissions,
    $fixnum.Int64? joinedAt,
  }) {
    final result = GroupMember._();
    if (groupId != null) result.groupId = groupId;
    if (userId != null) result.userId = userId;
    if (role != null) result.role = role;
    if (permissions != null) result.permissions = permissions;
    if (joinedAt != null) result.joinedAt = joinedAt;
    return result;
  }

  GroupMember._();

  factory GroupMember.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMember()..mergeFromBuffer(data, registry);
  factory GroupMember.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMember()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupMember',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GroupMember.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..aOS(3, _omitFieldNames ? '' : 'role')
    ..aOM<GroupPermissions>(4, _omitFieldNames ? '' : 'permissions',
        subBuilder: GroupPermissions.$_createMessage)
    ..aInt64(5, _omitFieldNames ? '' : 'joined_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMember clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMember copyWith(void Function(GroupMember) updates) =>
      super.copyWith((message) => updates(message as GroupMember))
          as GroupMember;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GroupMember() / GroupMember.new instead')
  static GroupMember create() => GroupMember._();
  static $pb.GeneratedMessage $_createMessage() => GroupMember._();
  @$core.override
  GroupMember createEmptyInstance() => GroupMember._();
  @$core.pragma('dart2js:noInline')
  static GroupMember getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GroupMember>(
          GroupMember.$_createMessage);
  static GroupMember? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get role => $_getSZ(2);
  @$pb.TagNumber(3)
  set role($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRole() => $_has(2);
  @$pb.TagNumber(3)
  void clearRole() => $_clearField(3);

  @$pb.TagNumber(4)
  GroupPermissions get permissions => $_getN(3);
  @$pb.TagNumber(4)
  set permissions(GroupPermissions value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPermissions() => $_has(3);
  @$pb.TagNumber(4)
  void clearPermissions() => $_clearField(4);
  @$pb.TagNumber(4)
  GroupPermissions ensurePermissions() => $_ensure(3);

  @$pb.TagNumber(5)
  $fixnum.Int64 get joinedAt => $_getI64(4);
  @$pb.TagNumber(5)
  set joinedAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasJoinedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearJoinedAt() => $_clearField(5);
}

class GroupMessage extends $pb.GeneratedMessage {
  factory GroupMessage({
    $core.String? id,
    $core.String? groupId,
    $core.String? senderId,
    $core.String? content,
    $core.Iterable<$core.String>? images,
    $core.Iterable<$core.String>? videos,
    $core.Iterable<$core.String>? voiceMessages,
    $0.Location? location,
    $core.bool? isPinned,
    $fixnum.Int64? createdAt,
    $core.Iterable<$1.MediaMeta>? mediaMeta,
  }) {
    final result = GroupMessage._();
    if (id != null) result.id = id;
    if (groupId != null) result.groupId = groupId;
    if (senderId != null) result.senderId = senderId;
    if (content != null) result.content = content;
    if (images != null) result.images.addAll(images);
    if (videos != null) result.videos.addAll(videos);
    if (voiceMessages != null) result.voiceMessages.addAll(voiceMessages);
    if (location != null) result.location = location;
    if (isPinned != null) result.isPinned = isPinned;
    if (createdAt != null) result.createdAt = createdAt;
    if (mediaMeta != null) result.mediaMeta.addAll(mediaMeta);
    return result;
  }

  GroupMessage._();

  factory GroupMessage.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMessage()..mergeFromBuffer(data, registry);
  factory GroupMessage.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMessage()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupMessage',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GroupMessage.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'group_id')
    ..aOS(3, _omitFieldNames ? '' : 'sender_id')
    ..aOS(4, _omitFieldNames ? '' : 'content')
    ..pPS(5, _omitFieldNames ? '' : 'images')
    ..pPS(6, _omitFieldNames ? '' : 'videos')
    ..pPS(7, _omitFieldNames ? '' : 'voice_messages')
    ..aOM<$0.Location>(8, _omitFieldNames ? '' : 'location',
        subBuilder: $0.Location.$_createMessage)
    ..aOB(9, _omitFieldNames ? '' : 'is_pinned')
    ..aInt64(10, _omitFieldNames ? '' : 'created_at')
    ..pPM<$1.MediaMeta>(11, _omitFieldNames ? '' : 'media_meta',
        subBuilder: $1.MediaMeta.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMessage clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMessage copyWith(void Function(GroupMessage) updates) =>
      super.copyWith((message) => updates(message as GroupMessage))
          as GroupMessage;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GroupMessage() / GroupMessage.new instead')
  static GroupMessage create() => GroupMessage._();
  static $pb.GeneratedMessage $_createMessage() => GroupMessage._();
  @$core.override
  GroupMessage createEmptyInstance() => GroupMessage._();
  @$core.pragma('dart2js:noInline')
  static GroupMessage getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GroupMessage>(
          GroupMessage.$_createMessage);
  static GroupMessage? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get groupId => $_getSZ(1);
  @$pb.TagNumber(2)
  set groupId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasGroupId() => $_has(1);
  @$pb.TagNumber(2)
  void clearGroupId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get senderId => $_getSZ(2);
  @$pb.TagNumber(3)
  set senderId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSenderId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSenderId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get content => $_getSZ(3);
  @$pb.TagNumber(4)
  set content($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContent() => $_has(3);
  @$pb.TagNumber(4)
  void clearContent() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get images => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get videos => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<$core.String> get voiceMessages => $_getList(6);

  @$pb.TagNumber(8)
  $0.Location get location => $_getN(7);
  @$pb.TagNumber(8)
  set location($0.Location value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasLocation() => $_has(7);
  @$pb.TagNumber(8)
  void clearLocation() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.Location ensureLocation() => $_ensure(7);

  @$pb.TagNumber(9)
  $core.bool get isPinned => $_getBF(8);
  @$pb.TagNumber(9)
  set isPinned($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIsPinned() => $_has(8);
  @$pb.TagNumber(9)
  void clearIsPinned() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get createdAt => $_getI64(9);
  @$pb.TagNumber(10)
  set createdAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCreatedAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearCreatedAt() => $_clearField(10);

  @$pb.TagNumber(11)
  $pb.PbList<$1.MediaMeta> get mediaMeta => $_getList(10);
}

class CreateGroupRequest extends $pb.GeneratedMessage {
  factory CreateGroupRequest({
    $core.String? name,
    $core.String? description,
    $core.String? avatar,
  }) {
    final result = CreateGroupRequest._();
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (avatar != null) result.avatar = avatar;
    return result;
  }

  CreateGroupRequest._();

  factory CreateGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateGroupRequest()..mergeFromBuffer(data, registry);
  factory CreateGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateGroupRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'avatar')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateGroupRequest copyWith(void Function(CreateGroupRequest) updates) =>
      super.copyWith((message) => updates(message as CreateGroupRequest))
          as CreateGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateGroupRequest() / CreateGroupRequest.new instead')
  static CreateGroupRequest create() => CreateGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateGroupRequest._();
  @$core.override
  CreateGroupRequest createEmptyInstance() => CreateGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateGroupRequest>(
          CreateGroupRequest.$_createMessage);
  static CreateGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get avatar => $_getSZ(2);
  @$pb.TagNumber(3)
  set avatar($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAvatar() => $_has(2);
  @$pb.TagNumber(3)
  void clearAvatar() => $_clearField(3);
}

class CreateGroupResponse extends $pb.GeneratedMessage {
  factory CreateGroupResponse({
    Group? group,
  }) {
    final result = CreateGroupResponse._();
    if (group != null) result.group = group;
    return result;
  }

  CreateGroupResponse._();

  factory CreateGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateGroupResponse()..mergeFromBuffer(data, registry);
  factory CreateGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateGroupResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateGroupResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateGroupResponse.$_createMessage)
    ..aOM<Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: Group.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateGroupResponse copyWith(void Function(CreateGroupResponse) updates) =>
      super.copyWith((message) => updates(message as CreateGroupResponse))
          as CreateGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CreateGroupResponse() / CreateGroupResponse.new instead')
  static CreateGroupResponse create() => CreateGroupResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateGroupResponse._();
  @$core.override
  CreateGroupResponse createEmptyInstance() => CreateGroupResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateGroupResponse>(
          CreateGroupResponse.$_createMessage);
  static CreateGroupResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group(Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  Group ensureGroup() => $_ensure(0);
}

class UpdateGroupRequest extends $pb.GeneratedMessage {
  factory UpdateGroupRequest({
    $core.String? groupId,
    $core.String? name,
    $core.String? description,
    $core.String? avatar,
  }) {
    final result = UpdateGroupRequest._();
    if (groupId != null) result.groupId = groupId;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (avatar != null) result.avatar = avatar;
    return result;
  }

  UpdateGroupRequest._();

  factory UpdateGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateGroupRequest()..mergeFromBuffer(data, registry);
  factory UpdateGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateGroupRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aOS(4, _omitFieldNames ? '' : 'avatar')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateGroupRequest copyWith(void Function(UpdateGroupRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateGroupRequest))
          as UpdateGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdateGroupRequest() / UpdateGroupRequest.new instead')
  static UpdateGroupRequest create() => UpdateGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateGroupRequest._();
  @$core.override
  UpdateGroupRequest createEmptyInstance() => UpdateGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateGroupRequest>(
          UpdateGroupRequest.$_createMessage);
  static UpdateGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get avatar => $_getSZ(3);
  @$pb.TagNumber(4)
  set avatar($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAvatar() => $_has(3);
  @$pb.TagNumber(4)
  void clearAvatar() => $_clearField(4);
}

class UpdateGroupResponse extends $pb.GeneratedMessage {
  factory UpdateGroupResponse({
    Group? group,
  }) {
    final result = UpdateGroupResponse._();
    if (group != null) result.group = group;
    return result;
  }

  UpdateGroupResponse._();

  factory UpdateGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateGroupResponse()..mergeFromBuffer(data, registry);
  factory UpdateGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateGroupResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateGroupResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateGroupResponse.$_createMessage)
    ..aOM<Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: Group.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateGroupResponse copyWith(void Function(UpdateGroupResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateGroupResponse))
          as UpdateGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use UpdateGroupResponse() / UpdateGroupResponse.new instead')
  static UpdateGroupResponse create() => UpdateGroupResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateGroupResponse._();
  @$core.override
  UpdateGroupResponse createEmptyInstance() => UpdateGroupResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateGroupResponse>(
          UpdateGroupResponse.$_createMessage);
  static UpdateGroupResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group(Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  Group ensureGroup() => $_ensure(0);
}

class GetGroupRequest extends $pb.GeneratedMessage {
  factory GetGroupRequest({
    $core.String? groupId,
  }) {
    final result = GetGroupRequest._();
    if (groupId != null) result.groupId = groupId;
    return result;
  }

  GetGroupRequest._();

  factory GetGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupRequest()..mergeFromBuffer(data, registry);
  factory GetGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetGroupRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupRequest copyWith(void Function(GetGroupRequest) updates) =>
      super.copyWith((message) => updates(message as GetGroupRequest))
          as GetGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetGroupRequest() / GetGroupRequest.new instead')
  static GetGroupRequest create() => GetGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetGroupRequest._();
  @$core.override
  GetGroupRequest createEmptyInstance() => GetGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static GetGroupRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetGroupRequest>(
          GetGroupRequest.$_createMessage);
  static GetGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);
}

class GetGroupResponse extends $pb.GeneratedMessage {
  factory GetGroupResponse({
    Group? group,
    $core.Iterable<GroupMember>? members,
  }) {
    final result = GetGroupResponse._();
    if (group != null) result.group = group;
    if (members != null) result.members.addAll(members);
    return result;
  }

  GetGroupResponse._();

  factory GetGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupResponse()..mergeFromBuffer(data, registry);
  factory GetGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetGroupResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetGroupResponse.$_createMessage)
    ..aOM<Group>(1, _omitFieldNames ? '' : 'group',
        subBuilder: Group.$_createMessage)
    ..pPM<GroupMember>(2, _omitFieldNames ? '' : 'members',
        subBuilder: GroupMember.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupResponse copyWith(void Function(GetGroupResponse) updates) =>
      super.copyWith((message) => updates(message as GetGroupResponse))
          as GetGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetGroupResponse() / GetGroupResponse.new instead')
  static GetGroupResponse create() => GetGroupResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetGroupResponse._();
  @$core.override
  GetGroupResponse createEmptyInstance() => GetGroupResponse._();
  @$core.pragma('dart2js:noInline')
  static GetGroupResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetGroupResponse>(
          GetGroupResponse.$_createMessage);
  static GetGroupResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Group get group => $_getN(0);
  @$pb.TagNumber(1)
  set group(Group value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  Group ensureGroup() => $_ensure(0);

  @$pb.TagNumber(2)
  $pb.PbList<GroupMember> get members => $_getList(1);
}

class ListGroupsRequest extends $pb.GeneratedMessage {
  factory ListGroupsRequest() => ListGroupsRequest._();

  ListGroupsRequest._();

  factory ListGroupsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGroupsRequest()..mergeFromBuffer(data, registry);
  factory ListGroupsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGroupsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListGroupsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListGroupsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGroupsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGroupsRequest copyWith(void Function(ListGroupsRequest) updates) =>
      super.copyWith((message) => updates(message as ListGroupsRequest))
          as ListGroupsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListGroupsRequest() / ListGroupsRequest.new instead')
  static ListGroupsRequest create() => ListGroupsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListGroupsRequest._();
  @$core.override
  ListGroupsRequest createEmptyInstance() => ListGroupsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListGroupsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListGroupsRequest>(
          ListGroupsRequest.$_createMessage);
  static ListGroupsRequest? _defaultInstance;
}

class ListGroupsResponse extends $pb.GeneratedMessage {
  factory ListGroupsResponse({
    $core.Iterable<Group>? groups,
  }) {
    final result = ListGroupsResponse._();
    if (groups != null) result.groups.addAll(groups);
    return result;
  }

  ListGroupsResponse._();

  factory ListGroupsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGroupsResponse()..mergeFromBuffer(data, registry);
  factory ListGroupsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListGroupsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListGroupsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListGroupsResponse.$_createMessage)
    ..pPM<Group>(1, _omitFieldNames ? '' : 'groups',
        subBuilder: Group.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGroupsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGroupsResponse copyWith(void Function(ListGroupsResponse) updates) =>
      super.copyWith((message) => updates(message as ListGroupsResponse))
          as ListGroupsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListGroupsResponse() / ListGroupsResponse.new instead')
  static ListGroupsResponse create() => ListGroupsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListGroupsResponse._();
  @$core.override
  ListGroupsResponse createEmptyInstance() => ListGroupsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListGroupsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListGroupsResponse>(
          ListGroupsResponse.$_createMessage);
  static ListGroupsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Group> get groups => $_getList(0);
}

class DeleteGroupRequest extends $pb.GeneratedMessage {
  factory DeleteGroupRequest({
    $core.String? groupId,
  }) {
    final result = DeleteGroupRequest._();
    if (groupId != null) result.groupId = groupId;
    return result;
  }

  DeleteGroupRequest._();

  factory DeleteGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupRequest()..mergeFromBuffer(data, registry);
  factory DeleteGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteGroupRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupRequest copyWith(void Function(DeleteGroupRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteGroupRequest))
          as DeleteGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteGroupRequest() / DeleteGroupRequest.new instead')
  static DeleteGroupRequest create() => DeleteGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteGroupRequest._();
  @$core.override
  DeleteGroupRequest createEmptyInstance() => DeleteGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteGroupRequest>(
          DeleteGroupRequest.$_createMessage);
  static DeleteGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);
}

class DeleteGroupResponse extends $pb.GeneratedMessage {
  factory DeleteGroupResponse() => DeleteGroupResponse._();

  DeleteGroupResponse._();

  factory DeleteGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupResponse()..mergeFromBuffer(data, registry);
  factory DeleteGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteGroupResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteGroupResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupResponse copyWith(void Function(DeleteGroupResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteGroupResponse))
          as DeleteGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use DeleteGroupResponse() / DeleteGroupResponse.new instead')
  static DeleteGroupResponse create() => DeleteGroupResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteGroupResponse._();
  @$core.override
  DeleteGroupResponse createEmptyInstance() => DeleteGroupResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteGroupResponse>(
          DeleteGroupResponse.$_createMessage);
  static DeleteGroupResponse? _defaultInstance;
}

class AddMemberRequest extends $pb.GeneratedMessage {
  factory AddMemberRequest({
    $core.String? groupId,
    $core.String? userId,
  }) {
    final result = AddMemberRequest._();
    if (groupId != null) result.groupId = groupId;
    if (userId != null) result.userId = userId;
    return result;
  }

  AddMemberRequest._();

  factory AddMemberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddMemberRequest()..mergeFromBuffer(data, registry);
  factory AddMemberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddMemberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddMemberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AddMemberRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddMemberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddMemberRequest copyWith(void Function(AddMemberRequest) updates) =>
      super.copyWith((message) => updates(message as AddMemberRequest))
          as AddMemberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AddMemberRequest() / AddMemberRequest.new instead')
  static AddMemberRequest create() => AddMemberRequest._();
  static $pb.GeneratedMessage $_createMessage() => AddMemberRequest._();
  @$core.override
  AddMemberRequest createEmptyInstance() => AddMemberRequest._();
  @$core.pragma('dart2js:noInline')
  static AddMemberRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddMemberRequest>(
          AddMemberRequest.$_createMessage);
  static AddMemberRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);
}

class AddMemberResponse extends $pb.GeneratedMessage {
  factory AddMemberResponse({
    GroupMember? member,
  }) {
    final result = AddMemberResponse._();
    if (member != null) result.member = member;
    return result;
  }

  AddMemberResponse._();

  factory AddMemberResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddMemberResponse()..mergeFromBuffer(data, registry);
  factory AddMemberResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddMemberResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddMemberResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AddMemberResponse.$_createMessage)
    ..aOM<GroupMember>(1, _omitFieldNames ? '' : 'member',
        subBuilder: GroupMember.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddMemberResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddMemberResponse copyWith(void Function(AddMemberResponse) updates) =>
      super.copyWith((message) => updates(message as AddMemberResponse))
          as AddMemberResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AddMemberResponse() / AddMemberResponse.new instead')
  static AddMemberResponse create() => AddMemberResponse._();
  static $pb.GeneratedMessage $_createMessage() => AddMemberResponse._();
  @$core.override
  AddMemberResponse createEmptyInstance() => AddMemberResponse._();
  @$core.pragma('dart2js:noInline')
  static AddMemberResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddMemberResponse>(
          AddMemberResponse.$_createMessage);
  static AddMemberResponse? _defaultInstance;

  @$pb.TagNumber(1)
  GroupMember get member => $_getN(0);
  @$pb.TagNumber(1)
  set member(GroupMember value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMember() => $_has(0);
  @$pb.TagNumber(1)
  void clearMember() => $_clearField(1);
  @$pb.TagNumber(1)
  GroupMember ensureMember() => $_ensure(0);
}

class RemoveMemberRequest extends $pb.GeneratedMessage {
  factory RemoveMemberRequest({
    $core.String? groupId,
    $core.String? userId,
  }) {
    final result = RemoveMemberRequest._();
    if (groupId != null) result.groupId = groupId;
    if (userId != null) result.userId = userId;
    return result;
  }

  RemoveMemberRequest._();

  factory RemoveMemberRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveMemberRequest()..mergeFromBuffer(data, registry);
  factory RemoveMemberRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveMemberRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveMemberRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RemoveMemberRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveMemberRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveMemberRequest copyWith(void Function(RemoveMemberRequest) updates) =>
      super.copyWith((message) => updates(message as RemoveMemberRequest))
          as RemoveMemberRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use RemoveMemberRequest() / RemoveMemberRequest.new instead')
  static RemoveMemberRequest create() => RemoveMemberRequest._();
  static $pb.GeneratedMessage $_createMessage() => RemoveMemberRequest._();
  @$core.override
  RemoveMemberRequest createEmptyInstance() => RemoveMemberRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveMemberRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveMemberRequest>(
          RemoveMemberRequest.$_createMessage);
  static RemoveMemberRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);
}

class RemoveMemberResponse extends $pb.GeneratedMessage {
  factory RemoveMemberResponse() => RemoveMemberResponse._();

  RemoveMemberResponse._();

  factory RemoveMemberResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveMemberResponse()..mergeFromBuffer(data, registry);
  factory RemoveMemberResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveMemberResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveMemberResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RemoveMemberResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveMemberResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveMemberResponse copyWith(void Function(RemoveMemberResponse) updates) =>
      super.copyWith((message) => updates(message as RemoveMemberResponse))
          as RemoveMemberResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveMemberResponse() / RemoveMemberResponse.new instead')
  static RemoveMemberResponse create() => RemoveMemberResponse._();
  static $pb.GeneratedMessage $_createMessage() => RemoveMemberResponse._();
  @$core.override
  RemoveMemberResponse createEmptyInstance() => RemoveMemberResponse._();
  @$core.pragma('dart2js:noInline')
  static RemoveMemberResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveMemberResponse>(
          RemoveMemberResponse.$_createMessage);
  static RemoveMemberResponse? _defaultInstance;
}

class LeaveGroupRequest extends $pb.GeneratedMessage {
  factory LeaveGroupRequest({
    $core.String? groupId,
  }) {
    final result = LeaveGroupRequest._();
    if (groupId != null) result.groupId = groupId;
    return result;
  }

  LeaveGroupRequest._();

  factory LeaveGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LeaveGroupRequest()..mergeFromBuffer(data, registry);
  factory LeaveGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LeaveGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LeaveGroupRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LeaveGroupRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveGroupRequest copyWith(void Function(LeaveGroupRequest) updates) =>
      super.copyWith((message) => updates(message as LeaveGroupRequest))
          as LeaveGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LeaveGroupRequest() / LeaveGroupRequest.new instead')
  static LeaveGroupRequest create() => LeaveGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() => LeaveGroupRequest._();
  @$core.override
  LeaveGroupRequest createEmptyInstance() => LeaveGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static LeaveGroupRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LeaveGroupRequest>(
          LeaveGroupRequest.$_createMessage);
  static LeaveGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);
}

class LeaveGroupResponse extends $pb.GeneratedMessage {
  factory LeaveGroupResponse() => LeaveGroupResponse._();

  LeaveGroupResponse._();

  factory LeaveGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LeaveGroupResponse()..mergeFromBuffer(data, registry);
  factory LeaveGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LeaveGroupResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LeaveGroupResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LeaveGroupResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveGroupResponse copyWith(void Function(LeaveGroupResponse) updates) =>
      super.copyWith((message) => updates(message as LeaveGroupResponse))
          as LeaveGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LeaveGroupResponse() / LeaveGroupResponse.new instead')
  static LeaveGroupResponse create() => LeaveGroupResponse._();
  static $pb.GeneratedMessage $_createMessage() => LeaveGroupResponse._();
  @$core.override
  LeaveGroupResponse createEmptyInstance() => LeaveGroupResponse._();
  @$core.pragma('dart2js:noInline')
  static LeaveGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LeaveGroupResponse>(
          LeaveGroupResponse.$_createMessage);
  static LeaveGroupResponse? _defaultInstance;
}

class SetAdminRequest extends $pb.GeneratedMessage {
  factory SetAdminRequest({
    $core.String? groupId,
    $core.String? userId,
    GroupPermissions? permissions,
  }) {
    final result = SetAdminRequest._();
    if (groupId != null) result.groupId = groupId;
    if (userId != null) result.userId = userId;
    if (permissions != null) result.permissions = permissions;
    return result;
  }

  SetAdminRequest._();

  factory SetAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetAdminRequest()..mergeFromBuffer(data, registry);
  factory SetAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetAdminRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..aOM<GroupPermissions>(3, _omitFieldNames ? '' : 'permissions',
        subBuilder: GroupPermissions.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetAdminRequest copyWith(void Function(SetAdminRequest) updates) =>
      super.copyWith((message) => updates(message as SetAdminRequest))
          as SetAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SetAdminRequest() / SetAdminRequest.new instead')
  static SetAdminRequest create() => SetAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetAdminRequest._();
  @$core.override
  SetAdminRequest createEmptyInstance() => SetAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static SetAdminRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SetAdminRequest>(
          SetAdminRequest.$_createMessage);
  static SetAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  GroupPermissions get permissions => $_getN(2);
  @$pb.TagNumber(3)
  set permissions(GroupPermissions value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPermissions() => $_has(2);
  @$pb.TagNumber(3)
  void clearPermissions() => $_clearField(3);
  @$pb.TagNumber(3)
  GroupPermissions ensurePermissions() => $_ensure(2);
}

class SetAdminResponse extends $pb.GeneratedMessage {
  factory SetAdminResponse({
    GroupMember? member,
  }) {
    final result = SetAdminResponse._();
    if (member != null) result.member = member;
    return result;
  }

  SetAdminResponse._();

  factory SetAdminResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetAdminResponse()..mergeFromBuffer(data, registry);
  factory SetAdminResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetAdminResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetAdminResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetAdminResponse.$_createMessage)
    ..aOM<GroupMember>(1, _omitFieldNames ? '' : 'member',
        subBuilder: GroupMember.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetAdminResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetAdminResponse copyWith(void Function(SetAdminResponse) updates) =>
      super.copyWith((message) => updates(message as SetAdminResponse))
          as SetAdminResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SetAdminResponse() / SetAdminResponse.new instead')
  static SetAdminResponse create() => SetAdminResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetAdminResponse._();
  @$core.override
  SetAdminResponse createEmptyInstance() => SetAdminResponse._();
  @$core.pragma('dart2js:noInline')
  static SetAdminResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SetAdminResponse>(
          SetAdminResponse.$_createMessage);
  static SetAdminResponse? _defaultInstance;

  @$pb.TagNumber(1)
  GroupMember get member => $_getN(0);
  @$pb.TagNumber(1)
  set member(GroupMember value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMember() => $_has(0);
  @$pb.TagNumber(1)
  void clearMember() => $_clearField(1);
  @$pb.TagNumber(1)
  GroupMember ensureMember() => $_ensure(0);
}

class UpdateAdminPermissionsRequest extends $pb.GeneratedMessage {
  factory UpdateAdminPermissionsRequest({
    $core.String? groupId,
    $core.String? userId,
    GroupPermissions? permissions,
  }) {
    final result = UpdateAdminPermissionsRequest._();
    if (groupId != null) result.groupId = groupId;
    if (userId != null) result.userId = userId;
    if (permissions != null) result.permissions = permissions;
    return result;
  }

  UpdateAdminPermissionsRequest._();

  factory UpdateAdminPermissionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAdminPermissionsRequest()..mergeFromBuffer(data, registry);
  factory UpdateAdminPermissionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAdminPermissionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateAdminPermissionsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateAdminPermissionsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..aOM<GroupPermissions>(3, _omitFieldNames ? '' : 'permissions',
        subBuilder: GroupPermissions.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAdminPermissionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAdminPermissionsRequest copyWith(
          void Function(UpdateAdminPermissionsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateAdminPermissionsRequest))
          as UpdateAdminPermissionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateAdminPermissionsRequest() / UpdateAdminPermissionsRequest.new instead')
  static UpdateAdminPermissionsRequest create() =>
      UpdateAdminPermissionsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateAdminPermissionsRequest._();
  @$core.override
  UpdateAdminPermissionsRequest createEmptyInstance() =>
      UpdateAdminPermissionsRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateAdminPermissionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateAdminPermissionsRequest>(
          UpdateAdminPermissionsRequest.$_createMessage);
  static UpdateAdminPermissionsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  GroupPermissions get permissions => $_getN(2);
  @$pb.TagNumber(3)
  set permissions(GroupPermissions value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPermissions() => $_has(2);
  @$pb.TagNumber(3)
  void clearPermissions() => $_clearField(3);
  @$pb.TagNumber(3)
  GroupPermissions ensurePermissions() => $_ensure(2);
}

class UpdateAdminPermissionsResponse extends $pb.GeneratedMessage {
  factory UpdateAdminPermissionsResponse({
    GroupMember? member,
  }) {
    final result = UpdateAdminPermissionsResponse._();
    if (member != null) result.member = member;
    return result;
  }

  UpdateAdminPermissionsResponse._();

  factory UpdateAdminPermissionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAdminPermissionsResponse()..mergeFromBuffer(data, registry);
  factory UpdateAdminPermissionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAdminPermissionsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateAdminPermissionsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateAdminPermissionsResponse.$_createMessage)
    ..aOM<GroupMember>(1, _omitFieldNames ? '' : 'member',
        subBuilder: GroupMember.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAdminPermissionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAdminPermissionsResponse copyWith(
          void Function(UpdateAdminPermissionsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateAdminPermissionsResponse))
          as UpdateAdminPermissionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateAdminPermissionsResponse() / UpdateAdminPermissionsResponse.new instead')
  static UpdateAdminPermissionsResponse create() =>
      UpdateAdminPermissionsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateAdminPermissionsResponse._();
  @$core.override
  UpdateAdminPermissionsResponse createEmptyInstance() =>
      UpdateAdminPermissionsResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateAdminPermissionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateAdminPermissionsResponse>(
          UpdateAdminPermissionsResponse.$_createMessage);
  static UpdateAdminPermissionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  GroupMember get member => $_getN(0);
  @$pb.TagNumber(1)
  set member(GroupMember value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMember() => $_has(0);
  @$pb.TagNumber(1)
  void clearMember() => $_clearField(1);
  @$pb.TagNumber(1)
  GroupMember ensureMember() => $_ensure(0);
}

class RemoveAdminRequest extends $pb.GeneratedMessage {
  factory RemoveAdminRequest({
    $core.String? groupId,
    $core.String? userId,
  }) {
    final result = RemoveAdminRequest._();
    if (groupId != null) result.groupId = groupId;
    if (userId != null) result.userId = userId;
    return result;
  }

  RemoveAdminRequest._();

  factory RemoveAdminRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveAdminRequest()..mergeFromBuffer(data, registry);
  factory RemoveAdminRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveAdminRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveAdminRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RemoveAdminRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveAdminRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveAdminRequest copyWith(void Function(RemoveAdminRequest) updates) =>
      super.copyWith((message) => updates(message as RemoveAdminRequest))
          as RemoveAdminRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RemoveAdminRequest() / RemoveAdminRequest.new instead')
  static RemoveAdminRequest create() => RemoveAdminRequest._();
  static $pb.GeneratedMessage $_createMessage() => RemoveAdminRequest._();
  @$core.override
  RemoveAdminRequest createEmptyInstance() => RemoveAdminRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveAdminRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveAdminRequest>(
          RemoveAdminRequest.$_createMessage);
  static RemoveAdminRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);
}

class RemoveAdminResponse extends $pb.GeneratedMessage {
  factory RemoveAdminResponse({
    GroupMember? member,
  }) {
    final result = RemoveAdminResponse._();
    if (member != null) result.member = member;
    return result;
  }

  RemoveAdminResponse._();

  factory RemoveAdminResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveAdminResponse()..mergeFromBuffer(data, registry);
  factory RemoveAdminResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveAdminResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveAdminResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RemoveAdminResponse.$_createMessage)
    ..aOM<GroupMember>(1, _omitFieldNames ? '' : 'member',
        subBuilder: GroupMember.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveAdminResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveAdminResponse copyWith(void Function(RemoveAdminResponse) updates) =>
      super.copyWith((message) => updates(message as RemoveAdminResponse))
          as RemoveAdminResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use RemoveAdminResponse() / RemoveAdminResponse.new instead')
  static RemoveAdminResponse create() => RemoveAdminResponse._();
  static $pb.GeneratedMessage $_createMessage() => RemoveAdminResponse._();
  @$core.override
  RemoveAdminResponse createEmptyInstance() => RemoveAdminResponse._();
  @$core.pragma('dart2js:noInline')
  static RemoveAdminResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveAdminResponse>(
          RemoveAdminResponse.$_createMessage);
  static RemoveAdminResponse? _defaultInstance;

  @$pb.TagNumber(1)
  GroupMember get member => $_getN(0);
  @$pb.TagNumber(1)
  set member(GroupMember value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMember() => $_has(0);
  @$pb.TagNumber(1)
  void clearMember() => $_clearField(1);
  @$pb.TagNumber(1)
  GroupMember ensureMember() => $_ensure(0);
}

class SendGroupMessageRequest extends $pb.GeneratedMessage {
  factory SendGroupMessageRequest({
    $core.String? groupId,
    $core.String? content,
    $core.Iterable<$core.String>? images,
    $core.Iterable<$core.String>? videos,
    $core.Iterable<$core.String>? voiceMessages,
    $0.Location? location,
    $core.Iterable<$1.MediaMeta>? mediaMeta,
  }) {
    final result = SendGroupMessageRequest._();
    if (groupId != null) result.groupId = groupId;
    if (content != null) result.content = content;
    if (images != null) result.images.addAll(images);
    if (videos != null) result.videos.addAll(videos);
    if (voiceMessages != null) result.voiceMessages.addAll(voiceMessages);
    if (location != null) result.location = location;
    if (mediaMeta != null) result.mediaMeta.addAll(mediaMeta);
    return result;
  }

  SendGroupMessageRequest._();

  factory SendGroupMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendGroupMessageRequest()..mergeFromBuffer(data, registry);
  factory SendGroupMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendGroupMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendGroupMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendGroupMessageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'content')
    ..pPS(3, _omitFieldNames ? '' : 'images')
    ..pPS(4, _omitFieldNames ? '' : 'videos')
    ..pPS(5, _omitFieldNames ? '' : 'voice_messages')
    ..aOM<$0.Location>(6, _omitFieldNames ? '' : 'location',
        subBuilder: $0.Location.$_createMessage)
    ..pPM<$1.MediaMeta>(7, _omitFieldNames ? '' : 'media_meta',
        subBuilder: $1.MediaMeta.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendGroupMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendGroupMessageRequest copyWith(
          void Function(SendGroupMessageRequest) updates) =>
      super.copyWith((message) => updates(message as SendGroupMessageRequest))
          as SendGroupMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendGroupMessageRequest() / SendGroupMessageRequest.new instead')
  static SendGroupMessageRequest create() => SendGroupMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() => SendGroupMessageRequest._();
  @$core.override
  SendGroupMessageRequest createEmptyInstance() => SendGroupMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static SendGroupMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendGroupMessageRequest>(
          SendGroupMessageRequest.$_createMessage);
  static SendGroupMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get content => $_getSZ(1);
  @$pb.TagNumber(2)
  set content($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContent() => $_has(1);
  @$pb.TagNumber(2)
  void clearContent() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get images => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get videos => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get voiceMessages => $_getList(4);

  @$pb.TagNumber(6)
  $0.Location get location => $_getN(5);
  @$pb.TagNumber(6)
  set location($0.Location value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasLocation() => $_has(5);
  @$pb.TagNumber(6)
  void clearLocation() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.Location ensureLocation() => $_ensure(5);

  @$pb.TagNumber(7)
  $pb.PbList<$1.MediaMeta> get mediaMeta => $_getList(6);
}

class SendGroupMessageResponse extends $pb.GeneratedMessage {
  factory SendGroupMessageResponse({
    GroupMessage? message,
  }) {
    final result = SendGroupMessageResponse._();
    if (message != null) result.message = message;
    return result;
  }

  SendGroupMessageResponse._();

  factory SendGroupMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendGroupMessageResponse()..mergeFromBuffer(data, registry);
  factory SendGroupMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendGroupMessageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendGroupMessageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendGroupMessageResponse.$_createMessage)
    ..aOM<GroupMessage>(1, _omitFieldNames ? '' : 'message',
        subBuilder: GroupMessage.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendGroupMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendGroupMessageResponse copyWith(
          void Function(SendGroupMessageResponse) updates) =>
      super.copyWith((message) => updates(message as SendGroupMessageResponse))
          as SendGroupMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendGroupMessageResponse() / SendGroupMessageResponse.new instead')
  static SendGroupMessageResponse create() => SendGroupMessageResponse._();
  static $pb.GeneratedMessage $_createMessage() => SendGroupMessageResponse._();
  @$core.override
  SendGroupMessageResponse createEmptyInstance() =>
      SendGroupMessageResponse._();
  @$core.pragma('dart2js:noInline')
  static SendGroupMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendGroupMessageResponse>(
          SendGroupMessageResponse.$_createMessage);
  static SendGroupMessageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  GroupMessage get message => $_getN(0);
  @$pb.TagNumber(1)
  set message(GroupMessage value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  GroupMessage ensureMessage() => $_ensure(0);
}

class GetGroupMessagesRequest extends $pb.GeneratedMessage {
  factory GetGroupMessagesRequest({
    $core.String? groupId,
    $fixnum.Int64? cursor,
    $core.int? pageSize,
  }) {
    final result = GetGroupMessagesRequest._();
    if (groupId != null) result.groupId = groupId;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    return result;
  }

  GetGroupMessagesRequest._();

  factory GetGroupMessagesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupMessagesRequest()..mergeFromBuffer(data, registry);
  factory GetGroupMessagesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupMessagesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetGroupMessagesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetGroupMessagesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aInt64(2, _omitFieldNames ? '' : 'cursor')
    ..aI(3, _omitFieldNames ? '' : 'page_size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupMessagesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupMessagesRequest copyWith(
          void Function(GetGroupMessagesRequest) updates) =>
      super.copyWith((message) => updates(message as GetGroupMessagesRequest))
          as GetGroupMessagesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetGroupMessagesRequest() / GetGroupMessagesRequest.new instead')
  static GetGroupMessagesRequest create() => GetGroupMessagesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetGroupMessagesRequest._();
  @$core.override
  GetGroupMessagesRequest createEmptyInstance() => GetGroupMessagesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetGroupMessagesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetGroupMessagesRequest>(
          GetGroupMessagesRequest.$_createMessage);
  static GetGroupMessagesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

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

class GetGroupMessagesResponse extends $pb.GeneratedMessage {
  factory GetGroupMessagesResponse({
    $core.Iterable<GroupMessage>? messages,
    $fixnum.Int64? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = GetGroupMessagesResponse._();
    if (messages != null) result.messages.addAll(messages);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  GetGroupMessagesResponse._();

  factory GetGroupMessagesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupMessagesResponse()..mergeFromBuffer(data, registry);
  factory GetGroupMessagesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetGroupMessagesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetGroupMessagesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetGroupMessagesResponse.$_createMessage)
    ..pPM<GroupMessage>(1, _omitFieldNames ? '' : 'messages',
        subBuilder: GroupMessage.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupMessagesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetGroupMessagesResponse copyWith(
          void Function(GetGroupMessagesResponse) updates) =>
      super.copyWith((message) => updates(message as GetGroupMessagesResponse))
          as GetGroupMessagesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetGroupMessagesResponse() / GetGroupMessagesResponse.new instead')
  static GetGroupMessagesResponse create() => GetGroupMessagesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetGroupMessagesResponse._();
  @$core.override
  GetGroupMessagesResponse createEmptyInstance() =>
      GetGroupMessagesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetGroupMessagesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetGroupMessagesResponse>(
          GetGroupMessagesResponse.$_createMessage);
  static GetGroupMessagesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<GroupMessage> get messages => $_getList(0);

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

class DeleteGroupMessageRequest extends $pb.GeneratedMessage {
  factory DeleteGroupMessageRequest({
    $core.String? groupId,
    $core.String? id,
  }) {
    final result = DeleteGroupMessageRequest._();
    if (groupId != null) result.groupId = groupId;
    if (id != null) result.id = id;
    return result;
  }

  DeleteGroupMessageRequest._();

  factory DeleteGroupMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupMessageRequest()..mergeFromBuffer(data, registry);
  factory DeleteGroupMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteGroupMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteGroupMessageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupMessageRequest copyWith(
          void Function(DeleteGroupMessageRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteGroupMessageRequest))
          as DeleteGroupMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteGroupMessageRequest() / DeleteGroupMessageRequest.new instead')
  static DeleteGroupMessageRequest create() => DeleteGroupMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteGroupMessageRequest._();
  @$core.override
  DeleteGroupMessageRequest createEmptyInstance() =>
      DeleteGroupMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteGroupMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteGroupMessageRequest>(
          DeleteGroupMessageRequest.$_createMessage);
  static DeleteGroupMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);
}

class DeleteGroupMessageResponse extends $pb.GeneratedMessage {
  factory DeleteGroupMessageResponse() => DeleteGroupMessageResponse._();

  DeleteGroupMessageResponse._();

  factory DeleteGroupMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupMessageResponse()..mergeFromBuffer(data, registry);
  factory DeleteGroupMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteGroupMessageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteGroupMessageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteGroupMessageResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteGroupMessageResponse copyWith(
          void Function(DeleteGroupMessageResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteGroupMessageResponse))
          as DeleteGroupMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteGroupMessageResponse() / DeleteGroupMessageResponse.new instead')
  static DeleteGroupMessageResponse create() => DeleteGroupMessageResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteGroupMessageResponse._();
  @$core.override
  DeleteGroupMessageResponse createEmptyInstance() =>
      DeleteGroupMessageResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteGroupMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteGroupMessageResponse>(
          DeleteGroupMessageResponse.$_createMessage);
  static DeleteGroupMessageResponse? _defaultInstance;
}

class PinGroupMessageRequest extends $pb.GeneratedMessage {
  factory PinGroupMessageRequest({
    $core.String? groupId,
    $core.String? id,
    $core.bool? pinned,
  }) {
    final result = PinGroupMessageRequest._();
    if (groupId != null) result.groupId = groupId;
    if (id != null) result.id = id;
    if (pinned != null) result.pinned = pinned;
    return result;
  }

  PinGroupMessageRequest._();

  factory PinGroupMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinGroupMessageRequest()..mergeFromBuffer(data, registry);
  factory PinGroupMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinGroupMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PinGroupMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PinGroupMessageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..aOB(3, _omitFieldNames ? '' : 'pinned')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinGroupMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinGroupMessageRequest copyWith(
          void Function(PinGroupMessageRequest) updates) =>
      super.copyWith((message) => updates(message as PinGroupMessageRequest))
          as PinGroupMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PinGroupMessageRequest() / PinGroupMessageRequest.new instead')
  static PinGroupMessageRequest create() => PinGroupMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() => PinGroupMessageRequest._();
  @$core.override
  PinGroupMessageRequest createEmptyInstance() => PinGroupMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static PinGroupMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PinGroupMessageRequest>(
          PinGroupMessageRequest.$_createMessage);
  static PinGroupMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get pinned => $_getBF(2);
  @$pb.TagNumber(3)
  set pinned($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPinned() => $_has(2);
  @$pb.TagNumber(3)
  void clearPinned() => $_clearField(3);
}

class PinGroupMessageResponse extends $pb.GeneratedMessage {
  factory PinGroupMessageResponse() => PinGroupMessageResponse._();

  PinGroupMessageResponse._();

  factory PinGroupMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinGroupMessageResponse()..mergeFromBuffer(data, registry);
  factory PinGroupMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinGroupMessageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PinGroupMessageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PinGroupMessageResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinGroupMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinGroupMessageResponse copyWith(
          void Function(PinGroupMessageResponse) updates) =>
      super.copyWith((message) => updates(message as PinGroupMessageResponse))
          as PinGroupMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PinGroupMessageResponse() / PinGroupMessageResponse.new instead')
  static PinGroupMessageResponse create() => PinGroupMessageResponse._();
  static $pb.GeneratedMessage $_createMessage() => PinGroupMessageResponse._();
  @$core.override
  PinGroupMessageResponse createEmptyInstance() => PinGroupMessageResponse._();
  @$core.pragma('dart2js:noInline')
  static PinGroupMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PinGroupMessageResponse>(
          PinGroupMessageResponse.$_createMessage);
  static PinGroupMessageResponse? _defaultInstance;
}

class GroupMessageDeletedEvent extends $pb.GeneratedMessage {
  factory GroupMessageDeletedEvent({
    $core.String? messageId,
    $core.String? senderId,
  }) {
    final result = GroupMessageDeletedEvent._();
    if (messageId != null) result.messageId = messageId;
    if (senderId != null) result.senderId = senderId;
    return result;
  }

  GroupMessageDeletedEvent._();

  factory GroupMessageDeletedEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMessageDeletedEvent()..mergeFromBuffer(data, registry);
  factory GroupMessageDeletedEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMessageDeletedEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupMessageDeletedEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GroupMessageDeletedEvent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'message_id')
    ..aOS(2, _omitFieldNames ? '' : 'sender_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMessageDeletedEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMessageDeletedEvent copyWith(
          void Function(GroupMessageDeletedEvent) updates) =>
      super.copyWith((message) => updates(message as GroupMessageDeletedEvent))
          as GroupMessageDeletedEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GroupMessageDeletedEvent() / GroupMessageDeletedEvent.new instead')
  static GroupMessageDeletedEvent create() => GroupMessageDeletedEvent._();
  static $pb.GeneratedMessage $_createMessage() => GroupMessageDeletedEvent._();
  @$core.override
  GroupMessageDeletedEvent createEmptyInstance() =>
      GroupMessageDeletedEvent._();
  @$core.pragma('dart2js:noInline')
  static GroupMessageDeletedEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupMessageDeletedEvent>(
          GroupMessageDeletedEvent.$_createMessage);
  static GroupMessageDeletedEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get messageId => $_getSZ(0);
  @$pb.TagNumber(1)
  set messageId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get senderId => $_getSZ(1);
  @$pb.TagNumber(2)
  set senderId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSenderId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSenderId() => $_clearField(2);
}

class GroupMessagePinnedEvent extends $pb.GeneratedMessage {
  factory GroupMessagePinnedEvent({
    $core.String? messageId,
    $core.bool? pinned,
  }) {
    final result = GroupMessagePinnedEvent._();
    if (messageId != null) result.messageId = messageId;
    if (pinned != null) result.pinned = pinned;
    return result;
  }

  GroupMessagePinnedEvent._();

  factory GroupMessagePinnedEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMessagePinnedEvent()..mergeFromBuffer(data, registry);
  factory GroupMessagePinnedEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMessagePinnedEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupMessagePinnedEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GroupMessagePinnedEvent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'message_id')
    ..aOB(2, _omitFieldNames ? '' : 'pinned')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMessagePinnedEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMessagePinnedEvent copyWith(
          void Function(GroupMessagePinnedEvent) updates) =>
      super.copyWith((message) => updates(message as GroupMessagePinnedEvent))
          as GroupMessagePinnedEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GroupMessagePinnedEvent() / GroupMessagePinnedEvent.new instead')
  static GroupMessagePinnedEvent create() => GroupMessagePinnedEvent._();
  static $pb.GeneratedMessage $_createMessage() => GroupMessagePinnedEvent._();
  @$core.override
  GroupMessagePinnedEvent createEmptyInstance() => GroupMessagePinnedEvent._();
  @$core.pragma('dart2js:noInline')
  static GroupMessagePinnedEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupMessagePinnedEvent>(
          GroupMessagePinnedEvent.$_createMessage);
  static GroupMessagePinnedEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get messageId => $_getSZ(0);
  @$pb.TagNumber(1)
  set messageId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get pinned => $_getBF(1);
  @$pb.TagNumber(2)
  set pinned($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPinned() => $_has(1);
  @$pb.TagNumber(2)
  void clearPinned() => $_clearField(2);
}

/// GroupMemberEvent — a'zolik o'zgarishi (added | removed | admin_set | admin_removed)
class GroupMemberEvent extends $pb.GeneratedMessage {
  factory GroupMemberEvent({
    $core.String? userId,
    $core.String? action,
  }) {
    final result = GroupMemberEvent._();
    if (userId != null) result.userId = userId;
    if (action != null) result.action = action;
    return result;
  }

  GroupMemberEvent._();

  factory GroupMemberEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMemberEvent()..mergeFromBuffer(data, registry);
  factory GroupMemberEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupMemberEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupMemberEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GroupMemberEvent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..aOS(2, _omitFieldNames ? '' : 'action')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMemberEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupMemberEvent copyWith(void Function(GroupMemberEvent) updates) =>
      super.copyWith((message) => updates(message as GroupMemberEvent))
          as GroupMemberEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GroupMemberEvent() / GroupMemberEvent.new instead')
  static GroupMemberEvent create() => GroupMemberEvent._();
  static $pb.GeneratedMessage $_createMessage() => GroupMemberEvent._();
  @$core.override
  GroupMemberEvent createEmptyInstance() => GroupMemberEvent._();
  @$core.pragma('dart2js:noInline')
  static GroupMemberEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GroupMemberEvent>(
          GroupMemberEvent.$_createMessage);
  static GroupMemberEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get action => $_getSZ(1);
  @$pb.TagNumber(2)
  set action($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAction() => $_has(1);
  @$pb.TagNumber(2)
  void clearAction() => $_clearField(2);
}

class StreamGroupEventsRequest extends $pb.GeneratedMessage {
  factory StreamGroupEventsRequest({
    $core.String? groupId,
    $core.bool? wantActivity,
  }) {
    final result = StreamGroupEventsRequest._();
    if (groupId != null) result.groupId = groupId;
    if (wantActivity != null) result.wantActivity = wantActivity;
    return result;
  }

  StreamGroupEventsRequest._();

  factory StreamGroupEventsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StreamGroupEventsRequest()..mergeFromBuffer(data, registry);
  factory StreamGroupEventsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StreamGroupEventsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StreamGroupEventsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: StreamGroupEventsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'group_id')
    ..aOB(2, _omitFieldNames ? '' : 'want_activity')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamGroupEventsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamGroupEventsRequest copyWith(
          void Function(StreamGroupEventsRequest) updates) =>
      super.copyWith((message) => updates(message as StreamGroupEventsRequest))
          as StreamGroupEventsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StreamGroupEventsRequest() / StreamGroupEventsRequest.new instead')
  static StreamGroupEventsRequest create() => StreamGroupEventsRequest._();
  static $pb.GeneratedMessage $_createMessage() => StreamGroupEventsRequest._();
  @$core.override
  StreamGroupEventsRequest createEmptyInstance() =>
      StreamGroupEventsRequest._();
  @$core.pragma('dart2js:noInline')
  static StreamGroupEventsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StreamGroupEventsRequest>(
          StreamGroupEventsRequest.$_createMessage);
  static StreamGroupEventsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  /// want_activity — true bo'lsa a'zolarning "yozmoqda…" (activity) eventlari ham keladi.
  /// Eski ilovalar yubormaydi → stream avvalgidek ishlaydi.
  @$pb.TagNumber(2)
  $core.bool get wantActivity => $_getBF(1);
  @$pb.TagNumber(2)
  set wantActivity($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWantActivity() => $_has(1);
  @$pb.TagNumber(2)
  void clearWantActivity() => $_clearField(2);
}

enum GroupEvent_Event {
  message,
  deleted,
  pinned,
  memberEvent,
  activity,
  notSet
}

/// GroupEvent — StreamGroupEvents orqali keladigan barcha event tiplari
class GroupEvent extends $pb.GeneratedMessage {
  factory GroupEvent({
    GroupMessage? message,
    GroupMessageDeletedEvent? deleted,
    GroupMessagePinnedEvent? pinned,
    GroupMemberEvent? memberEvent,
    $0.ActivityEvent? activity,
  }) {
    final result = GroupEvent._();
    if (message != null) result.message = message;
    if (deleted != null) result.deleted = deleted;
    if (pinned != null) result.pinned = pinned;
    if (memberEvent != null) result.memberEvent = memberEvent;
    if (activity != null) result.activity = activity;
    return result;
  }

  GroupEvent._();

  factory GroupEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupEvent()..mergeFromBuffer(data, registry);
  factory GroupEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GroupEvent()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, GroupEvent_Event> _GroupEvent_EventByTag = {
    1: GroupEvent_Event.message,
    2: GroupEvent_Event.deleted,
    3: GroupEvent_Event.pinned,
    4: GroupEvent_Event.memberEvent,
    5: GroupEvent_Event.activity,
    0: GroupEvent_Event.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GroupEvent.$_createMessage)
    ..oo(0, [1, 2, 3, 4, 5])
    ..aOM<GroupMessage>(1, _omitFieldNames ? '' : 'message',
        subBuilder: GroupMessage.$_createMessage)
    ..aOM<GroupMessageDeletedEvent>(2, _omitFieldNames ? '' : 'deleted',
        subBuilder: GroupMessageDeletedEvent.$_createMessage)
    ..aOM<GroupMessagePinnedEvent>(3, _omitFieldNames ? '' : 'pinned',
        subBuilder: GroupMessagePinnedEvent.$_createMessage)
    ..aOM<GroupMemberEvent>(4, _omitFieldNames ? '' : 'memberEvent',
        subBuilder: GroupMemberEvent.$_createMessage)
    ..aOM<$0.ActivityEvent>(5, _omitFieldNames ? '' : 'activity',
        subBuilder: $0.ActivityEvent.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupEvent copyWith(void Function(GroupEvent) updates) =>
      super.copyWith((message) => updates(message as GroupEvent)) as GroupEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GroupEvent() / GroupEvent.new instead')
  static GroupEvent create() => GroupEvent._();
  static $pb.GeneratedMessage $_createMessage() => GroupEvent._();
  @$core.override
  GroupEvent createEmptyInstance() => GroupEvent._();
  @$core.pragma('dart2js:noInline')
  static GroupEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupEvent>(GroupEvent.$_createMessage);
  static GroupEvent? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  GroupEvent_Event whichEvent() => _GroupEvent_EventByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  void clearEvent() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  GroupMessage get message => $_getN(0);
  @$pb.TagNumber(1)
  set message(GroupMessage value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  GroupMessage ensureMessage() => $_ensure(0);

  @$pb.TagNumber(2)
  GroupMessageDeletedEvent get deleted => $_getN(1);
  @$pb.TagNumber(2)
  set deleted(GroupMessageDeletedEvent value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasDeleted() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeleted() => $_clearField(2);
  @$pb.TagNumber(2)
  GroupMessageDeletedEvent ensureDeleted() => $_ensure(1);

  @$pb.TagNumber(3)
  GroupMessagePinnedEvent get pinned => $_getN(2);
  @$pb.TagNumber(3)
  set pinned(GroupMessagePinnedEvent value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPinned() => $_has(2);
  @$pb.TagNumber(3)
  void clearPinned() => $_clearField(3);
  @$pb.TagNumber(3)
  GroupMessagePinnedEvent ensurePinned() => $_ensure(2);

  @$pb.TagNumber(4)
  GroupMemberEvent get memberEvent => $_getN(3);
  @$pb.TagNumber(4)
  set memberEvent(GroupMemberEvent value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMemberEvent() => $_has(3);
  @$pb.TagNumber(4)
  void clearMemberEvent() => $_clearField(4);
  @$pb.TagNumber(4)
  GroupMemberEvent ensureMemberEvent() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.ActivityEvent get activity => $_getN(4);
  @$pb.TagNumber(5)
  set activity($0.ActivityEvent value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasActivity() => $_has(4);
  @$pb.TagNumber(5)
  void clearActivity() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.ActivityEvent ensureActivity() => $_ensure(4);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
