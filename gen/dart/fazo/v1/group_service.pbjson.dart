// This is a generated file - do not edit.
//
// Generated from fazo/v1/group_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

import 'chat_types.pbjson.dart' as $1;
import 'file_types.pbjson.dart' as $2;
import 'group_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> GroupServiceBase$json = {
  '1': 'GroupService',
  '2': [
    {
      '1': 'CreateGroup',
      '2': '.fazo.v1.CreateGroupRequest',
      '3': '.fazo.v1.CreateGroupResponse',
      '4': {}
    },
    {
      '1': 'UpdateGroup',
      '2': '.fazo.v1.UpdateGroupRequest',
      '3': '.fazo.v1.UpdateGroupResponse',
      '4': {}
    },
    {
      '1': 'GetGroup',
      '2': '.fazo.v1.GetGroupRequest',
      '3': '.fazo.v1.GetGroupResponse',
      '4': {}
    },
    {
      '1': 'ListGroups',
      '2': '.fazo.v1.ListGroupsRequest',
      '3': '.fazo.v1.ListGroupsResponse',
      '4': {}
    },
    {
      '1': 'DeleteGroup',
      '2': '.fazo.v1.DeleteGroupRequest',
      '3': '.fazo.v1.DeleteGroupResponse',
      '4': {}
    },
    {
      '1': 'AddMember',
      '2': '.fazo.v1.AddMemberRequest',
      '3': '.fazo.v1.AddMemberResponse',
      '4': {}
    },
    {
      '1': 'RemoveMember',
      '2': '.fazo.v1.RemoveMemberRequest',
      '3': '.fazo.v1.RemoveMemberResponse',
      '4': {}
    },
    {
      '1': 'LeaveGroup',
      '2': '.fazo.v1.LeaveGroupRequest',
      '3': '.fazo.v1.LeaveGroupResponse',
      '4': {}
    },
    {
      '1': 'SetAdmin',
      '2': '.fazo.v1.SetAdminRequest',
      '3': '.fazo.v1.SetAdminResponse',
      '4': {}
    },
    {
      '1': 'UpdateAdminPermissions',
      '2': '.fazo.v1.UpdateAdminPermissionsRequest',
      '3': '.fazo.v1.UpdateAdminPermissionsResponse',
      '4': {}
    },
    {
      '1': 'RemoveAdmin',
      '2': '.fazo.v1.RemoveAdminRequest',
      '3': '.fazo.v1.RemoveAdminResponse',
      '4': {}
    },
    {
      '1': 'SendGroupMessage',
      '2': '.fazo.v1.SendGroupMessageRequest',
      '3': '.fazo.v1.SendGroupMessageResponse',
      '4': {}
    },
    {
      '1': 'GetGroupMessages',
      '2': '.fazo.v1.GetGroupMessagesRequest',
      '3': '.fazo.v1.GetGroupMessagesResponse',
      '4': {}
    },
    {
      '1': 'DeleteGroupMessage',
      '2': '.fazo.v1.DeleteGroupMessageRequest',
      '3': '.fazo.v1.DeleteGroupMessageResponse',
      '4': {}
    },
    {
      '1': 'PinGroupMessage',
      '2': '.fazo.v1.PinGroupMessageRequest',
      '3': '.fazo.v1.PinGroupMessageResponse',
      '4': {}
    },
    {
      '1': 'StreamGroupEvents',
      '2': '.fazo.v1.StreamGroupEventsRequest',
      '3': '.fazo.v1.GroupEvent',
      '6': true
    },
  ],
};

@$core.Deprecated('Use groupServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    GroupServiceBase$messageJson = {
  '.fazo.v1.CreateGroupRequest': $0.CreateGroupRequest$json,
  '.fazo.v1.CreateGroupResponse': $0.CreateGroupResponse$json,
  '.fazo.v1.Group': $0.Group$json,
  '.fazo.v1.UpdateGroupRequest': $0.UpdateGroupRequest$json,
  '.fazo.v1.UpdateGroupResponse': $0.UpdateGroupResponse$json,
  '.fazo.v1.GetGroupRequest': $0.GetGroupRequest$json,
  '.fazo.v1.GetGroupResponse': $0.GetGroupResponse$json,
  '.fazo.v1.GroupMember': $0.GroupMember$json,
  '.fazo.v1.GroupPermissions': $0.GroupPermissions$json,
  '.fazo.v1.ListGroupsRequest': $0.ListGroupsRequest$json,
  '.fazo.v1.ListGroupsResponse': $0.ListGroupsResponse$json,
  '.fazo.v1.DeleteGroupRequest': $0.DeleteGroupRequest$json,
  '.fazo.v1.DeleteGroupResponse': $0.DeleteGroupResponse$json,
  '.fazo.v1.AddMemberRequest': $0.AddMemberRequest$json,
  '.fazo.v1.AddMemberResponse': $0.AddMemberResponse$json,
  '.fazo.v1.RemoveMemberRequest': $0.RemoveMemberRequest$json,
  '.fazo.v1.RemoveMemberResponse': $0.RemoveMemberResponse$json,
  '.fazo.v1.LeaveGroupRequest': $0.LeaveGroupRequest$json,
  '.fazo.v1.LeaveGroupResponse': $0.LeaveGroupResponse$json,
  '.fazo.v1.SetAdminRequest': $0.SetAdminRequest$json,
  '.fazo.v1.SetAdminResponse': $0.SetAdminResponse$json,
  '.fazo.v1.UpdateAdminPermissionsRequest':
      $0.UpdateAdminPermissionsRequest$json,
  '.fazo.v1.UpdateAdminPermissionsResponse':
      $0.UpdateAdminPermissionsResponse$json,
  '.fazo.v1.RemoveAdminRequest': $0.RemoveAdminRequest$json,
  '.fazo.v1.RemoveAdminResponse': $0.RemoveAdminResponse$json,
  '.fazo.v1.SendGroupMessageRequest': $0.SendGroupMessageRequest$json,
  '.fazo.v1.Location': $1.Location$json,
  '.fazo.v1.MediaMeta': $2.MediaMeta$json,
  '.fazo.v1.SendGroupMessageResponse': $0.SendGroupMessageResponse$json,
  '.fazo.v1.GroupMessage': $0.GroupMessage$json,
  '.fazo.v1.GetGroupMessagesRequest': $0.GetGroupMessagesRequest$json,
  '.fazo.v1.GetGroupMessagesResponse': $0.GetGroupMessagesResponse$json,
  '.fazo.v1.DeleteGroupMessageRequest': $0.DeleteGroupMessageRequest$json,
  '.fazo.v1.DeleteGroupMessageResponse': $0.DeleteGroupMessageResponse$json,
  '.fazo.v1.PinGroupMessageRequest': $0.PinGroupMessageRequest$json,
  '.fazo.v1.PinGroupMessageResponse': $0.PinGroupMessageResponse$json,
  '.fazo.v1.StreamGroupEventsRequest': $0.StreamGroupEventsRequest$json,
  '.fazo.v1.GroupEvent': $0.GroupEvent$json,
  '.fazo.v1.GroupMessageDeletedEvent': $0.GroupMessageDeletedEvent$json,
  '.fazo.v1.GroupMessagePinnedEvent': $0.GroupMessagePinnedEvent$json,
  '.fazo.v1.GroupMemberEvent': $0.GroupMemberEvent$json,
  '.fazo.v1.ActivityEvent': $1.ActivityEvent$json,
};

/// Descriptor for `GroupService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List groupServiceDescriptor = $convert.base64Decode(
    'CgxHcm91cFNlcnZpY2USXwoLQ3JlYXRlR3JvdXASGy5mYXpvLnYxLkNyZWF0ZUdyb3VwUmVxdW'
    'VzdBocLmZhem8udjEuQ3JlYXRlR3JvdXBSZXNwb25zZSIVgtPkkwIPOgEqIgovdjEvZ3JvdXBz'
    'EmoKC1VwZGF0ZUdyb3VwEhsuZmF6by52MS5VcGRhdGVHcm91cFJlcXVlc3QaHC5mYXpvLnYxLl'
    'VwZGF0ZUdyb3VwUmVzcG9uc2UiIILT5JMCGjoBKjIVL3YxL2dyb3Vwcy97Z3JvdXBfaWR9El4K'
    'CEdldEdyb3VwEhguZmF6by52MS5HZXRHcm91cFJlcXVlc3QaGS5mYXpvLnYxLkdldEdyb3VwUm'
    'VzcG9uc2UiHYLT5JMCFxIVL3YxL2dyb3Vwcy97Z3JvdXBfaWR9ElkKCkxpc3RHcm91cHMSGi5m'
    'YXpvLnYxLkxpc3RHcm91cHNSZXF1ZXN0GhsuZmF6by52MS5MaXN0R3JvdXBzUmVzcG9uc2UiEo'
    'LT5JMCDBIKL3YxL2dyb3VwcxJnCgtEZWxldGVHcm91cBIbLmZhem8udjEuRGVsZXRlR3JvdXBS'
    'ZXF1ZXN0GhwuZmF6by52MS5EZWxldGVHcm91cFJlc3BvbnNlIh2C0+STAhcqFS92MS9ncm91cH'
    'Mve2dyb3VwX2lkfRJsCglBZGRNZW1iZXISGS5mYXpvLnYxLkFkZE1lbWJlclJlcXVlc3QaGi5m'
    'YXpvLnYxLkFkZE1lbWJlclJlc3BvbnNlIiiC0+STAiI6ASoiHS92MS9ncm91cHMve2dyb3VwX2'
    'lkfS9tZW1iZXJzEnwKDFJlbW92ZU1lbWJlchIcLmZhem8udjEuUmVtb3ZlTWVtYmVyUmVxdWVz'
    'dBodLmZhem8udjEuUmVtb3ZlTWVtYmVyUmVzcG9uc2UiL4LT5JMCKSonL3YxL2dyb3Vwcy97Z3'
    'JvdXBfaWR9L21lbWJlcnMve3VzZXJfaWR9Em0KCkxlYXZlR3JvdXASGi5mYXpvLnYxLkxlYXZl'
    'R3JvdXBSZXF1ZXN0GhsuZmF6by52MS5MZWF2ZUdyb3VwUmVzcG9uc2UiJoLT5JMCIDoBKiIbL3'
    'YxL2dyb3Vwcy97Z3JvdXBfaWR9L2xlYXZlEmgKCFNldEFkbWluEhguZmF6by52MS5TZXRBZG1p'
    'blJlcXVlc3QaGS5mYXpvLnYxLlNldEFkbWluUmVzcG9uc2UiJ4LT5JMCIToBKiIcL3YxL2dyb3'
    'Vwcy97Z3JvdXBfaWR9L2FkbWlucxKcAQoWVXBkYXRlQWRtaW5QZXJtaXNzaW9ucxImLmZhem8u'
    'djEuVXBkYXRlQWRtaW5QZXJtaXNzaW9uc1JlcXVlc3QaJy5mYXpvLnYxLlVwZGF0ZUFkbWluUG'
    'VybWlzc2lvbnNSZXNwb25zZSIxgtPkkwIrOgEqMiYvdjEvZ3JvdXBzL3tncm91cF9pZH0vYWRt'
    'aW5zL3t1c2VyX2lkfRJ4CgtSZW1vdmVBZG1pbhIbLmZhem8udjEuUmVtb3ZlQWRtaW5SZXF1ZX'
    'N0GhwuZmF6by52MS5SZW1vdmVBZG1pblJlc3BvbnNlIi6C0+STAigqJi92MS9ncm91cHMve2dy'
    'b3VwX2lkfS9hZG1pbnMve3VzZXJfaWR9EoIBChBTZW5kR3JvdXBNZXNzYWdlEiAuZmF6by52MS'
    '5TZW5kR3JvdXBNZXNzYWdlUmVxdWVzdBohLmZhem8udjEuU2VuZEdyb3VwTWVzc2FnZVJlc3Bv'
    'bnNlIimC0+STAiM6ASoiHi92MS9ncm91cHMve2dyb3VwX2lkfS9tZXNzYWdlcxJ/ChBHZXRHcm'
    '91cE1lc3NhZ2VzEiAuZmF6by52MS5HZXRHcm91cE1lc3NhZ2VzUmVxdWVzdBohLmZhem8udjEu'
    'R2V0R3JvdXBNZXNzYWdlc1Jlc3BvbnNlIiaC0+STAiASHi92MS9ncm91cHMve2dyb3VwX2lkfS'
    '9tZXNzYWdlcxKKAQoSRGVsZXRlR3JvdXBNZXNzYWdlEiIuZmF6by52MS5EZWxldGVHcm91cE1l'
    'c3NhZ2VSZXF1ZXN0GiMuZmF6by52MS5EZWxldGVHcm91cE1lc3NhZ2VSZXNwb25zZSIrgtPkkw'
    'IlKiMvdjEvZ3JvdXBzL3tncm91cF9pZH0vbWVzc2FnZXMve2lkfRKIAQoPUGluR3JvdXBNZXNz'
    'YWdlEh8uZmF6by52MS5QaW5Hcm91cE1lc3NhZ2VSZXF1ZXN0GiAuZmF6by52MS5QaW5Hcm91cE'
    '1lc3NhZ2VSZXNwb25zZSIygtPkkwIsOgEqIicvdjEvZ3JvdXBzL3tncm91cF9pZH0vbWVzc2Fn'
    'ZXMve2lkfS9waW4STQoRU3RyZWFtR3JvdXBFdmVudHMSIS5mYXpvLnYxLlN0cmVhbUdyb3VwRX'
    'ZlbnRzUmVxdWVzdBoTLmZhem8udjEuR3JvdXBFdmVudDAB');
