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

import 'group_service.pbjson.dart';
import 'group_types.pb.dart' as $0;

export 'group_service.pb.dart';

abstract class GroupServiceBase extends $pb.GeneratedService {
  $async.Future<$0.CreateGroupResponse> createGroup(
      $pb.ServerContext ctx, $0.CreateGroupRequest request);
  $async.Future<$0.UpdateGroupResponse> updateGroup(
      $pb.ServerContext ctx, $0.UpdateGroupRequest request);
  $async.Future<$0.GetGroupResponse> getGroup(
      $pb.ServerContext ctx, $0.GetGroupRequest request);
  $async.Future<$0.ListGroupsResponse> listGroups(
      $pb.ServerContext ctx, $0.ListGroupsRequest request);
  $async.Future<$0.DeleteGroupResponse> deleteGroup(
      $pb.ServerContext ctx, $0.DeleteGroupRequest request);
  $async.Future<$0.AddMemberResponse> addMember(
      $pb.ServerContext ctx, $0.AddMemberRequest request);
  $async.Future<$0.RemoveMemberResponse> removeMember(
      $pb.ServerContext ctx, $0.RemoveMemberRequest request);
  $async.Future<$0.LeaveGroupResponse> leaveGroup(
      $pb.ServerContext ctx, $0.LeaveGroupRequest request);
  $async.Future<$0.SetAdminResponse> setAdmin(
      $pb.ServerContext ctx, $0.SetAdminRequest request);
  $async.Future<$0.UpdateAdminPermissionsResponse> updateAdminPermissions(
      $pb.ServerContext ctx, $0.UpdateAdminPermissionsRequest request);
  $async.Future<$0.RemoveAdminResponse> removeAdmin(
      $pb.ServerContext ctx, $0.RemoveAdminRequest request);
  $async.Future<$0.SendGroupMessageResponse> sendGroupMessage(
      $pb.ServerContext ctx, $0.SendGroupMessageRequest request);
  $async.Future<$0.GetGroupMessagesResponse> getGroupMessages(
      $pb.ServerContext ctx, $0.GetGroupMessagesRequest request);
  $async.Future<$0.DeleteGroupMessageResponse> deleteGroupMessage(
      $pb.ServerContext ctx, $0.DeleteGroupMessageRequest request);
  $async.Future<$0.PinGroupMessageResponse> pinGroupMessage(
      $pb.ServerContext ctx, $0.PinGroupMessageRequest request);
  $async.Future<$0.GroupEvent> streamGroupEvents(
      $pb.ServerContext ctx, $0.StreamGroupEventsRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'CreateGroup':
        return $0.CreateGroupRequest();
      case 'UpdateGroup':
        return $0.UpdateGroupRequest();
      case 'GetGroup':
        return $0.GetGroupRequest();
      case 'ListGroups':
        return $0.ListGroupsRequest();
      case 'DeleteGroup':
        return $0.DeleteGroupRequest();
      case 'AddMember':
        return $0.AddMemberRequest();
      case 'RemoveMember':
        return $0.RemoveMemberRequest();
      case 'LeaveGroup':
        return $0.LeaveGroupRequest();
      case 'SetAdmin':
        return $0.SetAdminRequest();
      case 'UpdateAdminPermissions':
        return $0.UpdateAdminPermissionsRequest();
      case 'RemoveAdmin':
        return $0.RemoveAdminRequest();
      case 'SendGroupMessage':
        return $0.SendGroupMessageRequest();
      case 'GetGroupMessages':
        return $0.GetGroupMessagesRequest();
      case 'DeleteGroupMessage':
        return $0.DeleteGroupMessageRequest();
      case 'PinGroupMessage':
        return $0.PinGroupMessageRequest();
      case 'StreamGroupEvents':
        return $0.StreamGroupEventsRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'CreateGroup':
        return createGroup(ctx, request as $0.CreateGroupRequest);
      case 'UpdateGroup':
        return updateGroup(ctx, request as $0.UpdateGroupRequest);
      case 'GetGroup':
        return getGroup(ctx, request as $0.GetGroupRequest);
      case 'ListGroups':
        return listGroups(ctx, request as $0.ListGroupsRequest);
      case 'DeleteGroup':
        return deleteGroup(ctx, request as $0.DeleteGroupRequest);
      case 'AddMember':
        return addMember(ctx, request as $0.AddMemberRequest);
      case 'RemoveMember':
        return removeMember(ctx, request as $0.RemoveMemberRequest);
      case 'LeaveGroup':
        return leaveGroup(ctx, request as $0.LeaveGroupRequest);
      case 'SetAdmin':
        return setAdmin(ctx, request as $0.SetAdminRequest);
      case 'UpdateAdminPermissions':
        return updateAdminPermissions(
            ctx, request as $0.UpdateAdminPermissionsRequest);
      case 'RemoveAdmin':
        return removeAdmin(ctx, request as $0.RemoveAdminRequest);
      case 'SendGroupMessage':
        return sendGroupMessage(ctx, request as $0.SendGroupMessageRequest);
      case 'GetGroupMessages':
        return getGroupMessages(ctx, request as $0.GetGroupMessagesRequest);
      case 'DeleteGroupMessage':
        return deleteGroupMessage(ctx, request as $0.DeleteGroupMessageRequest);
      case 'PinGroupMessage':
        return pinGroupMessage(ctx, request as $0.PinGroupMessageRequest);
      case 'StreamGroupEvents':
        return streamGroupEvents(ctx, request as $0.StreamGroupEventsRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => GroupServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => GroupServiceBase$messageJson;
}
