// This is a generated file - do not edit.
//
// Generated from fazo/v1/group_types.proto.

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

@$core.Deprecated('Use groupPermissionsDescriptor instead')
const GroupPermissions$json = {
  '1': 'GroupPermissions',
  '2': [
    {'1': 'change_info', '3': 1, '4': 1, '5': 8, '10': 'change_info'},
    {'1': 'delete_messages', '3': 2, '4': 1, '5': 8, '10': 'delete_messages'},
    {'1': 'ban_users', '3': 3, '4': 1, '5': 8, '10': 'ban_users'},
    {'1': 'invite_users', '3': 4, '4': 1, '5': 8, '10': 'invite_users'},
    {
      '1': 'manage_video_chats',
      '3': 5,
      '4': 1,
      '5': 8,
      '10': 'manage_video_chats'
    },
    {'1': 'pin_messages', '3': 6, '4': 1, '5': 8, '10': 'pin_messages'},
    {'1': 'is_anonymous', '3': 7, '4': 1, '5': 8, '10': 'is_anonymous'},
    {'1': 'add_admins', '3': 8, '4': 1, '5': 8, '10': 'add_admins'},
  ],
};

/// Descriptor for `GroupPermissions`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupPermissionsDescriptor = $convert.base64Decode(
    'ChBHcm91cFBlcm1pc3Npb25zEiAKC2NoYW5nZV9pbmZvGAEgASgIUgtjaGFuZ2VfaW5mbxIoCg'
    '9kZWxldGVfbWVzc2FnZXMYAiABKAhSD2RlbGV0ZV9tZXNzYWdlcxIcCgliYW5fdXNlcnMYAyAB'
    'KAhSCWJhbl91c2VycxIiCgxpbnZpdGVfdXNlcnMYBCABKAhSDGludml0ZV91c2VycxIuChJtYW'
    '5hZ2VfdmlkZW9fY2hhdHMYBSABKAhSEm1hbmFnZV92aWRlb19jaGF0cxIiCgxwaW5fbWVzc2Fn'
    'ZXMYBiABKAhSDHBpbl9tZXNzYWdlcxIiCgxpc19hbm9ueW1vdXMYByABKAhSDGlzX2Fub255bW'
    '91cxIeCgphZGRfYWRtaW5zGAggASgIUgphZGRfYWRtaW5z');

@$core.Deprecated('Use groupDescriptor instead')
const Group$json = {
  '1': 'Group',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '10': 'description'},
    {'1': 'avatar', '3': 4, '4': 1, '5': 9, '10': 'avatar'},
    {'1': 'owner_id', '3': 5, '4': 1, '5': 9, '10': 'owner_id'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'updated_at', '3': 7, '4': 1, '5': 3, '10': 'updated_at'},
  ],
};

/// Descriptor for `Group`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupDescriptor = $convert.base64Decode(
    'CgVHcm91cBIOCgJpZBgBIAEoCVICaWQSEgoEbmFtZRgCIAEoCVIEbmFtZRIgCgtkZXNjcmlwdG'
    'lvbhgDIAEoCVILZGVzY3JpcHRpb24SFgoGYXZhdGFyGAQgASgJUgZhdmF0YXISGgoIb3duZXJf'
    'aWQYBSABKAlSCG93bmVyX2lkEh4KCmNyZWF0ZWRfYXQYBiABKANSCmNyZWF0ZWRfYXQSHgoKdX'
    'BkYXRlZF9hdBgHIAEoA1IKdXBkYXRlZF9hdA==');

@$core.Deprecated('Use groupMemberDescriptor instead')
const GroupMember$json = {
  '1': 'GroupMember',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'role', '3': 3, '4': 1, '5': 9, '10': 'role'},
    {
      '1': 'permissions',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupPermissions',
      '10': 'permissions'
    },
    {'1': 'joined_at', '3': 5, '4': 1, '5': 3, '10': 'joined_at'},
  ],
};

/// Descriptor for `GroupMember`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupMemberDescriptor = $convert.base64Decode(
    'CgtHcm91cE1lbWJlchIaCghncm91cF9pZBgBIAEoCVIIZ3JvdXBfaWQSGAoHdXNlcl9pZBgCIA'
    'EoCVIHdXNlcl9pZBISCgRyb2xlGAMgASgJUgRyb2xlEjsKC3Blcm1pc3Npb25zGAQgASgLMhku'
    'ZmF6by52MS5Hcm91cFBlcm1pc3Npb25zUgtwZXJtaXNzaW9ucxIcCglqb2luZWRfYXQYBSABKA'
    'NSCWpvaW5lZF9hdA==');

@$core.Deprecated('Use groupMessageDescriptor instead')
const GroupMessage$json = {
  '1': 'GroupMessage',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'group_id', '3': 2, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'sender_id', '3': 3, '4': 1, '5': 9, '10': 'sender_id'},
    {'1': 'content', '3': 4, '4': 1, '5': 9, '10': 'content'},
    {'1': 'images', '3': 5, '4': 3, '5': 9, '10': 'images'},
    {'1': 'videos', '3': 6, '4': 3, '5': 9, '10': 'videos'},
    {'1': 'voice_messages', '3': 7, '4': 3, '5': 9, '10': 'voice_messages'},
    {
      '1': 'location',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Location',
      '9': 0,
      '10': 'location',
      '17': true
    },
    {'1': 'is_pinned', '3': 9, '4': 1, '5': 8, '10': 'is_pinned'},
    {'1': 'created_at', '3': 10, '4': 1, '5': 3, '10': 'created_at'},
    {
      '1': 'media_meta',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.MediaMeta',
      '10': 'media_meta'
    },
  ],
  '8': [
    {'1': '_location'},
  ],
};

/// Descriptor for `GroupMessage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupMessageDescriptor = $convert.base64Decode(
    'CgxHcm91cE1lc3NhZ2USDgoCaWQYASABKAlSAmlkEhoKCGdyb3VwX2lkGAIgASgJUghncm91cF'
    '9pZBIcCglzZW5kZXJfaWQYAyABKAlSCXNlbmRlcl9pZBIYCgdjb250ZW50GAQgASgJUgdjb250'
    'ZW50EhYKBmltYWdlcxgFIAMoCVIGaW1hZ2VzEhYKBnZpZGVvcxgGIAMoCVIGdmlkZW9zEiYKDn'
    'ZvaWNlX21lc3NhZ2VzGAcgAygJUg52b2ljZV9tZXNzYWdlcxIyCghsb2NhdGlvbhgIIAEoCzIR'
    'LmZhem8udjEuTG9jYXRpb25IAFIIbG9jYXRpb26IAQESHAoJaXNfcGlubmVkGAkgASgIUglpc1'
    '9waW5uZWQSHgoKY3JlYXRlZF9hdBgKIAEoA1IKY3JlYXRlZF9hdBIyCgptZWRpYV9tZXRhGAsg'
    'AygLMhIuZmF6by52MS5NZWRpYU1ldGFSCm1lZGlhX21ldGFCCwoJX2xvY2F0aW9u');

@$core.Deprecated('Use createGroupRequestDescriptor instead')
const CreateGroupRequest$json = {
  '1': 'CreateGroupRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'avatar', '3': 3, '4': 1, '5': 9, '10': 'avatar'},
  ],
};

/// Descriptor for `CreateGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createGroupRequestDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVHcm91cFJlcXVlc3QSEgoEbmFtZRgBIAEoCVIEbmFtZRIgCgtkZXNjcmlwdGlvbh'
    'gCIAEoCVILZGVzY3JpcHRpb24SFgoGYXZhdGFyGAMgASgJUgZhdmF0YXI=');

@$core.Deprecated('Use createGroupResponseDescriptor instead')
const CreateGroupResponse$json = {
  '1': 'CreateGroupResponse',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Group',
      '10': 'group'
    },
  ],
};

/// Descriptor for `CreateGroupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createGroupResponseDescriptor = $convert.base64Decode(
    'ChNDcmVhdGVHcm91cFJlc3BvbnNlEiQKBWdyb3VwGAEgASgLMg4uZmF6by52MS5Hcm91cFIFZ3'
    'JvdXA=');

@$core.Deprecated('Use updateGroupRequestDescriptor instead')
const UpdateGroupRequest$json = {
  '1': 'UpdateGroupRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '10': 'description'},
    {'1': 'avatar', '3': 4, '4': 1, '5': 9, '10': 'avatar'},
  ],
};

/// Descriptor for `UpdateGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateGroupRequestDescriptor = $convert.base64Decode(
    'ChJVcGRhdGVHcm91cFJlcXVlc3QSGgoIZ3JvdXBfaWQYASABKAlSCGdyb3VwX2lkEhIKBG5hbW'
    'UYAiABKAlSBG5hbWUSIAoLZGVzY3JpcHRpb24YAyABKAlSC2Rlc2NyaXB0aW9uEhYKBmF2YXRh'
    'chgEIAEoCVIGYXZhdGFy');

@$core.Deprecated('Use updateGroupResponseDescriptor instead')
const UpdateGroupResponse$json = {
  '1': 'UpdateGroupResponse',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Group',
      '10': 'group'
    },
  ],
};

/// Descriptor for `UpdateGroupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateGroupResponseDescriptor = $convert.base64Decode(
    'ChNVcGRhdGVHcm91cFJlc3BvbnNlEiQKBWdyb3VwGAEgASgLMg4uZmF6by52MS5Hcm91cFIFZ3'
    'JvdXA=');

@$core.Deprecated('Use getGroupRequestDescriptor instead')
const GetGroupRequest$json = {
  '1': 'GetGroupRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
  ],
};

/// Descriptor for `GetGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getGroupRequestDescriptor = $convert.base64Decode(
    'Cg9HZXRHcm91cFJlcXVlc3QSGgoIZ3JvdXBfaWQYASABKAlSCGdyb3VwX2lk');

@$core.Deprecated('Use getGroupResponseDescriptor instead')
const GetGroupResponse$json = {
  '1': 'GetGroupResponse',
  '2': [
    {
      '1': 'group',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Group',
      '10': 'group'
    },
    {
      '1': 'members',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.GroupMember',
      '10': 'members'
    },
  ],
};

/// Descriptor for `GetGroupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getGroupResponseDescriptor = $convert.base64Decode(
    'ChBHZXRHcm91cFJlc3BvbnNlEiQKBWdyb3VwGAEgASgLMg4uZmF6by52MS5Hcm91cFIFZ3JvdX'
    'ASLgoHbWVtYmVycxgCIAMoCzIULmZhem8udjEuR3JvdXBNZW1iZXJSB21lbWJlcnM=');

@$core.Deprecated('Use listGroupsRequestDescriptor instead')
const ListGroupsRequest$json = {
  '1': 'ListGroupsRequest',
};

/// Descriptor for `ListGroupsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listGroupsRequestDescriptor =
    $convert.base64Decode('ChFMaXN0R3JvdXBzUmVxdWVzdA==');

@$core.Deprecated('Use listGroupsResponseDescriptor instead')
const ListGroupsResponse$json = {
  '1': 'ListGroupsResponse',
  '2': [
    {
      '1': 'groups',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Group',
      '10': 'groups'
    },
  ],
};

/// Descriptor for `ListGroupsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listGroupsResponseDescriptor = $convert.base64Decode(
    'ChJMaXN0R3JvdXBzUmVzcG9uc2USJgoGZ3JvdXBzGAEgAygLMg4uZmF6by52MS5Hcm91cFIGZ3'
    'JvdXBz');

@$core.Deprecated('Use deleteGroupRequestDescriptor instead')
const DeleteGroupRequest$json = {
  '1': 'DeleteGroupRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
  ],
};

/// Descriptor for `DeleteGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteGroupRequestDescriptor =
    $convert.base64Decode(
        'ChJEZWxldGVHcm91cFJlcXVlc3QSGgoIZ3JvdXBfaWQYASABKAlSCGdyb3VwX2lk');

@$core.Deprecated('Use deleteGroupResponseDescriptor instead')
const DeleteGroupResponse$json = {
  '1': 'DeleteGroupResponse',
};

/// Descriptor for `DeleteGroupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteGroupResponseDescriptor =
    $convert.base64Decode('ChNEZWxldGVHcm91cFJlc3BvbnNl');

@$core.Deprecated('Use addMemberRequestDescriptor instead')
const AddMemberRequest$json = {
  '1': 'AddMemberRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `AddMemberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addMemberRequestDescriptor = $convert.base64Decode(
    'ChBBZGRNZW1iZXJSZXF1ZXN0EhoKCGdyb3VwX2lkGAEgASgJUghncm91cF9pZBIYCgd1c2VyX2'
    'lkGAIgASgJUgd1c2VyX2lk');

@$core.Deprecated('Use addMemberResponseDescriptor instead')
const AddMemberResponse$json = {
  '1': 'AddMemberResponse',
  '2': [
    {
      '1': 'member',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupMember',
      '10': 'member'
    },
  ],
};

/// Descriptor for `AddMemberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addMemberResponseDescriptor = $convert.base64Decode(
    'ChFBZGRNZW1iZXJSZXNwb25zZRIsCgZtZW1iZXIYASABKAsyFC5mYXpvLnYxLkdyb3VwTWVtYm'
    'VyUgZtZW1iZXI=');

@$core.Deprecated('Use removeMemberRequestDescriptor instead')
const RemoveMemberRequest$json = {
  '1': 'RemoveMemberRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `RemoveMemberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeMemberRequestDescriptor = $convert.base64Decode(
    'ChNSZW1vdmVNZW1iZXJSZXF1ZXN0EhoKCGdyb3VwX2lkGAEgASgJUghncm91cF9pZBIYCgd1c2'
    'VyX2lkGAIgASgJUgd1c2VyX2lk');

@$core.Deprecated('Use removeMemberResponseDescriptor instead')
const RemoveMemberResponse$json = {
  '1': 'RemoveMemberResponse',
};

/// Descriptor for `RemoveMemberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeMemberResponseDescriptor =
    $convert.base64Decode('ChRSZW1vdmVNZW1iZXJSZXNwb25zZQ==');

@$core.Deprecated('Use leaveGroupRequestDescriptor instead')
const LeaveGroupRequest$json = {
  '1': 'LeaveGroupRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
  ],
};

/// Descriptor for `LeaveGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List leaveGroupRequestDescriptor = $convert.base64Decode(
    'ChFMZWF2ZUdyb3VwUmVxdWVzdBIaCghncm91cF9pZBgBIAEoCVIIZ3JvdXBfaWQ=');

@$core.Deprecated('Use leaveGroupResponseDescriptor instead')
const LeaveGroupResponse$json = {
  '1': 'LeaveGroupResponse',
};

/// Descriptor for `LeaveGroupResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List leaveGroupResponseDescriptor =
    $convert.base64Decode('ChJMZWF2ZUdyb3VwUmVzcG9uc2U=');

@$core.Deprecated('Use setAdminRequestDescriptor instead')
const SetAdminRequest$json = {
  '1': 'SetAdminRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
    {
      '1': 'permissions',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupPermissions',
      '10': 'permissions'
    },
  ],
};

/// Descriptor for `SetAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setAdminRequestDescriptor = $convert.base64Decode(
    'Cg9TZXRBZG1pblJlcXVlc3QSGgoIZ3JvdXBfaWQYASABKAlSCGdyb3VwX2lkEhgKB3VzZXJfaW'
    'QYAiABKAlSB3VzZXJfaWQSOwoLcGVybWlzc2lvbnMYAyABKAsyGS5mYXpvLnYxLkdyb3VwUGVy'
    'bWlzc2lvbnNSC3Blcm1pc3Npb25z');

@$core.Deprecated('Use setAdminResponseDescriptor instead')
const SetAdminResponse$json = {
  '1': 'SetAdminResponse',
  '2': [
    {
      '1': 'member',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupMember',
      '10': 'member'
    },
  ],
};

/// Descriptor for `SetAdminResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setAdminResponseDescriptor = $convert.base64Decode(
    'ChBTZXRBZG1pblJlc3BvbnNlEiwKBm1lbWJlchgBIAEoCzIULmZhem8udjEuR3JvdXBNZW1iZX'
    'JSBm1lbWJlcg==');

@$core.Deprecated('Use updateAdminPermissionsRequestDescriptor instead')
const UpdateAdminPermissionsRequest$json = {
  '1': 'UpdateAdminPermissionsRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
    {
      '1': 'permissions',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupPermissions',
      '10': 'permissions'
    },
  ],
};

/// Descriptor for `UpdateAdminPermissionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateAdminPermissionsRequestDescriptor =
    $convert.base64Decode(
        'Ch1VcGRhdGVBZG1pblBlcm1pc3Npb25zUmVxdWVzdBIaCghncm91cF9pZBgBIAEoCVIIZ3JvdX'
        'BfaWQSGAoHdXNlcl9pZBgCIAEoCVIHdXNlcl9pZBI7CgtwZXJtaXNzaW9ucxgDIAEoCzIZLmZh'
        'em8udjEuR3JvdXBQZXJtaXNzaW9uc1ILcGVybWlzc2lvbnM=');

@$core.Deprecated('Use updateAdminPermissionsResponseDescriptor instead')
const UpdateAdminPermissionsResponse$json = {
  '1': 'UpdateAdminPermissionsResponse',
  '2': [
    {
      '1': 'member',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupMember',
      '10': 'member'
    },
  ],
};

/// Descriptor for `UpdateAdminPermissionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateAdminPermissionsResponseDescriptor =
    $convert.base64Decode(
        'Ch5VcGRhdGVBZG1pblBlcm1pc3Npb25zUmVzcG9uc2USLAoGbWVtYmVyGAEgASgLMhQuZmF6by'
        '52MS5Hcm91cE1lbWJlclIGbWVtYmVy');

@$core.Deprecated('Use removeAdminRequestDescriptor instead')
const RemoveAdminRequest$json = {
  '1': 'RemoveAdminRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `RemoveAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeAdminRequestDescriptor = $convert.base64Decode(
    'ChJSZW1vdmVBZG1pblJlcXVlc3QSGgoIZ3JvdXBfaWQYASABKAlSCGdyb3VwX2lkEhgKB3VzZX'
    'JfaWQYAiABKAlSB3VzZXJfaWQ=');

@$core.Deprecated('Use removeAdminResponseDescriptor instead')
const RemoveAdminResponse$json = {
  '1': 'RemoveAdminResponse',
  '2': [
    {
      '1': 'member',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupMember',
      '10': 'member'
    },
  ],
};

/// Descriptor for `RemoveAdminResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeAdminResponseDescriptor = $convert.base64Decode(
    'ChNSZW1vdmVBZG1pblJlc3BvbnNlEiwKBm1lbWJlchgBIAEoCzIULmZhem8udjEuR3JvdXBNZW'
    '1iZXJSBm1lbWJlcg==');

@$core.Deprecated('Use sendGroupMessageRequestDescriptor instead')
const SendGroupMessageRequest$json = {
  '1': 'SendGroupMessageRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'content', '3': 2, '4': 1, '5': 9, '10': 'content'},
    {'1': 'images', '3': 3, '4': 3, '5': 9, '10': 'images'},
    {'1': 'videos', '3': 4, '4': 3, '5': 9, '10': 'videos'},
    {'1': 'voice_messages', '3': 5, '4': 3, '5': 9, '10': 'voice_messages'},
    {
      '1': 'location',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Location',
      '9': 0,
      '10': 'location',
      '17': true
    },
    {
      '1': 'media_meta',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.MediaMeta',
      '10': 'media_meta'
    },
  ],
  '8': [
    {'1': '_location'},
  ],
};

/// Descriptor for `SendGroupMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendGroupMessageRequestDescriptor = $convert.base64Decode(
    'ChdTZW5kR3JvdXBNZXNzYWdlUmVxdWVzdBIaCghncm91cF9pZBgBIAEoCVIIZ3JvdXBfaWQSGA'
    'oHY29udGVudBgCIAEoCVIHY29udGVudBIWCgZpbWFnZXMYAyADKAlSBmltYWdlcxIWCgZ2aWRl'
    'b3MYBCADKAlSBnZpZGVvcxImCg52b2ljZV9tZXNzYWdlcxgFIAMoCVIOdm9pY2VfbWVzc2FnZX'
    'MSMgoIbG9jYXRpb24YBiABKAsyES5mYXpvLnYxLkxvY2F0aW9uSABSCGxvY2F0aW9uiAEBEjIK'
    'Cm1lZGlhX21ldGEYByADKAsyEi5mYXpvLnYxLk1lZGlhTWV0YVIKbWVkaWFfbWV0YUILCglfbG'
    '9jYXRpb24=');

@$core.Deprecated('Use sendGroupMessageResponseDescriptor instead')
const SendGroupMessageResponse$json = {
  '1': 'SendGroupMessageResponse',
  '2': [
    {
      '1': 'message',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupMessage',
      '10': 'message'
    },
  ],
};

/// Descriptor for `SendGroupMessageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendGroupMessageResponseDescriptor =
    $convert.base64Decode(
        'ChhTZW5kR3JvdXBNZXNzYWdlUmVzcG9uc2USLwoHbWVzc2FnZRgBIAEoCzIVLmZhem8udjEuR3'
        'JvdXBNZXNzYWdlUgdtZXNzYWdl');

@$core.Deprecated('Use getGroupMessagesRequestDescriptor instead')
const GetGroupMessagesRequest$json = {
  '1': 'GetGroupMessagesRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'cursor', '3': 2, '4': 1, '5': 3, '10': 'cursor'},
    {'1': 'page_size', '3': 3, '4': 1, '5': 5, '10': 'page_size'},
  ],
};

/// Descriptor for `GetGroupMessagesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getGroupMessagesRequestDescriptor = $convert.base64Decode(
    'ChdHZXRHcm91cE1lc3NhZ2VzUmVxdWVzdBIaCghncm91cF9pZBgBIAEoCVIIZ3JvdXBfaWQSFg'
    'oGY3Vyc29yGAIgASgDUgZjdXJzb3ISHAoJcGFnZV9zaXplGAMgASgFUglwYWdlX3NpemU=');

@$core.Deprecated('Use getGroupMessagesResponseDescriptor instead')
const GetGroupMessagesResponse$json = {
  '1': 'GetGroupMessagesResponse',
  '2': [
    {
      '1': 'messages',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.GroupMessage',
      '10': 'messages'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 3, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `GetGroupMessagesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getGroupMessagesResponseDescriptor = $convert.base64Decode(
    'ChhHZXRHcm91cE1lc3NhZ2VzUmVzcG9uc2USMQoIbWVzc2FnZXMYASADKAsyFS5mYXpvLnYxLk'
    'dyb3VwTWVzc2FnZVIIbWVzc2FnZXMSIAoLbmV4dF9jdXJzb3IYAiABKANSC25leHRfY3Vyc29y'
    'EhoKCGhhc19tb3JlGAMgASgIUghoYXNfbW9yZQ==');

@$core.Deprecated('Use deleteGroupMessageRequestDescriptor instead')
const DeleteGroupMessageRequest$json = {
  '1': 'DeleteGroupMessageRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'id', '3': 2, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteGroupMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteGroupMessageRequestDescriptor =
    $convert.base64Decode(
        'ChlEZWxldGVHcm91cE1lc3NhZ2VSZXF1ZXN0EhoKCGdyb3VwX2lkGAEgASgJUghncm91cF9pZB'
        'IOCgJpZBgCIAEoCVICaWQ=');

@$core.Deprecated('Use deleteGroupMessageResponseDescriptor instead')
const DeleteGroupMessageResponse$json = {
  '1': 'DeleteGroupMessageResponse',
};

/// Descriptor for `DeleteGroupMessageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteGroupMessageResponseDescriptor =
    $convert.base64Decode('ChpEZWxldGVHcm91cE1lc3NhZ2VSZXNwb25zZQ==');

@$core.Deprecated('Use pinGroupMessageRequestDescriptor instead')
const PinGroupMessageRequest$json = {
  '1': 'PinGroupMessageRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'id', '3': 2, '4': 1, '5': 9, '10': 'id'},
    {'1': 'pinned', '3': 3, '4': 1, '5': 8, '10': 'pinned'},
  ],
};

/// Descriptor for `PinGroupMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pinGroupMessageRequestDescriptor =
    $convert.base64Decode(
        'ChZQaW5Hcm91cE1lc3NhZ2VSZXF1ZXN0EhoKCGdyb3VwX2lkGAEgASgJUghncm91cF9pZBIOCg'
        'JpZBgCIAEoCVICaWQSFgoGcGlubmVkGAMgASgIUgZwaW5uZWQ=');

@$core.Deprecated('Use pinGroupMessageResponseDescriptor instead')
const PinGroupMessageResponse$json = {
  '1': 'PinGroupMessageResponse',
};

/// Descriptor for `PinGroupMessageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pinGroupMessageResponseDescriptor =
    $convert.base64Decode('ChdQaW5Hcm91cE1lc3NhZ2VSZXNwb25zZQ==');

@$core.Deprecated('Use groupMessageDeletedEventDescriptor instead')
const GroupMessageDeletedEvent$json = {
  '1': 'GroupMessageDeletedEvent',
  '2': [
    {'1': 'message_id', '3': 1, '4': 1, '5': 9, '10': 'message_id'},
    {'1': 'sender_id', '3': 2, '4': 1, '5': 9, '10': 'sender_id'},
  ],
};

/// Descriptor for `GroupMessageDeletedEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupMessageDeletedEventDescriptor =
    $convert.base64Decode(
        'ChhHcm91cE1lc3NhZ2VEZWxldGVkRXZlbnQSHgoKbWVzc2FnZV9pZBgBIAEoCVIKbWVzc2FnZV'
        '9pZBIcCglzZW5kZXJfaWQYAiABKAlSCXNlbmRlcl9pZA==');

@$core.Deprecated('Use groupMessagePinnedEventDescriptor instead')
const GroupMessagePinnedEvent$json = {
  '1': 'GroupMessagePinnedEvent',
  '2': [
    {'1': 'message_id', '3': 1, '4': 1, '5': 9, '10': 'message_id'},
    {'1': 'pinned', '3': 2, '4': 1, '5': 8, '10': 'pinned'},
  ],
};

/// Descriptor for `GroupMessagePinnedEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupMessagePinnedEventDescriptor =
    $convert.base64Decode(
        'ChdHcm91cE1lc3NhZ2VQaW5uZWRFdmVudBIeCgptZXNzYWdlX2lkGAEgASgJUgptZXNzYWdlX2'
        'lkEhYKBnBpbm5lZBgCIAEoCFIGcGlubmVk');

@$core.Deprecated('Use groupMemberEventDescriptor instead')
const GroupMemberEvent$json = {
  '1': 'GroupMemberEvent',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'action', '3': 2, '4': 1, '5': 9, '10': 'action'},
  ],
};

/// Descriptor for `GroupMemberEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupMemberEventDescriptor = $convert.base64Decode(
    'ChBHcm91cE1lbWJlckV2ZW50EhgKB3VzZXJfaWQYASABKAlSB3VzZXJfaWQSFgoGYWN0aW9uGA'
    'IgASgJUgZhY3Rpb24=');

@$core.Deprecated('Use streamGroupEventsRequestDescriptor instead')
const StreamGroupEventsRequest$json = {
  '1': 'StreamGroupEventsRequest',
  '2': [
    {'1': 'group_id', '3': 1, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'want_activity', '3': 2, '4': 1, '5': 8, '10': 'want_activity'},
  ],
};

/// Descriptor for `StreamGroupEventsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamGroupEventsRequestDescriptor =
    $convert.base64Decode(
        'ChhTdHJlYW1Hcm91cEV2ZW50c1JlcXVlc3QSGgoIZ3JvdXBfaWQYASABKAlSCGdyb3VwX2lkEi'
        'QKDXdhbnRfYWN0aXZpdHkYAiABKAhSDXdhbnRfYWN0aXZpdHk=');

@$core.Deprecated('Use groupEventDescriptor instead')
const GroupEvent$json = {
  '1': 'GroupEvent',
  '2': [
    {
      '1': 'message',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupMessage',
      '9': 0,
      '10': 'message'
    },
    {
      '1': 'deleted',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupMessageDeletedEvent',
      '9': 0,
      '10': 'deleted'
    },
    {
      '1': 'pinned',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupMessagePinnedEvent',
      '9': 0,
      '10': 'pinned'
    },
    {
      '1': 'member_event',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.GroupMemberEvent',
      '9': 0,
      '10': 'memberEvent'
    },
    {
      '1': 'activity',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.ActivityEvent',
      '9': 0,
      '10': 'activity'
    },
  ],
  '8': [
    {'1': 'event'},
  ],
};

/// Descriptor for `GroupEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupEventDescriptor = $convert.base64Decode(
    'CgpHcm91cEV2ZW50EjEKB21lc3NhZ2UYASABKAsyFS5mYXpvLnYxLkdyb3VwTWVzc2FnZUgAUg'
    'dtZXNzYWdlEj0KB2RlbGV0ZWQYAiABKAsyIS5mYXpvLnYxLkdyb3VwTWVzc2FnZURlbGV0ZWRF'
    'dmVudEgAUgdkZWxldGVkEjoKBnBpbm5lZBgDIAEoCzIgLmZhem8udjEuR3JvdXBNZXNzYWdlUG'
    'lubmVkRXZlbnRIAFIGcGlubmVkEj4KDG1lbWJlcl9ldmVudBgEIAEoCzIZLmZhem8udjEuR3Jv'
    'dXBNZW1iZXJFdmVudEgAUgttZW1iZXJFdmVudBI0CghhY3Rpdml0eRgFIAEoCzIWLmZhem8udj'
    'EuQWN0aXZpdHlFdmVudEgAUghhY3Rpdml0eUIHCgVldmVudA==');
