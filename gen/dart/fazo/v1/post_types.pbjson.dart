// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_types.proto.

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

@$core.Deprecated('Use postTypeDescriptor instead')
const PostType$json = {
  '1': 'PostType',
  '2': [
    {'1': 'POST_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'POST_TYPE_GLOBAL_CHAT', '2': 1},
    {'1': 'POST_TYPE_SHOP_CHAT', '2': 2},
    {'1': 'POST_TYPE_MEDIA_CHAT', '2': 3},
  ],
};

/// Descriptor for `PostType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List postTypeDescriptor = $convert.base64Decode(
    'CghQb3N0VHlwZRIZChVQT1NUX1RZUEVfVU5TUEVDSUZJRUQQABIZChVQT1NUX1RZUEVfR0xPQk'
    'FMX0NIQVQQARIXChNQT1NUX1RZUEVfU0hPUF9DSEFUEAISGAoUUE9TVF9UWVBFX01FRElBX0NI'
    'QVQQAw==');

@$core.Deprecated('Use feedKindDescriptor instead')
const FeedKind$json = {
  '1': 'FeedKind',
  '2': [
    {'1': 'FEED_KIND_FOR_YOU', '2': 0},
    {'1': 'FEED_KIND_FOLLOWING', '2': 1},
  ],
};

/// Descriptor for `FeedKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List feedKindDescriptor = $convert.base64Decode(
    'CghGZWVkS2luZBIVChFGRUVEX0tJTkRfRk9SX1lPVRAAEhcKE0ZFRURfS0lORF9GT0xMT1dJTk'
    'cQAQ==');

@$core.Deprecated('Use postBoostStatusDescriptor instead')
const PostBoostStatus$json = {
  '1': 'PostBoostStatus',
  '2': [
    {'1': 'POST_BOOST_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'POST_BOOST_STATUS_ACTIVE', '2': 1},
    {'1': 'POST_BOOST_STATUS_COMPLETED', '2': 2},
    {'1': 'POST_BOOST_STATUS_ENDED', '2': 3},
  ],
};

/// Descriptor for `PostBoostStatus`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List postBoostStatusDescriptor = $convert.base64Decode(
    'Cg9Qb3N0Qm9vc3RTdGF0dXMSIQodUE9TVF9CT09TVF9TVEFUVVNfVU5TUEVDSUZJRUQQABIcCh'
    'hQT1NUX0JPT1NUX1NUQVRVU19BQ1RJVkUQARIfChtQT1NUX0JPT1NUX1NUQVRVU19DT01QTEVU'
    'RUQQAhIbChdQT1NUX0JPT1NUX1NUQVRVU19FTkRFRBAD');

@$core.Deprecated('Use postDescriptor instead')
const Post$json = {
  '1': 'Post',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'creator_id', '3': 2, '4': 1, '5': 9, '10': 'creator_id'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '10': 'title'},
    {'1': 'description', '3': 4, '4': 1, '5': 9, '10': 'description'},
    {
      '1': 'media',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.FileRecord',
      '10': 'media'
    },
    {'1': 'tags', '3': 6, '4': 3, '5': 9, '10': 'tags'},
    {'1': 'likes', '3': 7, '4': 1, '5': 5, '10': 'likes'},
    {'1': 'reactions', '3': 8, '4': 1, '5': 9, '10': 'reactions'},
    {'1': 'delete_at', '3': 9, '4': 1, '5': 3, '10': 'delete_at'},
    {'1': 'created_at', '3': 10, '4': 1, '5': 3, '10': 'created_at'},
    {
      '1': 'type',
      '3': 11,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.PostType',
      '10': 'type'
    },
    {'1': 'is_public', '3': 12, '4': 1, '5': 8, '10': 'is_public'},
    {'1': 'price', '3': 13, '4': 1, '5': 3, '10': 'price'},
    {
      '1': 'access_status',
      '3': 14,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AccessStatus',
      '10': 'access_status'
    },
    {'1': 'view_count', '3': 15, '4': 1, '5': 3, '10': 'view_count'},
    {'1': 'views_visible', '3': 16, '4': 1, '5': 8, '10': 'views_visible'},
    {'1': 'category_id', '3': 17, '4': 1, '5': 5, '10': 'category_id'},
    {'1': 'is_top', '3': 18, '4': 1, '5': 8, '10': 'is_top'},
    {'1': 'top_until', '3': 19, '4': 1, '5': 3, '10': 'top_until'},
    {'1': 'bumped_at', '3': 20, '4': 1, '5': 3, '10': 'bumped_at'},
    {'1': 'region', '3': 21, '4': 1, '5': 9, '10': 'region'},
    {'1': 'city', '3': 22, '4': 1, '5': 9, '10': 'city'},
    {
      '1': 'condition',
      '3': 23,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AdCondition',
      '10': 'condition'
    },
    {
      '1': 'job',
      '3': 24,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.JobDetails',
      '10': 'job'
    },
    {
      '1': 'company',
      '3': 25,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CompanySummary',
      '10': 'company'
    },
    {
      '1': 'ad_status',
      '3': 26,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AdStatus',
      '10': 'ad_status'
    },
    {'1': 'published_until', '3': 27, '4': 1, '5': 3, '10': 'published_until'},
    {'1': 'currency', '3': 28, '4': 1, '5': 9, '10': 'currency'},
    {
      '1': 'community',
      '3': 29,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityInfo',
      '10': 'community'
    },
    {'1': 'sponsored', '3': 30, '4': 1, '5': 8, '10': 'sponsored'},
  ],
};

/// Descriptor for `Post`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List postDescriptor = $convert.base64Decode(
    'CgRQb3N0Eg4KAmlkGAEgASgJUgJpZBIeCgpjcmVhdG9yX2lkGAIgASgJUgpjcmVhdG9yX2lkEh'
    'QKBXRpdGxlGAMgASgJUgV0aXRsZRIgCgtkZXNjcmlwdGlvbhgEIAEoCVILZGVzY3JpcHRpb24S'
    'KQoFbWVkaWEYBSADKAsyEy5mYXpvLnYxLkZpbGVSZWNvcmRSBW1lZGlhEhIKBHRhZ3MYBiADKA'
    'lSBHRhZ3MSFAoFbGlrZXMYByABKAVSBWxpa2VzEhwKCXJlYWN0aW9ucxgIIAEoCVIJcmVhY3Rp'
    'b25zEhwKCWRlbGV0ZV9hdBgJIAEoA1IJZGVsZXRlX2F0Eh4KCmNyZWF0ZWRfYXQYCiABKANSCm'
    'NyZWF0ZWRfYXQSJQoEdHlwZRgLIAEoDjIRLmZhem8udjEuUG9zdFR5cGVSBHR5cGUSHAoJaXNf'
    'cHVibGljGAwgASgIUglpc19wdWJsaWMSFAoFcHJpY2UYDSABKANSBXByaWNlEjsKDWFjY2Vzc1'
    '9zdGF0dXMYDiABKA4yFS5mYXpvLnYxLkFjY2Vzc1N0YXR1c1INYWNjZXNzX3N0YXR1cxIeCgp2'
    'aWV3X2NvdW50GA8gASgDUgp2aWV3X2NvdW50EiQKDXZpZXdzX3Zpc2libGUYECABKAhSDXZpZX'
    'dzX3Zpc2libGUSIAoLY2F0ZWdvcnlfaWQYESABKAVSC2NhdGVnb3J5X2lkEhYKBmlzX3RvcBgS'
    'IAEoCFIGaXNfdG9wEhwKCXRvcF91bnRpbBgTIAEoA1IJdG9wX3VudGlsEhwKCWJ1bXBlZF9hdB'
    'gUIAEoA1IJYnVtcGVkX2F0EhYKBnJlZ2lvbhgVIAEoCVIGcmVnaW9uEhIKBGNpdHkYFiABKAlS'
    'BGNpdHkSMgoJY29uZGl0aW9uGBcgASgOMhQuZmF6by52MS5BZENvbmRpdGlvblIJY29uZGl0aW'
    '9uEiUKA2pvYhgYIAEoCzITLmZhem8udjEuSm9iRGV0YWlsc1IDam9iEjEKB2NvbXBhbnkYGSAB'
    'KAsyFy5mYXpvLnYxLkNvbXBhbnlTdW1tYXJ5Ugdjb21wYW55Ei8KCWFkX3N0YXR1cxgaIAEoDj'
    'IRLmZhem8udjEuQWRTdGF0dXNSCWFkX3N0YXR1cxIoCg9wdWJsaXNoZWRfdW50aWwYGyABKANS'
    'D3B1Ymxpc2hlZF91bnRpbBIaCghjdXJyZW5jeRgcIAEoCVIIY3VycmVuY3kSNAoJY29tbXVuaX'
    'R5GB0gASgLMhYuZmF6by52MS5Db21tdW5pdHlJbmZvUgljb21tdW5pdHkSHAoJc3BvbnNvcmVk'
    'GB4gASgIUglzcG9uc29yZWQ=');

@$core.Deprecated('Use createPostRequestDescriptor instead')
const CreatePostRequest$json = {
  '1': 'CreatePostRequest',
  '2': [
    {'1': 'title', '3': 1, '4': 1, '5': 9, '10': 'title'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'media_ids', '3': 3, '4': 3, '5': 9, '10': 'media_ids'},
    {'1': 'tags', '3': 4, '4': 3, '5': 9, '10': 'tags'},
    {'1': 'delete_after', '3': 5, '4': 1, '5': 3, '10': 'delete_after'},
    {'1': 'id', '3': 6, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'type',
      '3': 7,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.PostType',
      '10': 'type'
    },
    {
      '1': 'is_public',
      '3': 8,
      '4': 1,
      '5': 8,
      '9': 0,
      '10': 'is_public',
      '17': true
    },
    {'1': 'price', '3': 9, '4': 1, '5': 3, '10': 'price'},
    {
      '1': 'community_category',
      '3': 10,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityCategory',
      '10': 'community_category'
    },
    {
      '1': 'community_kind',
      '3': 11,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityKind',
      '10': 'community_kind'
    },
  ],
  '8': [
    {'1': '_is_public'},
  ],
};

/// Descriptor for `CreatePostRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createPostRequestDescriptor = $convert.base64Decode(
    'ChFDcmVhdGVQb3N0UmVxdWVzdBIUCgV0aXRsZRgBIAEoCVIFdGl0bGUSIAoLZGVzY3JpcHRpb2'
    '4YAiABKAlSC2Rlc2NyaXB0aW9uEhwKCW1lZGlhX2lkcxgDIAMoCVIJbWVkaWFfaWRzEhIKBHRh'
    'Z3MYBCADKAlSBHRhZ3MSIgoMZGVsZXRlX2FmdGVyGAUgASgDUgxkZWxldGVfYWZ0ZXISDgoCaW'
    'QYBiABKAlSAmlkEiUKBHR5cGUYByABKA4yES5mYXpvLnYxLlBvc3RUeXBlUgR0eXBlEiEKCWlz'
    'X3B1YmxpYxgIIAEoCEgAUglpc19wdWJsaWOIAQESFAoFcHJpY2UYCSABKANSBXByaWNlEkoKEm'
    'NvbW11bml0eV9jYXRlZ29yeRgKIAEoDjIaLmZhem8udjEuQ29tbXVuaXR5Q2F0ZWdvcnlSEmNv'
    'bW11bml0eV9jYXRlZ29yeRI+Cg5jb21tdW5pdHlfa2luZBgLIAEoDjIWLmZhem8udjEuQ29tbX'
    'VuaXR5S2luZFIOY29tbXVuaXR5X2tpbmRCDAoKX2lzX3B1YmxpYw==');

@$core.Deprecated('Use createPostResponseDescriptor instead')
const CreatePostResponse$json = {
  '1': 'CreatePostResponse',
  '2': [
    {'1': 'post', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.Post', '10': 'post'},
  ],
};

/// Descriptor for `CreatePostResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createPostResponseDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVQb3N0UmVzcG9uc2USIQoEcG9zdBgBIAEoCzINLmZhem8udjEuUG9zdFIEcG9zdA'
    '==');

@$core.Deprecated('Use getPostRequestDescriptor instead')
const GetPostRequest$json = {
  '1': 'GetPostRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetPostRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPostRequestDescriptor =
    $convert.base64Decode('Cg5HZXRQb3N0UmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use getPostResponseDescriptor instead')
const GetPostResponse$json = {
  '1': 'GetPostResponse',
  '2': [
    {'1': 'post', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.Post', '10': 'post'},
  ],
};

/// Descriptor for `GetPostResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPostResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRQb3N0UmVzcG9uc2USIQoEcG9zdBgBIAEoCzINLmZhem8udjEuUG9zdFIEcG9zdA==');

@$core.Deprecated('Use getAllPostsRequestDescriptor instead')
const GetAllPostsRequest$json = {
  '1': 'GetAllPostsRequest',
  '2': [
    {'1': 'cursor', '3': 1, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'page_size', '3': 2, '4': 1, '5': 5, '10': 'page_size'},
    {'1': 'search', '3': 3, '4': 1, '5': 9, '10': 'search'},
    {
      '1': 'type',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.PostType',
      '10': 'type'
    },
    {
      '1': 'is_public',
      '3': 5,
      '4': 1,
      '5': 8,
      '9': 0,
      '10': 'is_public',
      '17': true
    },
    {'1': 'created_by', '3': 6, '4': 1, '5': 9, '10': 'created_by'},
  ],
  '8': [
    {'1': '_is_public'},
  ],
};

/// Descriptor for `GetAllPostsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAllPostsRequestDescriptor = $convert.base64Decode(
    'ChJHZXRBbGxQb3N0c1JlcXVlc3QSFgoGY3Vyc29yGAEgASgJUgZjdXJzb3ISHAoJcGFnZV9zaX'
    'plGAIgASgFUglwYWdlX3NpemUSFgoGc2VhcmNoGAMgASgJUgZzZWFyY2gSJQoEdHlwZRgEIAEo'
    'DjIRLmZhem8udjEuUG9zdFR5cGVSBHR5cGUSIQoJaXNfcHVibGljGAUgASgISABSCWlzX3B1Ym'
    'xpY4gBARIeCgpjcmVhdGVkX2J5GAYgASgJUgpjcmVhdGVkX2J5QgwKCl9pc19wdWJsaWM=');

@$core.Deprecated('Use getAllPostsResponseDescriptor instead')
const GetAllPostsResponse$json = {
  '1': 'GetAllPostsResponse',
  '2': [
    {
      '1': 'posts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Post',
      '10': 'posts'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `GetAllPostsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAllPostsResponseDescriptor = $convert.base64Decode(
    'ChNHZXRBbGxQb3N0c1Jlc3BvbnNlEiMKBXBvc3RzGAEgAygLMg0uZmF6by52MS5Qb3N0UgVwb3'
    'N0cxIgCgtuZXh0X2N1cnNvchgCIAEoCVILbmV4dF9jdXJzb3ISGgoIaGFzX21vcmUYAyABKAhS'
    'CGhhc19tb3Jl');

@$core.Deprecated('Use updatePostRequestDescriptor instead')
const UpdatePostRequest$json = {
  '1': 'UpdatePostRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '10': 'title'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '10': 'description'},
    {'1': 'tags', '3': 4, '4': 3, '5': 9, '10': 'tags'},
    {
      '1': 'is_public',
      '3': 5,
      '4': 1,
      '5': 8,
      '9': 0,
      '10': 'is_public',
      '17': true
    },
    {'1': 'price', '3': 6, '4': 1, '5': 3, '10': 'price'},
    {
      '1': 'community_category',
      '3': 7,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityCategory',
      '10': 'community_category'
    },
  ],
  '8': [
    {'1': '_is_public'},
  ],
};

/// Descriptor for `UpdatePostRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatePostRequestDescriptor = $convert.base64Decode(
    'ChFVcGRhdGVQb3N0UmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSFAoFdGl0bGUYAiABKAlSBXRpdG'
    'xlEiAKC2Rlc2NyaXB0aW9uGAMgASgJUgtkZXNjcmlwdGlvbhISCgR0YWdzGAQgAygJUgR0YWdz'
    'EiEKCWlzX3B1YmxpYxgFIAEoCEgAUglpc19wdWJsaWOIAQESFAoFcHJpY2UYBiABKANSBXByaW'
    'NlEkoKEmNvbW11bml0eV9jYXRlZ29yeRgHIAEoDjIaLmZhem8udjEuQ29tbXVuaXR5Q2F0ZWdv'
    'cnlSEmNvbW11bml0eV9jYXRlZ29yeUIMCgpfaXNfcHVibGlj');

@$core.Deprecated('Use updatePostResponseDescriptor instead')
const UpdatePostResponse$json = {
  '1': 'UpdatePostResponse',
  '2': [
    {'1': 'post', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.Post', '10': 'post'},
  ],
};

/// Descriptor for `UpdatePostResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatePostResponseDescriptor = $convert.base64Decode(
    'ChJVcGRhdGVQb3N0UmVzcG9uc2USIQoEcG9zdBgBIAEoCzINLmZhem8udjEuUG9zdFIEcG9zdA'
    '==');

@$core.Deprecated('Use deletePostRequestDescriptor instead')
const DeletePostRequest$json = {
  '1': 'DeletePostRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeletePostRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deletePostRequestDescriptor =
    $convert.base64Decode('ChFEZWxldGVQb3N0UmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use deletePostResponseDescriptor instead')
const DeletePostResponse$json = {
  '1': 'DeletePostResponse',
};

/// Descriptor for `DeletePostResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deletePostResponseDescriptor =
    $convert.base64Decode('ChJEZWxldGVQb3N0UmVzcG9uc2U=');

@$core.Deprecated('Use likePostRequestDescriptor instead')
const LikePostRequest$json = {
  '1': 'LikePostRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'liked', '3': 2, '4': 1, '5': 8, '10': 'liked'},
  ],
};

/// Descriptor for `LikePostRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List likePostRequestDescriptor = $convert.base64Decode(
    'Cg9MaWtlUG9zdFJlcXVlc3QSDgoCaWQYASABKAlSAmlkEhQKBWxpa2VkGAIgASgIUgVsaWtlZA'
    '==');

@$core.Deprecated('Use likePostResponseDescriptor instead')
const LikePostResponse$json = {
  '1': 'LikePostResponse',
  '2': [
    {'1': 'post', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.Post', '10': 'post'},
  ],
};

/// Descriptor for `LikePostResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List likePostResponseDescriptor = $convert.base64Decode(
    'ChBMaWtlUG9zdFJlc3BvbnNlEiEKBHBvc3QYASABKAsyDS5mYXpvLnYxLlBvc3RSBHBvc3Q=');

@$core.Deprecated('Use recordPostViewRequestDescriptor instead')
const RecordPostViewRequest$json = {
  '1': 'RecordPostViewRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'watch_ms', '3': 2, '4': 1, '5': 3, '10': 'watch_ms'},
    {'1': 'duration_ms', '3': 3, '4': 1, '5': 3, '10': 'duration_ms'},
  ],
};

/// Descriptor for `RecordPostViewRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List recordPostViewRequestDescriptor = $convert.base64Decode(
    'ChVSZWNvcmRQb3N0Vmlld1JlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZBIaCgh3YX'
    'RjaF9tcxgCIAEoA1IId2F0Y2hfbXMSIAoLZHVyYXRpb25fbXMYAyABKANSC2R1cmF0aW9uX21z');

@$core.Deprecated('Use recordPostViewResponseDescriptor instead')
const RecordPostViewResponse$json = {
  '1': 'RecordPostViewResponse',
  '2': [
    {'1': 'counted', '3': 1, '4': 1, '5': 8, '10': 'counted'},
    {'1': 'view_count', '3': 2, '4': 1, '5': 3, '10': 'view_count'},
  ],
};

/// Descriptor for `RecordPostViewResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List recordPostViewResponseDescriptor =
    $convert.base64Decode(
        'ChZSZWNvcmRQb3N0Vmlld1Jlc3BvbnNlEhgKB2NvdW50ZWQYASABKAhSB2NvdW50ZWQSHgoKdm'
        'lld19jb3VudBgCIAEoA1IKdmlld19jb3VudA==');

@$core.Deprecated('Use getFeedRequestDescriptor instead')
const GetFeedRequest$json = {
  '1': 'GetFeedRequest',
  '2': [
    {
      '1': 'kind',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.FeedKind',
      '10': 'kind'
    },
    {'1': 'cursor', '3': 2, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'page_size', '3': 3, '4': 1, '5': 5, '10': 'page_size'},
    {
      '1': 'type',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.PostType',
      '10': 'type'
    },
  ],
};

/// Descriptor for `GetFeedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFeedRequestDescriptor = $convert.base64Decode(
    'Cg5HZXRGZWVkUmVxdWVzdBIlCgRraW5kGAEgASgOMhEuZmF6by52MS5GZWVkS2luZFIEa2luZB'
    'IWCgZjdXJzb3IYAiABKAlSBmN1cnNvchIcCglwYWdlX3NpemUYAyABKAVSCXBhZ2Vfc2l6ZRIl'
    'CgR0eXBlGAQgASgOMhEuZmF6by52MS5Qb3N0VHlwZVIEdHlwZQ==');

@$core.Deprecated('Use getFeedResponseDescriptor instead')
const GetFeedResponse$json = {
  '1': 'GetFeedResponse',
  '2': [
    {
      '1': 'posts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Post',
      '10': 'posts'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `GetFeedResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFeedResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRGZWVkUmVzcG9uc2USIwoFcG9zdHMYASADKAsyDS5mYXpvLnYxLlBvc3RSBXBvc3RzEi'
    'AKC25leHRfY3Vyc29yGAIgASgJUgtuZXh0X2N1cnNvcg==');

@$core.Deprecated('Use postBoostPackageDescriptor instead')
const PostBoostPackage$json = {
  '1': 'PostBoostPackage',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'target_views', '3': 2, '4': 1, '5': 5, '10': 'target_views'},
    {'1': 'price', '3': 3, '4': 1, '5': 3, '10': 'price'},
    {'1': 'days', '3': 4, '4': 1, '5': 5, '10': 'days'},
  ],
};

/// Descriptor for `PostBoostPackage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List postBoostPackageDescriptor = $convert.base64Decode(
    'ChBQb3N0Qm9vc3RQYWNrYWdlEg4KAmlkGAEgASgJUgJpZBIiCgx0YXJnZXRfdmlld3MYAiABKA'
    'VSDHRhcmdldF92aWV3cxIUCgVwcmljZRgDIAEoA1IFcHJpY2USEgoEZGF5cxgEIAEoBVIEZGF5'
    'cw==');

@$core.Deprecated('Use postBoostDescriptor instead')
const PostBoost$json = {
  '1': 'PostBoost',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'post_id', '3': 2, '4': 1, '5': 9, '10': 'post_id'},
    {
      '1': 'status',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.PostBoostStatus',
      '10': 'status'
    },
    {'1': 'target_views', '3': 4, '4': 1, '5': 5, '10': 'target_views'},
    {'1': 'delivered_views', '3': 5, '4': 1, '5': 5, '10': 'delivered_views'},
    {'1': 'price', '3': 6, '4': 1, '5': 3, '10': 'price'},
    {'1': 'refunded', '3': 7, '4': 1, '5': 3, '10': 'refunded'},
    {'1': 'created_at', '3': 8, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'ends_at', '3': 9, '4': 1, '5': 3, '10': 'ends_at'},
    {'1': 'impressions', '3': 10, '4': 1, '5': 5, '10': 'impressions'},
  ],
};

/// Descriptor for `PostBoost`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List postBoostDescriptor = $convert.base64Decode(
    'CglQb3N0Qm9vc3QSDgoCaWQYASABKAlSAmlkEhgKB3Bvc3RfaWQYAiABKAlSB3Bvc3RfaWQSMA'
    'oGc3RhdHVzGAMgASgOMhguZmF6by52MS5Qb3N0Qm9vc3RTdGF0dXNSBnN0YXR1cxIiCgx0YXJn'
    'ZXRfdmlld3MYBCABKAVSDHRhcmdldF92aWV3cxIoCg9kZWxpdmVyZWRfdmlld3MYBSABKAVSD2'
    'RlbGl2ZXJlZF92aWV3cxIUCgVwcmljZRgGIAEoA1IFcHJpY2USGgoIcmVmdW5kZWQYByABKANS'
    'CHJlZnVuZGVkEh4KCmNyZWF0ZWRfYXQYCCABKANSCmNyZWF0ZWRfYXQSGAoHZW5kc19hdBgJIA'
    'EoA1IHZW5kc19hdBIgCgtpbXByZXNzaW9ucxgKIAEoBVILaW1wcmVzc2lvbnM=');

@$core.Deprecated('Use getPostBoostOfferRequestDescriptor instead')
const GetPostBoostOfferRequest$json = {
  '1': 'GetPostBoostOfferRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
  ],
};

/// Descriptor for `GetPostBoostOfferRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPostBoostOfferRequestDescriptor =
    $convert.base64Decode(
        'ChhHZXRQb3N0Qm9vc3RPZmZlclJlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZA==');

@$core.Deprecated('Use getPostBoostOfferResponseDescriptor instead')
const GetPostBoostOfferResponse$json = {
  '1': 'GetPostBoostOfferResponse',
  '2': [
    {
      '1': 'packages',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.PostBoostPackage',
      '10': 'packages'
    },
    {'1': 'can_boost', '3': 2, '4': 1, '5': 8, '10': 'can_boost'},
    {
      '1': 'active',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PostBoost',
      '10': 'active'
    },
    {'1': 'reason', '3': 4, '4': 1, '5': 9, '10': 'reason'},
  ],
};

/// Descriptor for `GetPostBoostOfferResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPostBoostOfferResponseDescriptor = $convert.base64Decode(
    'ChlHZXRQb3N0Qm9vc3RPZmZlclJlc3BvbnNlEjUKCHBhY2thZ2VzGAEgAygLMhkuZmF6by52MS'
    '5Qb3N0Qm9vc3RQYWNrYWdlUghwYWNrYWdlcxIcCgljYW5fYm9vc3QYAiABKAhSCWNhbl9ib29z'
    'dBIqCgZhY3RpdmUYAyABKAsyEi5mYXpvLnYxLlBvc3RCb29zdFIGYWN0aXZlEhYKBnJlYXNvbh'
    'gEIAEoCVIGcmVhc29u');

@$core.Deprecated('Use boostPostRequestDescriptor instead')
const BoostPostRequest$json = {
  '1': 'BoostPostRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'package_id', '3': 2, '4': 1, '5': 9, '10': 'package_id'},
    {'1': 'idempotency_key', '3': 3, '4': 1, '5': 9, '10': 'idempotency_key'},
    {'1': 'wallet_token', '3': 4, '4': 1, '5': 9, '10': 'wallet_token'},
  ],
};

/// Descriptor for `BoostPostRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List boostPostRequestDescriptor = $convert.base64Decode(
    'ChBCb29zdFBvc3RSZXF1ZXN0EhgKB3Bvc3RfaWQYASABKAlSB3Bvc3RfaWQSHgoKcGFja2FnZV'
    '9pZBgCIAEoCVIKcGFja2FnZV9pZBIoCg9pZGVtcG90ZW5jeV9rZXkYAyABKAlSD2lkZW1wb3Rl'
    'bmN5X2tleRIiCgx3YWxsZXRfdG9rZW4YBCABKAlSDHdhbGxldF90b2tlbg==');

@$core.Deprecated('Use boostPostResponseDescriptor instead')
const BoostPostResponse$json = {
  '1': 'BoostPostResponse',
  '2': [
    {
      '1': 'boost',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PostBoost',
      '10': 'boost'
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

/// Descriptor for `BoostPostResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List boostPostResponseDescriptor = $convert.base64Decode(
    'ChFCb29zdFBvc3RSZXNwb25zZRIoCgVib29zdBgBIAEoCzISLmZhem8udjEuUG9zdEJvb3N0Ug'
    'Vib29zdBInCgZ3YWxsZXQYAiABKAsyDy5mYXpvLnYxLldhbGxldFIGd2FsbGV0');

@$core.Deprecated('Use listMyPostBoostsRequestDescriptor instead')
const ListMyPostBoostsRequest$json = {
  '1': 'ListMyPostBoostsRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
  ],
};

/// Descriptor for `ListMyPostBoostsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMyPostBoostsRequestDescriptor =
    $convert.base64Decode(
        'ChdMaXN0TXlQb3N0Qm9vc3RzUmVxdWVzdBIYCgdwb3N0X2lkGAEgASgJUgdwb3N0X2lk');

@$core.Deprecated('Use listMyPostBoostsResponseDescriptor instead')
const ListMyPostBoostsResponse$json = {
  '1': 'ListMyPostBoostsResponse',
  '2': [
    {
      '1': 'boosts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.PostBoost',
      '10': 'boosts'
    },
  ],
};

/// Descriptor for `ListMyPostBoostsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMyPostBoostsResponseDescriptor =
    $convert.base64Decode(
        'ChhMaXN0TXlQb3N0Qm9vc3RzUmVzcG9uc2USKgoGYm9vc3RzGAEgAygLMhIuZmF6by52MS5Qb3'
        'N0Qm9vc3RSBmJvb3N0cw==');
