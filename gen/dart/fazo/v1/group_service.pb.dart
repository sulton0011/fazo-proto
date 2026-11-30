// This is a generated file - do not edit.
//
// Generated from fazo/v1/group_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'group_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class GroupServiceApi {
  final $pb.RpcClient _client;

  GroupServiceApi(this._client);

  $async.Future<$0.CreateGroupResponse> createGroup(
          $pb.ClientContext? ctx, $0.CreateGroupRequest request) =>
      _client.invoke<$0.CreateGroupResponse>(ctx, 'GroupService', 'CreateGroup',
          request, $0.CreateGroupResponse());
  $async.Future<$0.UpdateGroupResponse> updateGroup(
          $pb.ClientContext? ctx, $0.UpdateGroupRequest request) =>
      _client.invoke<$0.UpdateGroupResponse>(ctx, 'GroupService', 'UpdateGroup',
          request, $0.UpdateGroupResponse());
  $async.Future<$0.GetGroupResponse> getGroup(
          $pb.ClientContext? ctx, $0.GetGroupRequest request) =>
      _client.invoke<$0.GetGroupResponse>(
          ctx, 'GroupService', 'GetGroup', request, $0.GetGroupResponse());
  $async.Future<$0.ListGroupsResponse> listGroups(
          $pb.ClientContext? ctx, $0.ListGroupsRequest request) =>
      _client.invoke<$0.ListGroupsResponse>(
          ctx, 'GroupService', 'ListGroups', request, $0.ListGroupsResponse());
  $async.Future<$0.DeleteGroupResponse> deleteGroup(
          $pb.ClientContext? ctx, $0.DeleteGroupRequest request) =>
      _client.invoke<$0.DeleteGroupResponse>(ctx, 'GroupService', 'DeleteGroup',
          request, $0.DeleteGroupResponse());
  $async.Future<$0.AddMemberResponse> addMember(
          $pb.ClientContext? ctx, $0.AddMemberRequest request) =>
      _client.invoke<$0.AddMemberResponse>(
          ctx, 'GroupService', 'AddMember', request, $0.AddMemberResponse());
  $async.Future<$0.RemoveMemberResponse> removeMember(
          $pb.ClientContext? ctx, $0.RemoveMemberRequest request) =>
      _client.invoke<$0.RemoveMemberResponse>(ctx, 'GroupService',
          'RemoveMember', request, $0.RemoveMemberResponse());
  $async.Future<$0.LeaveGroupResponse> leaveGroup(
          $pb.ClientContext? ctx, $0.LeaveGroupRequest request) =>
      _client.invoke<$0.LeaveGroupResponse>(
          ctx, 'GroupService', 'LeaveGroup', request, $0.LeaveGroupResponse());
  $async.Future<$0.SetAdminResponse> setAdmin(
          $pb.ClientContext? ctx, $0.SetAdminRequest request) =>
      _client.invoke<$0.SetAdminResponse>(
          ctx, 'GroupService', 'SetAdmin', request, $0.SetAdminResponse());
  $async.Future<$0.UpdateAdminPermissionsResponse> updateAdminPermissions(
          $pb.ClientContext? ctx, $0.UpdateAdminPermissionsRequest request) =>
      _client.invoke<$0.UpdateAdminPermissionsResponse>(
          ctx,
          'GroupService',
          'UpdateAdminPermissions',
          request,
          $0.UpdateAdminPermissionsResponse());
  $async.Future<$0.RemoveAdminResponse> removeAdmin(
          $pb.ClientContext? ctx, $0.RemoveAdminRequest request) =>
      _client.invoke<$0.RemoveAdminResponse>(ctx, 'GroupService', 'RemoveAdmin',
          request, $0.RemoveAdminResponse());
  $async.Future<$0.SendGroupMessageResponse> sendGroupMessage(
          $pb.ClientContext? ctx, $0.SendGroupMessageRequest request) =>
      _client.invoke<$0.SendGroupMessageResponse>(ctx, 'GroupService',
          'SendGroupMessage', request, $0.SendGroupMessageResponse());
  $async.Future<$0.GetGroupMessagesResponse> getGroupMessages(
          $pb.ClientContext? ctx, $0.GetGroupMessagesRequest request) =>
      _client.invoke<$0.GetGroupMessagesResponse>(ctx, 'GroupService',
          'GetGroupMessages', request, $0.GetGroupMessagesResponse());
  $async.Future<$0.DeleteGroupMessageResponse> deleteGroupMessage(
          $pb.ClientContext? ctx, $0.DeleteGroupMessageRequest request) =>
      _client.invoke<$0.DeleteGroupMessageResponse>(ctx, 'GroupService',
          'DeleteGroupMessage', request, $0.DeleteGroupMessageResponse());
  $async.Future<$0.PinGroupMessageResponse> pinGroupMessage(
          $pb.ClientContext? ctx, $0.PinGroupMessageRequest request) =>
      _client.invoke<$0.PinGroupMessageResponse>(ctx, 'GroupService',
          'PinGroupMessage', request, $0.PinGroupMessageResponse());

  /// StreamGroupEvents — real-time group events via server-streaming (ConnectRPC only, no gateway)
  $async.Future<$0.GroupEvent> streamGroupEvents(
          $pb.ClientContext? ctx, $0.StreamGroupEventsRequest request) =>
      _client.invoke<$0.GroupEvent>(
          ctx, 'GroupService', 'StreamGroupEvents', request, $0.GroupEvent());
}
