// This is a generated file - do not edit.
//
// Generated from fazo/v1/follow_types.proto.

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

@$core.Deprecated('Use followStateDescriptor instead')
const FollowState$json = {
  '1': 'FollowState',
  '2': [
    {'1': 'FOLLOW_STATE_NONE', '2': 0},
    {'1': 'FOLLOW_STATE_ACTIVE', '2': 1},
    {'1': 'FOLLOW_STATE_PENDING', '2': 2},
  ],
};

/// Descriptor for `FollowState`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List followStateDescriptor = $convert.base64Decode(
    'CgtGb2xsb3dTdGF0ZRIVChFGT0xMT1dfU1RBVEVfTk9ORRAAEhcKE0ZPTExPV19TVEFURV9BQ1'
    'RJVkUQARIYChRGT0xMT1dfU1RBVEVfUEVORElORxAC');

@$core.Deprecated('Use followUserDescriptor instead')
const FollowUser$json = {
  '1': 'FollowUser',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'full_name', '3': 3, '4': 1, '5': 9, '10': 'full_name'},
    {'1': 'avatar_url', '3': 4, '4': 1, '5': 9, '10': 'avatar_url'},
    {
      '1': 'my_state',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.FollowState',
      '10': 'my_state'
    },
    {'1': 'since', '3': 6, '4': 1, '5': 3, '10': 'since'},
  ],
};

/// Descriptor for `FollowUser`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List followUserDescriptor = $convert.base64Decode(
    'CgpGb2xsb3dVc2VyEhgKB3VzZXJfaWQYASABKAlSB3VzZXJfaWQSGgoIdXNlcm5hbWUYAiABKA'
    'lSCHVzZXJuYW1lEhwKCWZ1bGxfbmFtZRgDIAEoCVIJZnVsbF9uYW1lEh4KCmF2YXRhcl91cmwY'
    'BCABKAlSCmF2YXRhcl91cmwSMAoIbXlfc3RhdGUYBSABKA4yFC5mYXpvLnYxLkZvbGxvd1N0YX'
    'RlUghteV9zdGF0ZRIUCgVzaW5jZRgGIAEoA1IFc2luY2U=');

@$core.Deprecated('Use followStatsDescriptor instead')
const FollowStats$json = {
  '1': 'FollowStats',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'followers', '3': 2, '4': 1, '5': 3, '10': 'followers'},
    {'1': 'following', '3': 3, '4': 1, '5': 3, '10': 'following'},
    {
      '1': 'my_state',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.FollowState',
      '10': 'my_state'
    },
    {
      '1': 'their_state',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.FollowState',
      '10': 'their_state'
    },
    {'1': 'is_private', '3': 6, '4': 1, '5': 8, '10': 'is_private'},
  ],
};

/// Descriptor for `FollowStats`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List followStatsDescriptor = $convert.base64Decode(
    'CgtGb2xsb3dTdGF0cxIYCgd1c2VyX2lkGAEgASgJUgd1c2VyX2lkEhwKCWZvbGxvd2VycxgCIA'
    'EoA1IJZm9sbG93ZXJzEhwKCWZvbGxvd2luZxgDIAEoA1IJZm9sbG93aW5nEjAKCG15X3N0YXRl'
    'GAQgASgOMhQuZmF6by52MS5Gb2xsb3dTdGF0ZVIIbXlfc3RhdGUSNgoLdGhlaXJfc3RhdGUYBS'
    'ABKA4yFC5mYXpvLnYxLkZvbGxvd1N0YXRlUgt0aGVpcl9zdGF0ZRIeCgppc19wcml2YXRlGAYg'
    'ASgIUgppc19wcml2YXRl');

@$core.Deprecated('Use followUserRequestDescriptor instead')
const FollowUserRequest$json = {
  '1': 'FollowUserRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `FollowUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List followUserRequestDescriptor = $convert.base64Decode(
    'ChFGb2xsb3dVc2VyUmVxdWVzdBIYCgd1c2VyX2lkGAEgASgJUgd1c2VyX2lk');

@$core.Deprecated('Use followUserResponseDescriptor instead')
const FollowUserResponse$json = {
  '1': 'FollowUserResponse',
  '2': [
    {
      '1': 'state',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.FollowState',
      '10': 'state'
    },
    {
      '1': 'stats',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.FollowStats',
      '10': 'stats'
    },
  ],
};

/// Descriptor for `FollowUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List followUserResponseDescriptor = $convert.base64Decode(
    'ChJGb2xsb3dVc2VyUmVzcG9uc2USKgoFc3RhdGUYASABKA4yFC5mYXpvLnYxLkZvbGxvd1N0YX'
    'RlUgVzdGF0ZRIqCgVzdGF0cxgCIAEoCzIULmZhem8udjEuRm9sbG93U3RhdHNSBXN0YXRz');

@$core.Deprecated('Use unfollowUserRequestDescriptor instead')
const UnfollowUserRequest$json = {
  '1': 'UnfollowUserRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `UnfollowUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unfollowUserRequestDescriptor =
    $convert.base64Decode(
        'ChNVbmZvbGxvd1VzZXJSZXF1ZXN0EhgKB3VzZXJfaWQYASABKAlSB3VzZXJfaWQ=');

@$core.Deprecated('Use unfollowUserResponseDescriptor instead')
const UnfollowUserResponse$json = {
  '1': 'UnfollowUserResponse',
  '2': [
    {
      '1': 'stats',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.FollowStats',
      '10': 'stats'
    },
  ],
};

/// Descriptor for `UnfollowUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unfollowUserResponseDescriptor = $convert.base64Decode(
    'ChRVbmZvbGxvd1VzZXJSZXNwb25zZRIqCgVzdGF0cxgBIAEoCzIULmZhem8udjEuRm9sbG93U3'
    'RhdHNSBXN0YXRz');

@$core.Deprecated('Use removeFollowerRequestDescriptor instead')
const RemoveFollowerRequest$json = {
  '1': 'RemoveFollowerRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `RemoveFollowerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeFollowerRequestDescriptor =
    $convert.base64Decode(
        'ChVSZW1vdmVGb2xsb3dlclJlcXVlc3QSGAoHdXNlcl9pZBgBIAEoCVIHdXNlcl9pZA==');

@$core.Deprecated('Use removeFollowerResponseDescriptor instead')
const RemoveFollowerResponse$json = {
  '1': 'RemoveFollowerResponse',
};

/// Descriptor for `RemoveFollowerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeFollowerResponseDescriptor =
    $convert.base64Decode('ChZSZW1vdmVGb2xsb3dlclJlc3BvbnNl');

@$core.Deprecated('Use listFollowRequestsRequestDescriptor instead')
const ListFollowRequestsRequest$json = {
  '1': 'ListFollowRequestsRequest',
  '2': [
    {'1': 'cursor', '3': 1, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListFollowRequestsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFollowRequestsRequestDescriptor =
    $convert.base64Decode(
        'ChlMaXN0Rm9sbG93UmVxdWVzdHNSZXF1ZXN0EhYKBmN1cnNvchgBIAEoCVIGY3Vyc29yEhQKBW'
        'xpbWl0GAIgASgFUgVsaW1pdA==');

@$core.Deprecated('Use listFollowRequestsResponseDescriptor instead')
const ListFollowRequestsResponse$json = {
  '1': 'ListFollowRequestsResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.FollowUser',
      '10': 'items'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `ListFollowRequestsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFollowRequestsResponseDescriptor =
    $convert.base64Decode(
        'ChpMaXN0Rm9sbG93UmVxdWVzdHNSZXNwb25zZRIpCgVpdGVtcxgBIAMoCzITLmZhem8udjEuRm'
        '9sbG93VXNlclIFaXRlbXMSIAoLbmV4dF9jdXJzb3IYAiABKAlSC25leHRfY3Vyc29y');

@$core.Deprecated('Use respondFollowRequestRequestDescriptor instead')
const RespondFollowRequestRequest$json = {
  '1': 'RespondFollowRequestRequest',
  '2': [
    {'1': 'follower_id', '3': 1, '4': 1, '5': 9, '10': 'follower_id'},
    {'1': 'accept', '3': 2, '4': 1, '5': 8, '10': 'accept'},
  ],
};

/// Descriptor for `RespondFollowRequestRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List respondFollowRequestRequestDescriptor =
    $convert.base64Decode(
        'ChtSZXNwb25kRm9sbG93UmVxdWVzdFJlcXVlc3QSIAoLZm9sbG93ZXJfaWQYASABKAlSC2ZvbG'
        'xvd2VyX2lkEhYKBmFjY2VwdBgCIAEoCFIGYWNjZXB0');

@$core.Deprecated('Use respondFollowRequestResponseDescriptor instead')
const RespondFollowRequestResponse$json = {
  '1': 'RespondFollowRequestResponse',
};

/// Descriptor for `RespondFollowRequestResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List respondFollowRequestResponseDescriptor =
    $convert.base64Decode('ChxSZXNwb25kRm9sbG93UmVxdWVzdFJlc3BvbnNl');

@$core.Deprecated('Use listFollowersRequestDescriptor instead')
const ListFollowersRequest$json = {
  '1': 'ListFollowersRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'cursor', '3': 2, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListFollowersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFollowersRequestDescriptor = $convert.base64Decode(
    'ChRMaXN0Rm9sbG93ZXJzUmVxdWVzdBIYCgd1c2VyX2lkGAEgASgJUgd1c2VyX2lkEhYKBmN1cn'
    'NvchgCIAEoCVIGY3Vyc29yEhQKBWxpbWl0GAMgASgFUgVsaW1pdA==');

@$core.Deprecated('Use listFollowersResponseDescriptor instead')
const ListFollowersResponse$json = {
  '1': 'ListFollowersResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.FollowUser',
      '10': 'items'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `ListFollowersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFollowersResponseDescriptor = $convert.base64Decode(
    'ChVMaXN0Rm9sbG93ZXJzUmVzcG9uc2USKQoFaXRlbXMYASADKAsyEy5mYXpvLnYxLkZvbGxvd1'
    'VzZXJSBWl0ZW1zEiAKC25leHRfY3Vyc29yGAIgASgJUgtuZXh0X2N1cnNvcg==');

@$core.Deprecated('Use listFollowingRequestDescriptor instead')
const ListFollowingRequest$json = {
  '1': 'ListFollowingRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'cursor', '3': 2, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListFollowingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFollowingRequestDescriptor = $convert.base64Decode(
    'ChRMaXN0Rm9sbG93aW5nUmVxdWVzdBIYCgd1c2VyX2lkGAEgASgJUgd1c2VyX2lkEhYKBmN1cn'
    'NvchgCIAEoCVIGY3Vyc29yEhQKBWxpbWl0GAMgASgFUgVsaW1pdA==');

@$core.Deprecated('Use listFollowingResponseDescriptor instead')
const ListFollowingResponse$json = {
  '1': 'ListFollowingResponse',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.FollowUser',
      '10': 'items'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `ListFollowingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFollowingResponseDescriptor = $convert.base64Decode(
    'ChVMaXN0Rm9sbG93aW5nUmVzcG9uc2USKQoFaXRlbXMYASADKAsyEy5mYXpvLnYxLkZvbGxvd1'
    'VzZXJSBWl0ZW1zEiAKC25leHRfY3Vyc29yGAIgASgJUgtuZXh0X2N1cnNvcg==');

@$core.Deprecated('Use getFollowStatsRequestDescriptor instead')
const GetFollowStatsRequest$json = {
  '1': 'GetFollowStatsRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `GetFollowStatsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFollowStatsRequestDescriptor =
    $convert.base64Decode(
        'ChVHZXRGb2xsb3dTdGF0c1JlcXVlc3QSGAoHdXNlcl9pZBgBIAEoCVIHdXNlcl9pZA==');

@$core.Deprecated('Use getFollowStatsResponseDescriptor instead')
const GetFollowStatsResponse$json = {
  '1': 'GetFollowStatsResponse',
  '2': [
    {
      '1': 'stats',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.FollowStats',
      '10': 'stats'
    },
  ],
};

/// Descriptor for `GetFollowStatsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFollowStatsResponseDescriptor =
    $convert.base64Decode(
        'ChZHZXRGb2xsb3dTdGF0c1Jlc3BvbnNlEioKBXN0YXRzGAEgASgLMhQuZmF6by52MS5Gb2xsb3'
        'dTdGF0c1IFc3RhdHM=');

@$core.Deprecated('Use getFollowStatesRequestDescriptor instead')
const GetFollowStatesRequest$json = {
  '1': 'GetFollowStatesRequest',
  '2': [
    {'1': 'user_ids', '3': 1, '4': 3, '5': 9, '10': 'user_ids'},
  ],
};

/// Descriptor for `GetFollowStatesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFollowStatesRequestDescriptor =
    $convert.base64Decode(
        'ChZHZXRGb2xsb3dTdGF0ZXNSZXF1ZXN0EhoKCHVzZXJfaWRzGAEgAygJUgh1c2VyX2lkcw==');

@$core.Deprecated('Use getFollowStatesResponseDescriptor instead')
const GetFollowStatesResponse$json = {
  '1': 'GetFollowStatesResponse',
  '2': [
    {
      '1': 'states',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.GetFollowStatesResponse.StatesEntry',
      '10': 'states'
    },
  ],
  '3': [GetFollowStatesResponse_StatesEntry$json],
};

@$core.Deprecated('Use getFollowStatesResponseDescriptor instead')
const GetFollowStatesResponse_StatesEntry$json = {
  '1': 'StatesEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {
      '1': 'value',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.FollowState',
      '10': 'value'
    },
  ],
  '7': {'7': true},
};

/// Descriptor for `GetFollowStatesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFollowStatesResponseDescriptor = $convert.base64Decode(
    'ChdHZXRGb2xsb3dTdGF0ZXNSZXNwb25zZRJECgZzdGF0ZXMYASADKAsyLC5mYXpvLnYxLkdldE'
    'ZvbGxvd1N0YXRlc1Jlc3BvbnNlLlN0YXRlc0VudHJ5UgZzdGF0ZXMaTwoLU3RhdGVzRW50cnkS'
    'EAoDa2V5GAEgASgJUgNrZXkSKgoFdmFsdWUYAiABKA4yFC5mYXpvLnYxLkZvbGxvd1N0YXRlUg'
    'V2YWx1ZToCOAE=');
