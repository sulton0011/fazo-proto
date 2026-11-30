// This is a generated file - do not edit.
//
// Generated from fazo/v1/follow_service.proto.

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

import 'follow_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> FollowServiceBase$json = {
  '1': 'FollowService',
  '2': [
    {
      '1': 'FollowUser',
      '2': '.fazo.v1.FollowUserRequest',
      '3': '.fazo.v1.FollowUserResponse',
      '4': {}
    },
    {
      '1': 'UnfollowUser',
      '2': '.fazo.v1.UnfollowUserRequest',
      '3': '.fazo.v1.UnfollowUserResponse',
      '4': {}
    },
    {
      '1': 'RemoveFollower',
      '2': '.fazo.v1.RemoveFollowerRequest',
      '3': '.fazo.v1.RemoveFollowerResponse',
      '4': {}
    },
    {
      '1': 'ListFollowRequests',
      '2': '.fazo.v1.ListFollowRequestsRequest',
      '3': '.fazo.v1.ListFollowRequestsResponse',
      '4': {}
    },
    {
      '1': 'RespondFollowRequest',
      '2': '.fazo.v1.RespondFollowRequestRequest',
      '3': '.fazo.v1.RespondFollowRequestResponse',
      '4': {}
    },
    {
      '1': 'ListFollowers',
      '2': '.fazo.v1.ListFollowersRequest',
      '3': '.fazo.v1.ListFollowersResponse',
      '4': {}
    },
    {
      '1': 'ListFollowing',
      '2': '.fazo.v1.ListFollowingRequest',
      '3': '.fazo.v1.ListFollowingResponse',
      '4': {}
    },
    {
      '1': 'GetFollowStats',
      '2': '.fazo.v1.GetFollowStatsRequest',
      '3': '.fazo.v1.GetFollowStatsResponse',
      '4': {}
    },
    {
      '1': 'GetFollowStates',
      '2': '.fazo.v1.GetFollowStatesRequest',
      '3': '.fazo.v1.GetFollowStatesResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use followServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    FollowServiceBase$messageJson = {
  '.fazo.v1.FollowUserRequest': $0.FollowUserRequest$json,
  '.fazo.v1.FollowUserResponse': $0.FollowUserResponse$json,
  '.fazo.v1.FollowStats': $0.FollowStats$json,
  '.fazo.v1.UnfollowUserRequest': $0.UnfollowUserRequest$json,
  '.fazo.v1.UnfollowUserResponse': $0.UnfollowUserResponse$json,
  '.fazo.v1.RemoveFollowerRequest': $0.RemoveFollowerRequest$json,
  '.fazo.v1.RemoveFollowerResponse': $0.RemoveFollowerResponse$json,
  '.fazo.v1.ListFollowRequestsRequest': $0.ListFollowRequestsRequest$json,
  '.fazo.v1.ListFollowRequestsResponse': $0.ListFollowRequestsResponse$json,
  '.fazo.v1.FollowUser': $0.FollowUser$json,
  '.fazo.v1.RespondFollowRequestRequest': $0.RespondFollowRequestRequest$json,
  '.fazo.v1.RespondFollowRequestResponse': $0.RespondFollowRequestResponse$json,
  '.fazo.v1.ListFollowersRequest': $0.ListFollowersRequest$json,
  '.fazo.v1.ListFollowersResponse': $0.ListFollowersResponse$json,
  '.fazo.v1.ListFollowingRequest': $0.ListFollowingRequest$json,
  '.fazo.v1.ListFollowingResponse': $0.ListFollowingResponse$json,
  '.fazo.v1.GetFollowStatsRequest': $0.GetFollowStatsRequest$json,
  '.fazo.v1.GetFollowStatsResponse': $0.GetFollowStatsResponse$json,
  '.fazo.v1.GetFollowStatesRequest': $0.GetFollowStatesRequest$json,
  '.fazo.v1.GetFollowStatesResponse': $0.GetFollowStatesResponse$json,
  '.fazo.v1.GetFollowStatesResponse.StatesEntry':
      $0.GetFollowStatesResponse_StatesEntry$json,
};

/// Descriptor for `FollowService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List followServiceDescriptor = $convert.base64Decode(
    'Cg1Gb2xsb3dTZXJ2aWNlEmcKCkZvbGxvd1VzZXISGi5mYXpvLnYxLkZvbGxvd1VzZXJSZXF1ZX'
    'N0GhsuZmF6by52MS5Gb2xsb3dVc2VyUmVzcG9uc2UiIILT5JMCGjoBKiIVL3YxL2ZvbGxvd3Mv'
    'e3VzZXJfaWR9EmoKDFVuZm9sbG93VXNlchIcLmZhem8udjEuVW5mb2xsb3dVc2VyUmVxdWVzdB'
    'odLmZhem8udjEuVW5mb2xsb3dVc2VyUmVzcG9uc2UiHYLT5JMCFyoVL3YxL2ZvbGxvd3Mve3Vz'
    'ZXJfaWR9EnIKDlJlbW92ZUZvbGxvd2VyEh4uZmF6by52MS5SZW1vdmVGb2xsb3dlclJlcXVlc3'
    'QaHy5mYXpvLnYxLlJlbW92ZUZvbGxvd2VyUmVzcG9uc2UiH4LT5JMCGSoXL3YxL2ZvbGxvd2Vy'
    'cy97dXNlcl9pZH0SegoSTGlzdEZvbGxvd1JlcXVlc3RzEiIuZmF6by52MS5MaXN0Rm9sbG93Um'
    'VxdWVzdHNSZXF1ZXN0GiMuZmF6by52MS5MaXN0Rm9sbG93UmVxdWVzdHNSZXNwb25zZSIbgtPk'
    'kwIVEhMvdjEvZm9sbG93LXJlcXVlc3RzEpEBChRSZXNwb25kRm9sbG93UmVxdWVzdBIkLmZhem'
    '8udjEuUmVzcG9uZEZvbGxvd1JlcXVlc3RSZXF1ZXN0GiUuZmF6by52MS5SZXNwb25kRm9sbG93'
    'UmVxdWVzdFJlc3BvbnNlIiyC0+STAiY6ASoiIS92MS9mb2xsb3ctcmVxdWVzdHMve2ZvbGxvd2'
    'VyX2lkfRJ1Cg1MaXN0Rm9sbG93ZXJzEh0uZmF6by52MS5MaXN0Rm9sbG93ZXJzUmVxdWVzdBoe'
    'LmZhem8udjEuTGlzdEZvbGxvd2Vyc1Jlc3BvbnNlIiWC0+STAh8SHS92MS91c2Vycy97dXNlcl'
    '9pZH0vZm9sbG93ZXJzEnUKDUxpc3RGb2xsb3dpbmcSHS5mYXpvLnYxLkxpc3RGb2xsb3dpbmdS'
    'ZXF1ZXN0Gh4uZmF6by52MS5MaXN0Rm9sbG93aW5nUmVzcG9uc2UiJYLT5JMCHxIdL3YxL3VzZX'
    'JzL3t1c2VyX2lkfS9mb2xsb3dpbmcSewoOR2V0Rm9sbG93U3RhdHMSHi5mYXpvLnYxLkdldEZv'
    'bGxvd1N0YXRzUmVxdWVzdBofLmZhem8udjEuR2V0Rm9sbG93U3RhdHNSZXNwb25zZSIogtPkkw'
    'IiEiAvdjEvdXNlcnMve3VzZXJfaWR9L2ZvbGxvdy1zdGF0cxJzCg9HZXRGb2xsb3dTdGF0ZXMS'
    'Hy5mYXpvLnYxLkdldEZvbGxvd1N0YXRlc1JlcXVlc3QaIC5mYXpvLnYxLkdldEZvbGxvd1N0YX'
    'Rlc1Jlc3BvbnNlIh2C0+STAhc6ASoiEi92MS9mb2xsb3dzL3N0YXRlcw==');
