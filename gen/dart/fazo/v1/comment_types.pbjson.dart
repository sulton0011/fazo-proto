// This is a generated file - do not edit.
//
// Generated from fazo/v1/comment_types.proto.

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

@$core.Deprecated('Use commentDescriptor instead')
const Comment$json = {
  '1': 'Comment',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'post_id', '3': 2, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'user_id', '3': 3, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'text', '3': 4, '4': 1, '5': 9, '10': 'text'},
    {'1': 'images', '3': 5, '4': 3, '5': 9, '10': 'images'},
    {'1': 'videos', '3': 6, '4': 3, '5': 9, '10': 'videos'},
    {'1': 'voice_messages', '3': 7, '4': 3, '5': 9, '10': 'voice_messages'},
    {'1': 'reply_to', '3': 8, '4': 1, '5': 9, '10': 'reply_to'},
    {'1': 'reactions', '3': 9, '4': 1, '5': 9, '10': 'reactions'},
    {'1': 'created_at', '3': 10, '4': 1, '5': 3, '10': 'created_at'},
    {
      '1': 'media_meta',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.MediaMeta',
      '10': 'media_meta'
    },
    {'1': 'views', '3': 12, '4': 1, '5': 3, '10': 'views'},
  ],
};

/// Descriptor for `Comment`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commentDescriptor = $convert.base64Decode(
    'CgdDb21tZW50Eg4KAmlkGAEgASgJUgJpZBIYCgdwb3N0X2lkGAIgASgJUgdwb3N0X2lkEhgKB3'
    'VzZXJfaWQYAyABKAlSB3VzZXJfaWQSEgoEdGV4dBgEIAEoCVIEdGV4dBIWCgZpbWFnZXMYBSAD'
    'KAlSBmltYWdlcxIWCgZ2aWRlb3MYBiADKAlSBnZpZGVvcxImCg52b2ljZV9tZXNzYWdlcxgHIA'
    'MoCVIOdm9pY2VfbWVzc2FnZXMSGgoIcmVwbHlfdG8YCCABKAlSCHJlcGx5X3RvEhwKCXJlYWN0'
    'aW9ucxgJIAEoCVIJcmVhY3Rpb25zEh4KCmNyZWF0ZWRfYXQYCiABKANSCmNyZWF0ZWRfYXQSMg'
    'oKbWVkaWFfbWV0YRgLIAMoCzISLmZhem8udjEuTWVkaWFNZXRhUgptZWRpYV9tZXRhEhQKBXZp'
    'ZXdzGAwgASgDUgV2aWV3cw==');

@$core.Deprecated('Use createCommentRequestDescriptor instead')
const CreateCommentRequest$json = {
  '1': 'CreateCommentRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'text', '3': 2, '4': 1, '5': 9, '10': 'text'},
    {'1': 'images', '3': 3, '4': 3, '5': 9, '10': 'images'},
    {'1': 'videos', '3': 4, '4': 3, '5': 9, '10': 'videos'},
    {'1': 'voice_messages', '3': 5, '4': 3, '5': 9, '10': 'voice_messages'},
    {'1': 'reply_to', '3': 6, '4': 1, '5': 9, '10': 'reply_to'},
    {
      '1': 'media_meta',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.MediaMeta',
      '10': 'media_meta'
    },
  ],
};

/// Descriptor for `CreateCommentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCommentRequestDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVDb21tZW50UmVxdWVzdBIYCgdwb3N0X2lkGAEgASgJUgdwb3N0X2lkEhIKBHRleH'
    'QYAiABKAlSBHRleHQSFgoGaW1hZ2VzGAMgAygJUgZpbWFnZXMSFgoGdmlkZW9zGAQgAygJUgZ2'
    'aWRlb3MSJgoOdm9pY2VfbWVzc2FnZXMYBSADKAlSDnZvaWNlX21lc3NhZ2VzEhoKCHJlcGx5X3'
    'RvGAYgASgJUghyZXBseV90bxIyCgptZWRpYV9tZXRhGAcgAygLMhIuZmF6by52MS5NZWRpYU1l'
    'dGFSCm1lZGlhX21ldGE=');

@$core.Deprecated('Use createCommentResponseDescriptor instead')
const CreateCommentResponse$json = {
  '1': 'CreateCommentResponse',
  '2': [
    {
      '1': 'comment',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Comment',
      '10': 'comment'
    },
  ],
};

/// Descriptor for `CreateCommentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCommentResponseDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVDb21tZW50UmVzcG9uc2USKgoHY29tbWVudBgBIAEoCzIQLmZhem8udjEuQ29tbW'
    'VudFIHY29tbWVudA==');

@$core.Deprecated('Use getCommentsRequestDescriptor instead')
const GetCommentsRequest$json = {
  '1': 'GetCommentsRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'page', '3': 2, '4': 1, '5': 5, '10': 'page'},
    {'1': 'page_size', '3': 3, '4': 1, '5': 5, '10': 'page_size'},
  ],
};

/// Descriptor for `GetCommentsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommentsRequestDescriptor = $convert.base64Decode(
    'ChJHZXRDb21tZW50c1JlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZBISCgRwYWdlGA'
    'IgASgFUgRwYWdlEhwKCXBhZ2Vfc2l6ZRgDIAEoBVIJcGFnZV9zaXpl');

@$core.Deprecated('Use getCommentsResponseDescriptor instead')
const GetCommentsResponse$json = {
  '1': 'GetCommentsResponse',
  '2': [
    {
      '1': 'comments',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Comment',
      '10': 'comments'
    },
    {'1': 'total', '3': 2, '4': 1, '5': 5, '10': 'total'},
  ],
};

/// Descriptor for `GetCommentsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommentsResponseDescriptor = $convert.base64Decode(
    'ChNHZXRDb21tZW50c1Jlc3BvbnNlEiwKCGNvbW1lbnRzGAEgAygLMhAuZmF6by52MS5Db21tZW'
    '50Ughjb21tZW50cxIUCgV0b3RhbBgCIAEoBVIFdG90YWw=');

@$core.Deprecated('Use updateCommentRequestDescriptor instead')
const UpdateCommentRequest$json = {
  '1': 'UpdateCommentRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'text', '3': 2, '4': 1, '5': 9, '10': 'text'},
    {'1': 'images', '3': 3, '4': 3, '5': 9, '10': 'images'},
    {'1': 'videos', '3': 4, '4': 3, '5': 9, '10': 'videos'},
    {'1': 'voice_messages', '3': 5, '4': 3, '5': 9, '10': 'voice_messages'},
    {
      '1': 'media_meta',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.MediaMeta',
      '10': 'media_meta'
    },
  ],
};

/// Descriptor for `UpdateCommentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateCommentRequestDescriptor = $convert.base64Decode(
    'ChRVcGRhdGVDb21tZW50UmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSEgoEdGV4dBgCIAEoCVIEdG'
    'V4dBIWCgZpbWFnZXMYAyADKAlSBmltYWdlcxIWCgZ2aWRlb3MYBCADKAlSBnZpZGVvcxImCg52'
    'b2ljZV9tZXNzYWdlcxgFIAMoCVIOdm9pY2VfbWVzc2FnZXMSMgoKbWVkaWFfbWV0YRgGIAMoCz'
    'ISLmZhem8udjEuTWVkaWFNZXRhUgptZWRpYV9tZXRh');

@$core.Deprecated('Use updateCommentResponseDescriptor instead')
const UpdateCommentResponse$json = {
  '1': 'UpdateCommentResponse',
  '2': [
    {
      '1': 'comment',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Comment',
      '10': 'comment'
    },
  ],
};

/// Descriptor for `UpdateCommentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateCommentResponseDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVDb21tZW50UmVzcG9uc2USKgoHY29tbWVudBgBIAEoCzIQLmZhem8udjEuQ29tbW'
    'VudFIHY29tbWVudA==');

@$core.Deprecated('Use deleteCommentRequestDescriptor instead')
const DeleteCommentRequest$json = {
  '1': 'DeleteCommentRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteCommentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCommentRequestDescriptor = $convert
    .base64Decode('ChREZWxldGVDb21tZW50UmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use deleteCommentResponseDescriptor instead')
const DeleteCommentResponse$json = {
  '1': 'DeleteCommentResponse',
};

/// Descriptor for `DeleteCommentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCommentResponseDescriptor =
    $convert.base64Decode('ChVEZWxldGVDb21tZW50UmVzcG9uc2U=');

@$core.Deprecated('Use reactToCommentRequestDescriptor instead')
const ReactToCommentRequest$json = {
  '1': 'ReactToCommentRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'reactions', '3': 2, '4': 1, '5': 9, '10': 'reactions'},
  ],
};

/// Descriptor for `ReactToCommentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List reactToCommentRequestDescriptor = $convert.base64Decode(
    'ChVSZWFjdFRvQ29tbWVudFJlcXVlc3QSDgoCaWQYASABKAlSAmlkEhwKCXJlYWN0aW9ucxgCIA'
    'EoCVIJcmVhY3Rpb25z');

@$core.Deprecated('Use reactToCommentResponseDescriptor instead')
const ReactToCommentResponse$json = {
  '1': 'ReactToCommentResponse',
  '2': [
    {
      '1': 'comment',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Comment',
      '10': 'comment'
    },
  ],
};

/// Descriptor for `ReactToCommentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List reactToCommentResponseDescriptor =
    $convert.base64Decode(
        'ChZSZWFjdFRvQ29tbWVudFJlc3BvbnNlEioKB2NvbW1lbnQYASABKAsyEC5mYXpvLnYxLkNvbW'
        '1lbnRSB2NvbW1lbnQ=');

@$core.Deprecated('Use streamCommentsRequestDescriptor instead')
const StreamCommentsRequest$json = {
  '1': 'StreamCommentsRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
  ],
};

/// Descriptor for `StreamCommentsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamCommentsRequestDescriptor =
    $convert.base64Decode(
        'ChVTdHJlYW1Db21tZW50c1JlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZA==');
