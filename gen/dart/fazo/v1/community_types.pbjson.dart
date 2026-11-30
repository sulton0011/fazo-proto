// This is a generated file - do not edit.
//
// Generated from fazo/v1/community_types.proto.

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

@$core.Deprecated('Use communitySortDescriptor instead')
const CommunitySort$json = {
  '1': 'CommunitySort',
  '2': [
    {'1': 'COMMUNITY_SORT_MEMBERS', '2': 0},
    {'1': 'COMMUNITY_SORT_ACTIVITY', '2': 1},
    {'1': 'COMMUNITY_SORT_NEWEST', '2': 2},
  ],
};

/// Descriptor for `CommunitySort`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List communitySortDescriptor = $convert.base64Decode(
    'Cg1Db21tdW5pdHlTb3J0EhoKFkNPTU1VTklUWV9TT1JUX01FTUJFUlMQABIbChdDT01NVU5JVF'
    'lfU09SVF9BQ1RJVklUWRABEhkKFUNPTU1VTklUWV9TT1JUX05FV0VTVBAC');

@$core.Deprecated('Use communityErrorReasonDescriptor instead')
const CommunityErrorReason$json = {
  '1': 'CommunityErrorReason',
  '2': [
    {'1': 'COMMUNITY_ERROR_REASON_UNSPECIFIED', '2': 0},
    {'1': 'COMMUNITY_ERROR_REASON_SLOW_MODE', '2': 1},
    {'1': 'COMMUNITY_ERROR_REASON_MUTED', '2': 2},
    {'1': 'COMMUNITY_ERROR_REASON_BANNED', '2': 3},
    {'1': 'COMMUNITY_ERROR_REASON_NOT_MEMBER', '2': 4},
    {'1': 'COMMUNITY_ERROR_REASON_ADMINS_ONLY', '2': 5},
    {'1': 'COMMUNITY_ERROR_REASON_MEDIA_NOT_ALLOWED', '2': 6},
    {'1': 'COMMUNITY_ERROR_REASON_LINKS_NOT_ALLOWED', '2': 7},
  ],
};

/// Descriptor for `CommunityErrorReason`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List communityErrorReasonDescriptor = $convert.base64Decode(
    'ChRDb21tdW5pdHlFcnJvclJlYXNvbhImCiJDT01NVU5JVFlfRVJST1JfUkVBU09OX1VOU1BFQ0'
    'lGSUVEEAASJAogQ09NTVVOSVRZX0VSUk9SX1JFQVNPTl9TTE9XX01PREUQARIgChxDT01NVU5J'
    'VFlfRVJST1JfUkVBU09OX01VVEVEEAISIQodQ09NTVVOSVRZX0VSUk9SX1JFQVNPTl9CQU5ORU'
    'QQAxIlCiFDT01NVU5JVFlfRVJST1JfUkVBU09OX05PVF9NRU1CRVIQBBImCiJDT01NVU5JVFlf'
    'RVJST1JfUkVBU09OX0FETUlOU19PTkxZEAUSLAooQ09NTVVOSVRZX0VSUk9SX1JFQVNPTl9NRU'
    'RJQV9OT1RfQUxMT1dFRBAGEiwKKENPTU1VTklUWV9FUlJPUl9SRUFTT05fTElOS1NfTk9UX0FM'
    'TE9XRUQQBw==');

@$core.Deprecated('Use listCommunitiesRequestDescriptor instead')
const ListCommunitiesRequest$json = {
  '1': 'ListCommunitiesRequest',
  '2': [
    {
      '1': 'category',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityCategory',
      '10': 'category'
    },
    {'1': 'query', '3': 2, '4': 1, '5': 9, '10': 'query'},
    {
      '1': 'sort',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunitySort',
      '10': 'sort'
    },
    {'1': 'cursor', '3': 4, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'page_size', '3': 5, '4': 1, '5': 5, '10': 'page_size'},
    {'1': 'official_only', '3': 6, '4': 1, '5': 8, '10': 'official_only'},
  ],
};

/// Descriptor for `ListCommunitiesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listCommunitiesRequestDescriptor = $convert.base64Decode(
    'ChZMaXN0Q29tbXVuaXRpZXNSZXF1ZXN0EjYKCGNhdGVnb3J5GAEgASgOMhouZmF6by52MS5Db2'
    '1tdW5pdHlDYXRlZ29yeVIIY2F0ZWdvcnkSFAoFcXVlcnkYAiABKAlSBXF1ZXJ5EioKBHNvcnQY'
    'AyABKA4yFi5mYXpvLnYxLkNvbW11bml0eVNvcnRSBHNvcnQSFgoGY3Vyc29yGAQgASgJUgZjdX'
    'Jzb3ISHAoJcGFnZV9zaXplGAUgASgFUglwYWdlX3NpemUSJAoNb2ZmaWNpYWxfb25seRgGIAEo'
    'CFINb2ZmaWNpYWxfb25seQ==');

@$core.Deprecated('Use listCommunitiesResponseDescriptor instead')
const ListCommunitiesResponse$json = {
  '1': 'ListCommunitiesResponse',
  '2': [
    {
      '1': 'communities',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Post',
      '10': 'communities'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `ListCommunitiesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listCommunitiesResponseDescriptor = $convert.base64Decode(
    'ChdMaXN0Q29tbXVuaXRpZXNSZXNwb25zZRIvCgtjb21tdW5pdGllcxgBIAMoCzINLmZhem8udj'
    'EuUG9zdFILY29tbXVuaXRpZXMSIAoLbmV4dF9jdXJzb3IYAiABKAlSC25leHRfY3Vyc29yEhoK'
    'CGhhc19tb3JlGAMgASgIUghoYXNfbW9yZQ==');

@$core.Deprecated('Use recommendedCommunityDescriptor instead')
const RecommendedCommunity$json = {
  '1': 'RecommendedCommunity',
  '2': [
    {
      '1': 'community',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Post',
      '10': 'community'
    },
    {'1': 'reason', '3': 2, '4': 1, '5': 9, '10': 'reason'},
  ],
};

/// Descriptor for `RecommendedCommunity`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List recommendedCommunityDescriptor = $convert.base64Decode(
    'ChRSZWNvbW1lbmRlZENvbW11bml0eRIrCgljb21tdW5pdHkYASABKAsyDS5mYXpvLnYxLlBvc3'
    'RSCWNvbW11bml0eRIWCgZyZWFzb24YAiABKAlSBnJlYXNvbg==');

@$core.Deprecated('Use getCommunityRecommendationsRequestDescriptor instead')
const GetCommunityRecommendationsRequest$json = {
  '1': 'GetCommunityRecommendationsRequest',
  '2': [
    {'1': 'limit', '3': 1, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `GetCommunityRecommendationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommunityRecommendationsRequestDescriptor =
    $convert.base64Decode(
        'CiJHZXRDb21tdW5pdHlSZWNvbW1lbmRhdGlvbnNSZXF1ZXN0EhQKBWxpbWl0GAEgASgFUgVsaW'
        '1pdA==');

@$core.Deprecated('Use getCommunityRecommendationsResponseDescriptor instead')
const GetCommunityRecommendationsResponse$json = {
  '1': 'GetCommunityRecommendationsResponse',
  '2': [
    {
      '1': 'communities',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.RecommendedCommunity',
      '10': 'communities'
    },
  ],
};

/// Descriptor for `GetCommunityRecommendationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommunityRecommendationsResponseDescriptor =
    $convert.base64Decode(
        'CiNHZXRDb21tdW5pdHlSZWNvbW1lbmRhdGlvbnNSZXNwb25zZRI/Cgtjb21tdW5pdGllcxgBIA'
        'MoCzIdLmZhem8udjEuUmVjb21tZW5kZWRDb21tdW5pdHlSC2NvbW11bml0aWVz');

@$core.Deprecated('Use getCommunityRequestDescriptor instead')
const GetCommunityRequest$json = {
  '1': 'GetCommunityRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
  ],
};

/// Descriptor for `GetCommunityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommunityRequestDescriptor =
    $convert.base64Decode(
        'ChNHZXRDb21tdW5pdHlSZXF1ZXN0EhgKB3Bvc3RfaWQYASABKAlSB3Bvc3RfaWQ=');

@$core.Deprecated('Use getCommunityResponseDescriptor instead')
const GetCommunityResponse$json = {
  '1': 'GetCommunityResponse',
  '2': [
    {
      '1': 'community',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Post',
      '10': 'community'
    },
  ],
};

/// Descriptor for `GetCommunityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommunityResponseDescriptor = $convert.base64Decode(
    'ChRHZXRDb21tdW5pdHlSZXNwb25zZRIrCgljb21tdW5pdHkYASABKAsyDS5mYXpvLnYxLlBvc3'
    'RSCWNvbW11bml0eQ==');

@$core.Deprecated('Use joinCommunityRequestDescriptor instead')
const JoinCommunityRequest$json = {
  '1': 'JoinCommunityRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
  ],
};

/// Descriptor for `JoinCommunityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List joinCommunityRequestDescriptor =
    $convert.base64Decode(
        'ChRKb2luQ29tbXVuaXR5UmVxdWVzdBIYCgdwb3N0X2lkGAEgASgJUgdwb3N0X2lk');

@$core.Deprecated('Use joinCommunityResponseDescriptor instead')
const JoinCommunityResponse$json = {
  '1': 'JoinCommunityResponse',
  '2': [
    {'1': 'joined', '3': 1, '4': 1, '5': 8, '10': 'joined'},
    {'1': 'pending', '3': 2, '4': 1, '5': 8, '10': 'pending'},
    {'1': 'request_id', '3': 3, '4': 1, '5': 9, '10': 'request_id'},
    {
      '1': 'community',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Post',
      '10': 'community'
    },
  ],
};

/// Descriptor for `JoinCommunityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List joinCommunityResponseDescriptor = $convert.base64Decode(
    'ChVKb2luQ29tbXVuaXR5UmVzcG9uc2USFgoGam9pbmVkGAEgASgIUgZqb2luZWQSGAoHcGVuZG'
    'luZxgCIAEoCFIHcGVuZGluZxIeCgpyZXF1ZXN0X2lkGAMgASgJUgpyZXF1ZXN0X2lkEisKCWNv'
    'bW11bml0eRgEIAEoCzINLmZhem8udjEuUG9zdFIJY29tbXVuaXR5');

@$core.Deprecated('Use leaveCommunityRequestDescriptor instead')
const LeaveCommunityRequest$json = {
  '1': 'LeaveCommunityRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
  ],
};

/// Descriptor for `LeaveCommunityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List leaveCommunityRequestDescriptor =
    $convert.base64Decode(
        'ChVMZWF2ZUNvbW11bml0eVJlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZA==');

@$core.Deprecated('Use leaveCommunityResponseDescriptor instead')
const LeaveCommunityResponse$json = {
  '1': 'LeaveCommunityResponse',
};

/// Descriptor for `LeaveCommunityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List leaveCommunityResponseDescriptor =
    $convert.base64Decode('ChZMZWF2ZUNvbW11bml0eVJlc3BvbnNl');

@$core.Deprecated('Use communityMemberDescriptor instead')
const CommunityMember$json = {
  '1': 'CommunityMember',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'full_name', '3': 3, '4': 1, '5': 9, '10': 'full_name'},
    {'1': 'avatar_url', '3': 4, '4': 1, '5': 9, '10': 'avatar_url'},
    {
      '1': 'role',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityRole',
      '10': 'role'
    },
    {
      '1': 'rights',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityAdminRights',
      '10': 'rights'
    },
    {'1': 'joined_at', '3': 7, '4': 1, '5': 3, '10': 'joined_at'},
    {'1': 'muted_until', '3': 8, '4': 1, '5': 3, '10': 'muted_until'},
    {'1': 'banned_at', '3': 9, '4': 1, '5': 3, '10': 'banned_at'},
    {'1': 'banned_by', '3': 10, '4': 1, '5': 9, '10': 'banned_by'},
    {'1': 'ban_reason', '3': 11, '4': 1, '5': 9, '10': 'ban_reason'},
  ],
};

/// Descriptor for `CommunityMember`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityMemberDescriptor = $convert.base64Decode(
    'Cg9Db21tdW5pdHlNZW1iZXISGAoHdXNlcl9pZBgBIAEoCVIHdXNlcl9pZBIaCgh1c2VybmFtZR'
    'gCIAEoCVIIdXNlcm5hbWUSHAoJZnVsbF9uYW1lGAMgASgJUglmdWxsX25hbWUSHgoKYXZhdGFy'
    'X3VybBgEIAEoCVIKYXZhdGFyX3VybBIqCgRyb2xlGAUgASgOMhYuZmF6by52MS5Db21tdW5pdH'
    'lSb2xlUgRyb2xlEjUKBnJpZ2h0cxgGIAEoCzIdLmZhem8udjEuQ29tbXVuaXR5QWRtaW5SaWdo'
    'dHNSBnJpZ2h0cxIcCglqb2luZWRfYXQYByABKANSCWpvaW5lZF9hdBIgCgttdXRlZF91bnRpbB'
    'gIIAEoA1ILbXV0ZWRfdW50aWwSHAoJYmFubmVkX2F0GAkgASgDUgliYW5uZWRfYXQSHAoJYmFu'
    'bmVkX2J5GAogASgJUgliYW5uZWRfYnkSHgoKYmFuX3JlYXNvbhgLIAEoCVIKYmFuX3JlYXNvbg'
    '==');

@$core.Deprecated('Use listCommunityMembersRequestDescriptor instead')
const ListCommunityMembersRequest$json = {
  '1': 'ListCommunityMembersRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {
      '1': 'role',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityRole',
      '10': 'role'
    },
    {'1': 'query', '3': 3, '4': 1, '5': 9, '10': 'query'},
    {'1': 'cursor', '3': 4, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'page_size', '3': 5, '4': 1, '5': 5, '10': 'page_size'},
    {'1': 'banned', '3': 6, '4': 1, '5': 8, '10': 'banned'},
  ],
};

/// Descriptor for `ListCommunityMembersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listCommunityMembersRequestDescriptor = $convert.base64Decode(
    'ChtMaXN0Q29tbXVuaXR5TWVtYmVyc1JlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZB'
    'IqCgRyb2xlGAIgASgOMhYuZmF6by52MS5Db21tdW5pdHlSb2xlUgRyb2xlEhQKBXF1ZXJ5GAMg'
    'ASgJUgVxdWVyeRIWCgZjdXJzb3IYBCABKAlSBmN1cnNvchIcCglwYWdlX3NpemUYBSABKAVSCX'
    'BhZ2Vfc2l6ZRIWCgZiYW5uZWQYBiABKAhSBmJhbm5lZA==');

@$core.Deprecated('Use listCommunityMembersResponseDescriptor instead')
const ListCommunityMembersResponse$json = {
  '1': 'ListCommunityMembersResponse',
  '2': [
    {
      '1': 'members',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.CommunityMember',
      '10': 'members'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `ListCommunityMembersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listCommunityMembersResponseDescriptor =
    $convert.base64Decode(
        'ChxMaXN0Q29tbXVuaXR5TWVtYmVyc1Jlc3BvbnNlEjIKB21lbWJlcnMYASADKAsyGC5mYXpvLn'
        'YxLkNvbW11bml0eU1lbWJlclIHbWVtYmVycxIgCgtuZXh0X2N1cnNvchgCIAEoCVILbmV4dF9j'
        'dXJzb3ISGgoIaGFzX21vcmUYAyABKAhSCGhhc19tb3Jl');

@$core.Deprecated('Use muteCommunityRequestDescriptor instead')
const MuteCommunityRequest$json = {
  '1': 'MuteCommunityRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'muted', '3': 2, '4': 1, '5': 8, '10': 'muted'},
  ],
};

/// Descriptor for `MuteCommunityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List muteCommunityRequestDescriptor = $convert.base64Decode(
    'ChRNdXRlQ29tbXVuaXR5UmVxdWVzdBIYCgdwb3N0X2lkGAEgASgJUgdwb3N0X2lkEhQKBW11dG'
    'VkGAIgASgIUgVtdXRlZA==');

@$core.Deprecated('Use muteCommunityResponseDescriptor instead')
const MuteCommunityResponse$json = {
  '1': 'MuteCommunityResponse',
};

/// Descriptor for `MuteCommunityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List muteCommunityResponseDescriptor =
    $convert.base64Decode('ChVNdXRlQ29tbXVuaXR5UmVzcG9uc2U=');

@$core.Deprecated('Use pinCommunityMessageRequestDescriptor instead')
const PinCommunityMessageRequest$json = {
  '1': 'PinCommunityMessageRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'comment_id', '3': 2, '4': 1, '5': 9, '10': 'comment_id'},
  ],
};

/// Descriptor for `PinCommunityMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pinCommunityMessageRequestDescriptor =
    $convert.base64Decode(
        'ChpQaW5Db21tdW5pdHlNZXNzYWdlUmVxdWVzdBIYCgdwb3N0X2lkGAEgASgJUgdwb3N0X2lkEh'
        '4KCmNvbW1lbnRfaWQYAiABKAlSCmNvbW1lbnRfaWQ=');

@$core.Deprecated('Use pinCommunityMessageResponseDescriptor instead')
const PinCommunityMessageResponse$json = {
  '1': 'PinCommunityMessageResponse',
  '2': [
    {
      '1': 'pinned',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.CommunityPinnedMessage',
      '10': 'pinned'
    },
  ],
};

/// Descriptor for `PinCommunityMessageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pinCommunityMessageResponseDescriptor =
    $convert.base64Decode(
        'ChtQaW5Db21tdW5pdHlNZXNzYWdlUmVzcG9uc2USNwoGcGlubmVkGAEgAygLMh8uZmF6by52MS'
        '5Db21tdW5pdHlQaW5uZWRNZXNzYWdlUgZwaW5uZWQ=');

@$core.Deprecated('Use unpinCommunityMessageRequestDescriptor instead')
const UnpinCommunityMessageRequest$json = {
  '1': 'UnpinCommunityMessageRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'comment_id', '3': 2, '4': 1, '5': 9, '10': 'comment_id'},
  ],
};

/// Descriptor for `UnpinCommunityMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unpinCommunityMessageRequestDescriptor =
    $convert.base64Decode(
        'ChxVbnBpbkNvbW11bml0eU1lc3NhZ2VSZXF1ZXN0EhgKB3Bvc3RfaWQYASABKAlSB3Bvc3RfaW'
        'QSHgoKY29tbWVudF9pZBgCIAEoCVIKY29tbWVudF9pZA==');

@$core.Deprecated('Use unpinCommunityMessageResponseDescriptor instead')
const UnpinCommunityMessageResponse$json = {
  '1': 'UnpinCommunityMessageResponse',
  '2': [
    {
      '1': 'pinned',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.CommunityPinnedMessage',
      '10': 'pinned'
    },
  ],
};

/// Descriptor for `UnpinCommunityMessageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unpinCommunityMessageResponseDescriptor =
    $convert.base64Decode(
        'Ch1VbnBpbkNvbW11bml0eU1lc3NhZ2VSZXNwb25zZRI3CgZwaW5uZWQYASADKAsyHy5mYXpvLn'
        'YxLkNvbW11bml0eVBpbm5lZE1lc3NhZ2VSBnBpbm5lZA==');

@$core.Deprecated('Use removeCommunityMemberRequestDescriptor instead')
const RemoveCommunityMemberRequest$json = {
  '1': 'RemoveCommunityMemberRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `RemoveCommunityMemberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeCommunityMemberRequestDescriptor =
    $convert.base64Decode(
        'ChxSZW1vdmVDb21tdW5pdHlNZW1iZXJSZXF1ZXN0EhgKB3Bvc3RfaWQYASABKAlSB3Bvc3RfaW'
        'QSGAoHdXNlcl9pZBgCIAEoCVIHdXNlcl9pZA==');

@$core.Deprecated('Use removeCommunityMemberResponseDescriptor instead')
const RemoveCommunityMemberResponse$json = {
  '1': 'RemoveCommunityMemberResponse',
};

/// Descriptor for `RemoveCommunityMemberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeCommunityMemberResponseDescriptor =
    $convert.base64Decode('Ch1SZW1vdmVDb21tdW5pdHlNZW1iZXJSZXNwb25zZQ==');

@$core.Deprecated('Use banCommunityMemberRequestDescriptor instead')
const BanCommunityMemberRequest$json = {
  '1': 'BanCommunityMemberRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'reason', '3': 3, '4': 1, '5': 9, '10': 'reason'},
  ],
};

/// Descriptor for `BanCommunityMemberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List banCommunityMemberRequestDescriptor =
    $convert.base64Decode(
        'ChlCYW5Db21tdW5pdHlNZW1iZXJSZXF1ZXN0EhgKB3Bvc3RfaWQYASABKAlSB3Bvc3RfaWQSGA'
        'oHdXNlcl9pZBgCIAEoCVIHdXNlcl9pZBIWCgZyZWFzb24YAyABKAlSBnJlYXNvbg==');

@$core.Deprecated('Use banCommunityMemberResponseDescriptor instead')
const BanCommunityMemberResponse$json = {
  '1': 'BanCommunityMemberResponse',
};

/// Descriptor for `BanCommunityMemberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List banCommunityMemberResponseDescriptor =
    $convert.base64Decode('ChpCYW5Db21tdW5pdHlNZW1iZXJSZXNwb25zZQ==');

@$core.Deprecated('Use unbanCommunityMemberRequestDescriptor instead')
const UnbanCommunityMemberRequest$json = {
  '1': 'UnbanCommunityMemberRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `UnbanCommunityMemberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unbanCommunityMemberRequestDescriptor =
    $convert.base64Decode(
        'ChtVbmJhbkNvbW11bml0eU1lbWJlclJlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZB'
        'IYCgd1c2VyX2lkGAIgASgJUgd1c2VyX2lk');

@$core.Deprecated('Use unbanCommunityMemberResponseDescriptor instead')
const UnbanCommunityMemberResponse$json = {
  '1': 'UnbanCommunityMemberResponse',
};

/// Descriptor for `UnbanCommunityMemberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unbanCommunityMemberResponseDescriptor =
    $convert.base64Decode('ChxVbmJhbkNvbW11bml0eU1lbWJlclJlc3BvbnNl');

@$core.Deprecated('Use muteCommunityMemberRequestDescriptor instead')
const MuteCommunityMemberRequest$json = {
  '1': 'MuteCommunityMemberRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'duration_seconds', '3': 3, '4': 1, '5': 3, '10': 'duration_seconds'},
  ],
};

/// Descriptor for `MuteCommunityMemberRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List muteCommunityMemberRequestDescriptor =
    $convert.base64Decode(
        'ChpNdXRlQ29tbXVuaXR5TWVtYmVyUmVxdWVzdBIYCgdwb3N0X2lkGAEgASgJUgdwb3N0X2lkEh'
        'gKB3VzZXJfaWQYAiABKAlSB3VzZXJfaWQSKgoQZHVyYXRpb25fc2Vjb25kcxgDIAEoA1IQZHVy'
        'YXRpb25fc2Vjb25kcw==');

@$core.Deprecated('Use muteCommunityMemberResponseDescriptor instead')
const MuteCommunityMemberResponse$json = {
  '1': 'MuteCommunityMemberResponse',
  '2': [
    {'1': 'muted_until', '3': 1, '4': 1, '5': 3, '10': 'muted_until'},
  ],
};

/// Descriptor for `MuteCommunityMemberResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List muteCommunityMemberResponseDescriptor =
    $convert.base64Decode(
        'ChtNdXRlQ29tbXVuaXR5TWVtYmVyUmVzcG9uc2USIAoLbXV0ZWRfdW50aWwYASABKANSC211dG'
        'VkX3VudGls');

@$core.Deprecated('Use promoteCommunityAdminRequestDescriptor instead')
const PromoteCommunityAdminRequest$json = {
  '1': 'PromoteCommunityAdminRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
    {
      '1': 'rights',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityAdminRights',
      '10': 'rights'
    },
  ],
};

/// Descriptor for `PromoteCommunityAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List promoteCommunityAdminRequestDescriptor =
    $convert.base64Decode(
        'ChxQcm9tb3RlQ29tbXVuaXR5QWRtaW5SZXF1ZXN0EhgKB3Bvc3RfaWQYASABKAlSB3Bvc3RfaW'
        'QSGAoHdXNlcl9pZBgCIAEoCVIHdXNlcl9pZBI1CgZyaWdodHMYAyABKAsyHS5mYXpvLnYxLkNv'
        'bW11bml0eUFkbWluUmlnaHRzUgZyaWdodHM=');

@$core.Deprecated('Use promoteCommunityAdminResponseDescriptor instead')
const PromoteCommunityAdminResponse$json = {
  '1': 'PromoteCommunityAdminResponse',
  '2': [
    {
      '1': 'member',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityMember',
      '10': 'member'
    },
  ],
};

/// Descriptor for `PromoteCommunityAdminResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List promoteCommunityAdminResponseDescriptor =
    $convert.base64Decode(
        'Ch1Qcm9tb3RlQ29tbXVuaXR5QWRtaW5SZXNwb25zZRIwCgZtZW1iZXIYASABKAsyGC5mYXpvLn'
        'YxLkNvbW11bml0eU1lbWJlclIGbWVtYmVy');

@$core.Deprecated('Use demoteCommunityAdminRequestDescriptor instead')
const DemoteCommunityAdminRequest$json = {
  '1': 'DemoteCommunityAdminRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `DemoteCommunityAdminRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List demoteCommunityAdminRequestDescriptor =
    $convert.base64Decode(
        'ChtEZW1vdGVDb21tdW5pdHlBZG1pblJlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZB'
        'IYCgd1c2VyX2lkGAIgASgJUgd1c2VyX2lk');

@$core.Deprecated('Use demoteCommunityAdminResponseDescriptor instead')
const DemoteCommunityAdminResponse$json = {
  '1': 'DemoteCommunityAdminResponse',
  '2': [
    {
      '1': 'member',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityMember',
      '10': 'member'
    },
  ],
};

/// Descriptor for `DemoteCommunityAdminResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List demoteCommunityAdminResponseDescriptor =
    $convert.base64Decode(
        'ChxEZW1vdGVDb21tdW5pdHlBZG1pblJlc3BvbnNlEjAKBm1lbWJlchgBIAEoCzIYLmZhem8udj'
        'EuQ29tbXVuaXR5TWVtYmVyUgZtZW1iZXI=');

@$core.Deprecated('Use updateCommunitySettingsRequestDescriptor instead')
const UpdateCommunitySettingsRequest$json = {
  '1': 'UpdateCommunitySettingsRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'title', '17': true},
    {
      '1': 'description',
      '3': 3,
      '4': 1,
      '5': 9,
      '9': 1,
      '10': 'description',
      '17': true
    },
    {
      '1': 'slow_mode_seconds',
      '3': 4,
      '4': 1,
      '5': 5,
      '9': 2,
      '10': 'slow_mode_seconds',
      '17': true
    },
    {
      '1': 'permissions',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityPermissions',
      '10': 'permissions'
    },
    {
      '1': 'is_public',
      '3': 6,
      '4': 1,
      '5': 8,
      '9': 3,
      '10': 'is_public',
      '17': true
    },
    {
      '1': 'avatar_file_id',
      '3': 7,
      '4': 1,
      '5': 9,
      '9': 4,
      '10': 'avatar_file_id',
      '17': true
    },
  ],
  '8': [
    {'1': '_title'},
    {'1': '_description'},
    {'1': '_slow_mode_seconds'},
    {'1': '_is_public'},
    {'1': '_avatar_file_id'},
  ],
};

/// Descriptor for `UpdateCommunitySettingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateCommunitySettingsRequestDescriptor = $convert.base64Decode(
    'Ch5VcGRhdGVDb21tdW5pdHlTZXR0aW5nc1JlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF'
    '9pZBIZCgV0aXRsZRgCIAEoCUgAUgV0aXRsZYgBARIlCgtkZXNjcmlwdGlvbhgDIAEoCUgBUgtk'
    'ZXNjcmlwdGlvbogBARIxChFzbG93X21vZGVfc2Vjb25kcxgEIAEoBUgCUhFzbG93X21vZGVfc2'
    'Vjb25kc4gBARI/CgtwZXJtaXNzaW9ucxgFIAEoCzIdLmZhem8udjEuQ29tbXVuaXR5UGVybWlz'
    'c2lvbnNSC3Blcm1pc3Npb25zEiEKCWlzX3B1YmxpYxgGIAEoCEgDUglpc19wdWJsaWOIAQESKw'
    'oOYXZhdGFyX2ZpbGVfaWQYByABKAlIBFIOYXZhdGFyX2ZpbGVfaWSIAQFCCAoGX3RpdGxlQg4K'
    'DF9kZXNjcmlwdGlvbkIUChJfc2xvd19tb2RlX3NlY29uZHNCDAoKX2lzX3B1YmxpY0IRCg9fYX'
    'ZhdGFyX2ZpbGVfaWQ=');

@$core.Deprecated('Use updateCommunitySettingsResponseDescriptor instead')
const UpdateCommunitySettingsResponse$json = {
  '1': 'UpdateCommunitySettingsResponse',
  '2': [
    {
      '1': 'community',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Post',
      '10': 'community'
    },
  ],
};

/// Descriptor for `UpdateCommunitySettingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateCommunitySettingsResponseDescriptor =
    $convert.base64Decode(
        'Ch9VcGRhdGVDb21tdW5pdHlTZXR0aW5nc1Jlc3BvbnNlEisKCWNvbW11bml0eRgBIAEoCzINLm'
        'Zhem8udjEuUG9zdFIJY29tbXVuaXR5');

@$core.Deprecated('Use communityInviteLinkDescriptor instead')
const CommunityInviteLink$json = {
  '1': 'CommunityInviteLink',
  '2': [
    {'1': 'token', '3': 1, '4': 1, '5': 9, '10': 'token'},
    {'1': 'post_id', '3': 2, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'created_by', '3': 3, '4': 1, '5': 9, '10': 'created_by'},
    {'1': 'expires_at', '3': 4, '4': 1, '5': 3, '10': 'expires_at'},
    {'1': 'usage_limit', '3': 5, '4': 1, '5': 5, '10': 'usage_limit'},
    {'1': 'used_count', '3': 6, '4': 1, '5': 5, '10': 'used_count'},
    {'1': 'revoked', '3': 7, '4': 1, '5': 8, '10': 'revoked'},
    {'1': 'created_at', '3': 8, '4': 1, '5': 3, '10': 'created_at'},
  ],
};

/// Descriptor for `CommunityInviteLink`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityInviteLinkDescriptor = $convert.base64Decode(
    'ChNDb21tdW5pdHlJbnZpdGVMaW5rEhQKBXRva2VuGAEgASgJUgV0b2tlbhIYCgdwb3N0X2lkGA'
    'IgASgJUgdwb3N0X2lkEh4KCmNyZWF0ZWRfYnkYAyABKAlSCmNyZWF0ZWRfYnkSHgoKZXhwaXJl'
    'c19hdBgEIAEoA1IKZXhwaXJlc19hdBIgCgt1c2FnZV9saW1pdBgFIAEoBVILdXNhZ2VfbGltaX'
    'QSHgoKdXNlZF9jb3VudBgGIAEoBVIKdXNlZF9jb3VudBIYCgdyZXZva2VkGAcgASgIUgdyZXZv'
    'a2VkEh4KCmNyZWF0ZWRfYXQYCCABKANSCmNyZWF0ZWRfYXQ=');

@$core.Deprecated('Use createCommunityInviteLinkRequestDescriptor instead')
const CreateCommunityInviteLinkRequest$json = {
  '1': 'CreateCommunityInviteLinkRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {
      '1': 'expires_in_seconds',
      '3': 2,
      '4': 1,
      '5': 3,
      '10': 'expires_in_seconds'
    },
    {'1': 'usage_limit', '3': 3, '4': 1, '5': 5, '10': 'usage_limit'},
  ],
};

/// Descriptor for `CreateCommunityInviteLinkRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCommunityInviteLinkRequestDescriptor =
    $convert.base64Decode(
        'CiBDcmVhdGVDb21tdW5pdHlJbnZpdGVMaW5rUmVxdWVzdBIYCgdwb3N0X2lkGAEgASgJUgdwb3'
        'N0X2lkEi4KEmV4cGlyZXNfaW5fc2Vjb25kcxgCIAEoA1ISZXhwaXJlc19pbl9zZWNvbmRzEiAK'
        'C3VzYWdlX2xpbWl0GAMgASgFUgt1c2FnZV9saW1pdA==');

@$core.Deprecated('Use createCommunityInviteLinkResponseDescriptor instead')
const CreateCommunityInviteLinkResponse$json = {
  '1': 'CreateCommunityInviteLinkResponse',
  '2': [
    {
      '1': 'link',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityInviteLink',
      '10': 'link'
    },
  ],
};

/// Descriptor for `CreateCommunityInviteLinkResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCommunityInviteLinkResponseDescriptor =
    $convert.base64Decode(
        'CiFDcmVhdGVDb21tdW5pdHlJbnZpdGVMaW5rUmVzcG9uc2USMAoEbGluaxgBIAEoCzIcLmZhem'
        '8udjEuQ29tbXVuaXR5SW52aXRlTGlua1IEbGluaw==');

@$core.Deprecated('Use listCommunityInviteLinksRequestDescriptor instead')
const ListCommunityInviteLinksRequest$json = {
  '1': 'ListCommunityInviteLinksRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
  ],
};

/// Descriptor for `ListCommunityInviteLinksRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listCommunityInviteLinksRequestDescriptor =
    $convert.base64Decode(
        'Ch9MaXN0Q29tbXVuaXR5SW52aXRlTGlua3NSZXF1ZXN0EhgKB3Bvc3RfaWQYASABKAlSB3Bvc3'
        'RfaWQ=');

@$core.Deprecated('Use listCommunityInviteLinksResponseDescriptor instead')
const ListCommunityInviteLinksResponse$json = {
  '1': 'ListCommunityInviteLinksResponse',
  '2': [
    {
      '1': 'links',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.CommunityInviteLink',
      '10': 'links'
    },
  ],
};

/// Descriptor for `ListCommunityInviteLinksResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listCommunityInviteLinksResponseDescriptor =
    $convert.base64Decode(
        'CiBMaXN0Q29tbXVuaXR5SW52aXRlTGlua3NSZXNwb25zZRIyCgVsaW5rcxgBIAMoCzIcLmZhem'
        '8udjEuQ29tbXVuaXR5SW52aXRlTGlua1IFbGlua3M=');

@$core.Deprecated('Use revokeInviteLinkRequestDescriptor instead')
const RevokeInviteLinkRequest$json = {
  '1': 'RevokeInviteLinkRequest',
  '2': [
    {'1': 'token', '3': 1, '4': 1, '5': 9, '10': 'token'},
  ],
};

/// Descriptor for `RevokeInviteLinkRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List revokeInviteLinkRequestDescriptor =
    $convert.base64Decode(
        'ChdSZXZva2VJbnZpdGVMaW5rUmVxdWVzdBIUCgV0b2tlbhgBIAEoCVIFdG9rZW4=');

@$core.Deprecated('Use revokeInviteLinkResponseDescriptor instead')
const RevokeInviteLinkResponse$json = {
  '1': 'RevokeInviteLinkResponse',
};

/// Descriptor for `RevokeInviteLinkResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List revokeInviteLinkResponseDescriptor =
    $convert.base64Decode('ChhSZXZva2VJbnZpdGVMaW5rUmVzcG9uc2U=');

@$core.Deprecated('Use joinByInviteRequestDescriptor instead')
const JoinByInviteRequest$json = {
  '1': 'JoinByInviteRequest',
  '2': [
    {'1': 'token', '3': 1, '4': 1, '5': 9, '10': 'token'},
  ],
};

/// Descriptor for `JoinByInviteRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List joinByInviteRequestDescriptor =
    $convert.base64Decode(
        'ChNKb2luQnlJbnZpdGVSZXF1ZXN0EhQKBXRva2VuGAEgASgJUgV0b2tlbg==');

@$core.Deprecated('Use joinByInviteResponseDescriptor instead')
const JoinByInviteResponse$json = {
  '1': 'JoinByInviteResponse',
  '2': [
    {'1': 'joined', '3': 1, '4': 1, '5': 8, '10': 'joined'},
    {
      '1': 'community',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Post',
      '10': 'community'
    },
  ],
};

/// Descriptor for `JoinByInviteResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List joinByInviteResponseDescriptor = $convert.base64Decode(
    'ChRKb2luQnlJbnZpdGVSZXNwb25zZRIWCgZqb2luZWQYASABKAhSBmpvaW5lZBIrCgljb21tdW'
    '5pdHkYAiABKAsyDS5mYXpvLnYxLlBvc3RSCWNvbW11bml0eQ==');

@$core.Deprecated('Use markCommunityMessagesViewedRequestDescriptor instead')
const MarkCommunityMessagesViewedRequest$json = {
  '1': 'MarkCommunityMessagesViewedRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'comment_ids', '3': 2, '4': 3, '5': 9, '10': 'comment_ids'},
  ],
};

/// Descriptor for `MarkCommunityMessagesViewedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markCommunityMessagesViewedRequestDescriptor =
    $convert.base64Decode(
        'CiJNYXJrQ29tbXVuaXR5TWVzc2FnZXNWaWV3ZWRSZXF1ZXN0EhgKB3Bvc3RfaWQYASABKAlSB3'
        'Bvc3RfaWQSIAoLY29tbWVudF9pZHMYAiADKAlSC2NvbW1lbnRfaWRz');

@$core.Deprecated('Use communityMessageViewsDescriptor instead')
const CommunityMessageViews$json = {
  '1': 'CommunityMessageViews',
  '2': [
    {'1': 'comment_id', '3': 1, '4': 1, '5': 9, '10': 'comment_id'},
    {'1': 'views', '3': 2, '4': 1, '5': 3, '10': 'views'},
  ],
};

/// Descriptor for `CommunityMessageViews`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityMessageViewsDescriptor = $convert.base64Decode(
    'ChVDb21tdW5pdHlNZXNzYWdlVmlld3MSHgoKY29tbWVudF9pZBgBIAEoCVIKY29tbWVudF9pZB'
    'IUCgV2aWV3cxgCIAEoA1IFdmlld3M=');

@$core.Deprecated('Use markCommunityMessagesViewedResponseDescriptor instead')
const MarkCommunityMessagesViewedResponse$json = {
  '1': 'MarkCommunityMessagesViewedResponse',
  '2': [
    {
      '1': 'views',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.CommunityMessageViews',
      '10': 'views'
    },
  ],
};

/// Descriptor for `MarkCommunityMessagesViewedResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markCommunityMessagesViewedResponseDescriptor =
    $convert.base64Decode(
        'CiNNYXJrQ29tbXVuaXR5TWVzc2FnZXNWaWV3ZWRSZXNwb25zZRI0CgV2aWV3cxgBIAMoCzIeLm'
        'Zhem8udjEuQ29tbXVuaXR5TWVzc2FnZVZpZXdzUgV2aWV3cw==');

@$core.Deprecated('Use communityErrorDetailDescriptor instead')
const CommunityErrorDetail$json = {
  '1': 'CommunityErrorDetail',
  '2': [
    {
      '1': 'reason',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityErrorReason',
      '10': 'reason'
    },
    {
      '1': 'retry_after_seconds',
      '3': 2,
      '4': 1,
      '5': 3,
      '10': 'retry_after_seconds'
    },
    {'1': 'muted_until', '3': 3, '4': 1, '5': 3, '10': 'muted_until'},
    {
      '1': 'slow_mode_seconds',
      '3': 4,
      '4': 1,
      '5': 5,
      '10': 'slow_mode_seconds'
    },
  ],
};

/// Descriptor for `CommunityErrorDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityErrorDetailDescriptor = $convert.base64Decode(
    'ChRDb21tdW5pdHlFcnJvckRldGFpbBI1CgZyZWFzb24YASABKA4yHS5mYXpvLnYxLkNvbW11bm'
    'l0eUVycm9yUmVhc29uUgZyZWFzb24SMAoTcmV0cnlfYWZ0ZXJfc2Vjb25kcxgCIAEoA1ITcmV0'
    'cnlfYWZ0ZXJfc2Vjb25kcxIgCgttdXRlZF91bnRpbBgDIAEoA1ILbXV0ZWRfdW50aWwSLAoRc2'
    'xvd19tb2RlX3NlY29uZHMYBCABKAVSEXNsb3dfbW9kZV9zZWNvbmRz');

@$core.Deprecated('Use communityBadgePlanDescriptor instead')
const CommunityBadgePlan$json = {
  '1': 'CommunityBadgePlan',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'months', '3': 2, '4': 1, '5': 5, '10': 'months'},
    {'1': 'days', '3': 3, '4': 1, '5': 5, '10': 'days'},
    {'1': 'price', '3': 4, '4': 1, '5': 3, '10': 'price'},
  ],
};

/// Descriptor for `CommunityBadgePlan`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityBadgePlanDescriptor = $convert.base64Decode(
    'ChJDb21tdW5pdHlCYWRnZVBsYW4SDgoCaWQYASABKAlSAmlkEhYKBm1vbnRocxgCIAEoBVIGbW'
    '9udGhzEhIKBGRheXMYAyABKAVSBGRheXMSFAoFcHJpY2UYBCABKANSBXByaWNl');

@$core.Deprecated('Use getCommunityBadgeOfferRequestDescriptor instead')
const GetCommunityBadgeOfferRequest$json = {
  '1': 'GetCommunityBadgeOfferRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
  ],
};

/// Descriptor for `GetCommunityBadgeOfferRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommunityBadgeOfferRequestDescriptor =
    $convert.base64Decode(
        'Ch1HZXRDb21tdW5pdHlCYWRnZU9mZmVyUmVxdWVzdBIYCgdwb3N0X2lkGAEgASgJUgdwb3N0X2'
        'lk');

@$core.Deprecated('Use getCommunityBadgeOfferResponseDescriptor instead')
const GetCommunityBadgeOfferResponse$json = {
  '1': 'GetCommunityBadgeOfferResponse',
  '2': [
    {
      '1': 'plans',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.CommunityBadgePlan',
      '10': 'plans'
    },
    {
      '1': 'badge',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityBadge',
      '10': 'badge'
    },
    {'1': 'active', '3': 3, '4': 1, '5': 8, '10': 'active'},
    {'1': 'can_buy', '3': 4, '4': 1, '5': 8, '10': 'can_buy'},
    {'1': 'is_owner', '3': 5, '4': 1, '5': 8, '10': 'is_owner'},
  ],
};

/// Descriptor for `GetCommunityBadgeOfferResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommunityBadgeOfferResponseDescriptor =
    $convert.base64Decode(
        'Ch5HZXRDb21tdW5pdHlCYWRnZU9mZmVyUmVzcG9uc2USMQoFcGxhbnMYASADKAsyGy5mYXpvLn'
        'YxLkNvbW11bml0eUJhZGdlUGxhblIFcGxhbnMSLQoFYmFkZ2UYAiABKAsyFy5mYXpvLnYxLkNv'
        'bW11bml0eUJhZGdlUgViYWRnZRIWCgZhY3RpdmUYAyABKAhSBmFjdGl2ZRIYCgdjYW5fYnV5GA'
        'QgASgIUgdjYW5fYnV5EhoKCGlzX293bmVyGAUgASgIUghpc19vd25lcg==');

@$core.Deprecated('Use buyCommunityBadgeRequestDescriptor instead')
const BuyCommunityBadgeRequest$json = {
  '1': 'BuyCommunityBadgeRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'plan_id', '3': 2, '4': 1, '5': 9, '10': 'plan_id'},
    {
      '1': 'kind',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityBadgeKind',
      '10': 'kind'
    },
    {'1': 'value', '3': 4, '4': 1, '5': 9, '10': 'value'},
    {'1': 'wallet_token', '3': 5, '4': 1, '5': 9, '10': 'wallet_token'},
    {'1': 'idempotency_key', '3': 6, '4': 1, '5': 9, '10': 'idempotency_key'},
  ],
};

/// Descriptor for `BuyCommunityBadgeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyCommunityBadgeRequestDescriptor = $convert.base64Decode(
    'ChhCdXlDb21tdW5pdHlCYWRnZVJlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZBIYCg'
    'dwbGFuX2lkGAIgASgJUgdwbGFuX2lkEi8KBGtpbmQYAyABKA4yGy5mYXpvLnYxLkNvbW11bml0'
    'eUJhZGdlS2luZFIEa2luZBIUCgV2YWx1ZRgEIAEoCVIFdmFsdWUSIgoMd2FsbGV0X3Rva2VuGA'
    'UgASgJUgx3YWxsZXRfdG9rZW4SKAoPaWRlbXBvdGVuY3lfa2V5GAYgASgJUg9pZGVtcG90ZW5j'
    'eV9rZXk=');

@$core.Deprecated('Use buyCommunityBadgeResponseDescriptor instead')
const BuyCommunityBadgeResponse$json = {
  '1': 'BuyCommunityBadgeResponse',
  '2': [
    {
      '1': 'badge',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityBadge',
      '10': 'badge'
    },
    {
      '1': 'wallet',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
  ],
};

/// Descriptor for `BuyCommunityBadgeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List buyCommunityBadgeResponseDescriptor = $convert.base64Decode(
    'ChlCdXlDb21tdW5pdHlCYWRnZVJlc3BvbnNlEi0KBWJhZGdlGAEgASgLMhcuZmF6by52MS5Db2'
    '1tdW5pdHlCYWRnZVIFYmFkZ2USJwoGd2FsbGV0GAIgASgLMg8uZmF6by52MS5XYWxsZXRSBndh'
    'bGxldA==');

@$core.Deprecated('Use setCommunityBadgeRequestDescriptor instead')
const SetCommunityBadgeRequest$json = {
  '1': 'SetCommunityBadgeRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {
      '1': 'kind',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityBadgeKind',
      '10': 'kind'
    },
    {'1': 'value', '3': 3, '4': 1, '5': 9, '10': 'value'},
  ],
};

/// Descriptor for `SetCommunityBadgeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setCommunityBadgeRequestDescriptor = $convert.base64Decode(
    'ChhTZXRDb21tdW5pdHlCYWRnZVJlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZBIvCg'
    'RraW5kGAIgASgOMhsuZmF6by52MS5Db21tdW5pdHlCYWRnZUtpbmRSBGtpbmQSFAoFdmFsdWUY'
    'AyABKAlSBXZhbHVl');

@$core.Deprecated('Use setCommunityBadgeResponseDescriptor instead')
const SetCommunityBadgeResponse$json = {
  '1': 'SetCommunityBadgeResponse',
  '2': [
    {
      '1': 'badge',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityBadge',
      '10': 'badge'
    },
  ],
};

/// Descriptor for `SetCommunityBadgeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setCommunityBadgeResponseDescriptor =
    $convert.base64Decode(
        'ChlTZXRDb21tdW5pdHlCYWRnZVJlc3BvbnNlEi0KBWJhZGdlGAEgASgLMhcuZmF6by52MS5Db2'
        '1tdW5pdHlCYWRnZVIFYmFkZ2U=');
