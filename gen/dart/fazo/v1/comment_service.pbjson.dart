// This is a generated file - do not edit.
//
// Generated from fazo/v1/comment_service.proto.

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

import 'comment_types.pbjson.dart' as $0;
import 'file_types.pbjson.dart' as $1;

const $core.Map<$core.String, $core.dynamic> CommentServiceBase$json = {
  '1': 'CommentService',
  '2': [
    {
      '1': 'CreateComment',
      '2': '.fazo.v1.CreateCommentRequest',
      '3': '.fazo.v1.CreateCommentResponse',
      '4': {}
    },
    {
      '1': 'GetComments',
      '2': '.fazo.v1.GetCommentsRequest',
      '3': '.fazo.v1.GetCommentsResponse',
      '4': {}
    },
    {
      '1': 'UpdateComment',
      '2': '.fazo.v1.UpdateCommentRequest',
      '3': '.fazo.v1.UpdateCommentResponse',
      '4': {}
    },
    {
      '1': 'DeleteComment',
      '2': '.fazo.v1.DeleteCommentRequest',
      '3': '.fazo.v1.DeleteCommentResponse',
      '4': {}
    },
    {
      '1': 'ReactToComment',
      '2': '.fazo.v1.ReactToCommentRequest',
      '3': '.fazo.v1.ReactToCommentResponse',
      '4': {}
    },
    {
      '1': 'StreamComments',
      '2': '.fazo.v1.StreamCommentsRequest',
      '3': '.fazo.v1.Comment',
      '6': true
    },
  ],
};

@$core.Deprecated('Use commentServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    CommentServiceBase$messageJson = {
  '.fazo.v1.CreateCommentRequest': $0.CreateCommentRequest$json,
  '.fazo.v1.MediaMeta': $1.MediaMeta$json,
  '.fazo.v1.CreateCommentResponse': $0.CreateCommentResponse$json,
  '.fazo.v1.Comment': $0.Comment$json,
  '.fazo.v1.GetCommentsRequest': $0.GetCommentsRequest$json,
  '.fazo.v1.GetCommentsResponse': $0.GetCommentsResponse$json,
  '.fazo.v1.UpdateCommentRequest': $0.UpdateCommentRequest$json,
  '.fazo.v1.UpdateCommentResponse': $0.UpdateCommentResponse$json,
  '.fazo.v1.DeleteCommentRequest': $0.DeleteCommentRequest$json,
  '.fazo.v1.DeleteCommentResponse': $0.DeleteCommentResponse$json,
  '.fazo.v1.ReactToCommentRequest': $0.ReactToCommentRequest$json,
  '.fazo.v1.ReactToCommentResponse': $0.ReactToCommentResponse$json,
  '.fazo.v1.StreamCommentsRequest': $0.StreamCommentsRequest$json,
};

/// Descriptor for `CommentService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List commentServiceDescriptor = $convert.base64Decode(
    'Cg5Db21tZW50U2VydmljZRJ3Cg1DcmVhdGVDb21tZW50Eh0uZmF6by52MS5DcmVhdGVDb21tZW'
    '50UmVxdWVzdBoeLmZhem8udjEuQ3JlYXRlQ29tbWVudFJlc3BvbnNlIieC0+STAiE6ASoiHC92'
    'MS9wb3N0cy97cG9zdF9pZH0vY29tbWVudHMSbgoLR2V0Q29tbWVudHMSGy5mYXpvLnYxLkdldE'
    'NvbW1lbnRzUmVxdWVzdBocLmZhem8udjEuR2V0Q29tbWVudHNSZXNwb25zZSIkgtPkkwIeEhwv'
    'djEvcG9zdHMve3Bvc3RfaWR9L2NvbW1lbnRzEmwKDVVwZGF0ZUNvbW1lbnQSHS5mYXpvLnYxLl'
    'VwZGF0ZUNvbW1lbnRSZXF1ZXN0Gh4uZmF6by52MS5VcGRhdGVDb21tZW50UmVzcG9uc2UiHILT'
    '5JMCFjoBKjIRL3YxL2NvbW1lbnRzL3tpZH0SaQoNRGVsZXRlQ29tbWVudBIdLmZhem8udjEuRG'
    'VsZXRlQ29tbWVudFJlcXVlc3QaHi5mYXpvLnYxLkRlbGV0ZUNvbW1lbnRSZXNwb25zZSIZgtPk'
    'kwITKhEvdjEvY29tbWVudHMve2lkfRJ1Cg5SZWFjdFRvQ29tbWVudBIeLmZhem8udjEuUmVhY3'
    'RUb0NvbW1lbnRSZXF1ZXN0Gh8uZmF6by52MS5SZWFjdFRvQ29tbWVudFJlc3BvbnNlIiKC0+ST'
    'Ahw6ASoiFy92MS9jb21tZW50cy97aWR9L3JlYWN0EkQKDlN0cmVhbUNvbW1lbnRzEh4uZmF6by'
    '52MS5TdHJlYW1Db21tZW50c1JlcXVlc3QaEC5mYXpvLnYxLkNvbW1lbnQwAQ==');
