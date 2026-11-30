// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_access_request_types.proto.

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

@$core.Deprecated('Use accessStatusDescriptor instead')
const AccessStatus$json = {
  '1': 'AccessStatus',
  '2': [
    {'1': 'ACCESS_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'ACCESS_STATUS_NONE', '2': 1},
    {'1': 'ACCESS_STATUS_PENDING', '2': 2},
    {'1': 'ACCESS_STATUS_ACCEPTED', '2': 3},
    {'1': 'ACCESS_STATUS_REJECTED', '2': 4},
  ],
};

/// Descriptor for `AccessStatus`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List accessStatusDescriptor = $convert.base64Decode(
    'CgxBY2Nlc3NTdGF0dXMSHQoZQUNDRVNTX1NUQVRVU19VTlNQRUNJRklFRBAAEhYKEkFDQ0VTU1'
    '9TVEFUVVNfTk9ORRABEhkKFUFDQ0VTU19TVEFUVVNfUEVORElORxACEhoKFkFDQ0VTU19TVEFU'
    'VVNfQUNDRVBURUQQAxIaChZBQ0NFU1NfU1RBVFVTX1JFSkVDVEVEEAQ=');

@$core.Deprecated('Use postAccessRequestDescriptor instead')
const PostAccessRequest$json = {
  '1': 'PostAccessRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'post_id', '3': 2, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'requester_id', '3': 3, '4': 1, '5': 9, '10': 'requester_id'},
    {'1': 'username', '3': 4, '4': 1, '5': 9, '10': 'username'},
    {'1': 'full_name', '3': 5, '4': 1, '5': 9, '10': 'full_name'},
    {'1': 'status', '3': 6, '4': 1, '5': 9, '10': 'status'},
    {'1': 'created_at', '3': 7, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'updated_at', '3': 8, '4': 1, '5': 3, '10': 'updated_at'},
  ],
};

/// Descriptor for `PostAccessRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List postAccessRequestDescriptor = $convert.base64Decode(
    'ChFQb3N0QWNjZXNzUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSGAoHcG9zdF9pZBgCIAEoCVIHcG'
    '9zdF9pZBIiCgxyZXF1ZXN0ZXJfaWQYAyABKAlSDHJlcXVlc3Rlcl9pZBIaCgh1c2VybmFtZRgE'
    'IAEoCVIIdXNlcm5hbWUSHAoJZnVsbF9uYW1lGAUgASgJUglmdWxsX25hbWUSFgoGc3RhdHVzGA'
    'YgASgJUgZzdGF0dXMSHgoKY3JlYXRlZF9hdBgHIAEoA1IKY3JlYXRlZF9hdBIeCgp1cGRhdGVk'
    'X2F0GAggASgDUgp1cGRhdGVkX2F0');

@$core.Deprecated('Use requestPostAccessRequestDescriptor instead')
const RequestPostAccessRequest$json = {
  '1': 'RequestPostAccessRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
  ],
};

/// Descriptor for `RequestPostAccessRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List requestPostAccessRequestDescriptor =
    $convert.base64Decode(
        'ChhSZXF1ZXN0UG9zdEFjY2Vzc1JlcXVlc3QSGAoHcG9zdF9pZBgBIAEoCVIHcG9zdF9pZA==');

@$core.Deprecated('Use requestPostAccessResponseDescriptor instead')
const RequestPostAccessResponse$json = {
  '1': 'RequestPostAccessResponse',
  '2': [
    {'1': 'request_id', '3': 1, '4': 1, '5': 9, '10': 'request_id'},
  ],
};

/// Descriptor for `RequestPostAccessResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List requestPostAccessResponseDescriptor =
    $convert.base64Decode(
        'ChlSZXF1ZXN0UG9zdEFjY2Vzc1Jlc3BvbnNlEh4KCnJlcXVlc3RfaWQYASABKAlSCnJlcXVlc3'
        'RfaWQ=');

@$core.Deprecated('Use respondToAccessRequestRequestDescriptor instead')
const RespondToAccessRequestRequest$json = {
  '1': 'RespondToAccessRequestRequest',
  '2': [
    {'1': 'request_id', '3': 1, '4': 1, '5': 9, '10': 'request_id'},
    {'1': 'request_ids', '3': 2, '4': 3, '5': 9, '10': 'request_ids'},
    {'1': 'post_id', '3': 3, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'action', '3': 4, '4': 1, '5': 9, '10': 'action'},
  ],
};

/// Descriptor for `RespondToAccessRequestRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List respondToAccessRequestRequestDescriptor =
    $convert.base64Decode(
        'Ch1SZXNwb25kVG9BY2Nlc3NSZXF1ZXN0UmVxdWVzdBIeCgpyZXF1ZXN0X2lkGAEgASgJUgpyZX'
        'F1ZXN0X2lkEiAKC3JlcXVlc3RfaWRzGAIgAygJUgtyZXF1ZXN0X2lkcxIYCgdwb3N0X2lkGAMg'
        'ASgJUgdwb3N0X2lkEhYKBmFjdGlvbhgEIAEoCVIGYWN0aW9u');

@$core.Deprecated('Use respondToAccessRequestResponseDescriptor instead')
const RespondToAccessRequestResponse$json = {
  '1': 'RespondToAccessRequestResponse',
  '2': [
    {'1': 'succeeded_ids', '3': 1, '4': 3, '5': 9, '10': 'succeeded_ids'},
    {'1': 'failed_ids', '3': 2, '4': 3, '5': 9, '10': 'failed_ids'},
  ],
};

/// Descriptor for `RespondToAccessRequestResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List respondToAccessRequestResponseDescriptor =
    $convert.base64Decode(
        'Ch5SZXNwb25kVG9BY2Nlc3NSZXF1ZXN0UmVzcG9uc2USJAoNc3VjY2VlZGVkX2lkcxgBIAMoCV'
        'INc3VjY2VlZGVkX2lkcxIeCgpmYWlsZWRfaWRzGAIgAygJUgpmYWlsZWRfaWRz');

@$core.Deprecated('Use getPostAccessRequestsRequestDescriptor instead')
const GetPostAccessRequestsRequest$json = {
  '1': 'GetPostAccessRequestsRequest',
  '2': [
    {'1': 'post_id', '3': 1, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'status', '3': 2, '4': 1, '5': 9, '10': 'status'},
    {'1': 'cursor', '3': 3, '4': 1, '5': 3, '10': 'cursor'},
    {'1': 'page_size', '3': 4, '4': 1, '5': 5, '10': 'page_size'},
  ],
};

/// Descriptor for `GetPostAccessRequestsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPostAccessRequestsRequestDescriptor =
    $convert.base64Decode(
        'ChxHZXRQb3N0QWNjZXNzUmVxdWVzdHNSZXF1ZXN0EhgKB3Bvc3RfaWQYASABKAlSB3Bvc3RfaW'
        'QSFgoGc3RhdHVzGAIgASgJUgZzdGF0dXMSFgoGY3Vyc29yGAMgASgDUgZjdXJzb3ISHAoJcGFn'
        'ZV9zaXplGAQgASgFUglwYWdlX3NpemU=');

@$core.Deprecated('Use getPostAccessRequestsResponseDescriptor instead')
const GetPostAccessRequestsResponse$json = {
  '1': 'GetPostAccessRequestsResponse',
  '2': [
    {
      '1': 'requests',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.PostAccessRequest',
      '10': 'requests'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 3, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `GetPostAccessRequestsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPostAccessRequestsResponseDescriptor =
    $convert.base64Decode(
        'Ch1HZXRQb3N0QWNjZXNzUmVxdWVzdHNSZXNwb25zZRI2CghyZXF1ZXN0cxgBIAMoCzIaLmZhem'
        '8udjEuUG9zdEFjY2Vzc1JlcXVlc3RSCHJlcXVlc3RzEiAKC25leHRfY3Vyc29yGAIgASgDUgtu'
        'ZXh0X2N1cnNvchIaCghoYXNfbW9yZRgDIAEoCFIIaGFzX21vcmU=');

@$core.Deprecated('Use getMyAccessRequestsRequestDescriptor instead')
const GetMyAccessRequestsRequest$json = {
  '1': 'GetMyAccessRequestsRequest',
  '2': [
    {'1': 'status', '3': 1, '4': 1, '5': 9, '10': 'status'},
    {'1': 'cursor', '3': 2, '4': 1, '5': 3, '10': 'cursor'},
    {'1': 'page_size', '3': 3, '4': 1, '5': 5, '10': 'page_size'},
  ],
};

/// Descriptor for `GetMyAccessRequestsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMyAccessRequestsRequestDescriptor =
    $convert.base64Decode(
        'ChpHZXRNeUFjY2Vzc1JlcXVlc3RzUmVxdWVzdBIWCgZzdGF0dXMYASABKAlSBnN0YXR1cxIWCg'
        'ZjdXJzb3IYAiABKANSBmN1cnNvchIcCglwYWdlX3NpemUYAyABKAVSCXBhZ2Vfc2l6ZQ==');

@$core.Deprecated('Use getMyAccessRequestsResponseDescriptor instead')
const GetMyAccessRequestsResponse$json = {
  '1': 'GetMyAccessRequestsResponse',
  '2': [
    {
      '1': 'requests',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.PostAccessRequest',
      '10': 'requests'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 3, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `GetMyAccessRequestsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMyAccessRequestsResponseDescriptor =
    $convert.base64Decode(
        'ChtHZXRNeUFjY2Vzc1JlcXVlc3RzUmVzcG9uc2USNgoIcmVxdWVzdHMYASADKAsyGi5mYXpvLn'
        'YxLlBvc3RBY2Nlc3NSZXF1ZXN0UghyZXF1ZXN0cxIgCgtuZXh0X2N1cnNvchgCIAEoA1ILbmV4'
        'dF9jdXJzb3ISGgoIaGFzX21vcmUYAyABKAhSCGhhc19tb3Jl');

@$core.Deprecated('Use accessRequestReceivedEventDescriptor instead')
const AccessRequestReceivedEvent$json = {
  '1': 'AccessRequestReceivedEvent',
  '2': [
    {'1': 'request_id', '3': 1, '4': 1, '5': 9, '10': 'request_id'},
    {'1': 'post_id', '3': 2, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'requester_id', '3': 3, '4': 1, '5': 9, '10': 'requester_id'},
    {'1': 'username', '3': 4, '4': 1, '5': 9, '10': 'username'},
    {'1': 'full_name', '3': 5, '4': 1, '5': 9, '10': 'full_name'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '10': 'created_at'},
  ],
};

/// Descriptor for `AccessRequestReceivedEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accessRequestReceivedEventDescriptor = $convert.base64Decode(
    'ChpBY2Nlc3NSZXF1ZXN0UmVjZWl2ZWRFdmVudBIeCgpyZXF1ZXN0X2lkGAEgASgJUgpyZXF1ZX'
    'N0X2lkEhgKB3Bvc3RfaWQYAiABKAlSB3Bvc3RfaWQSIgoMcmVxdWVzdGVyX2lkGAMgASgJUgxy'
    'ZXF1ZXN0ZXJfaWQSGgoIdXNlcm5hbWUYBCABKAlSCHVzZXJuYW1lEhwKCWZ1bGxfbmFtZRgFIA'
    'EoCVIJZnVsbF9uYW1lEh4KCmNyZWF0ZWRfYXQYBiABKANSCmNyZWF0ZWRfYXQ=');

@$core.Deprecated('Use postAccessDeniedDetailDescriptor instead')
const PostAccessDeniedDetail$json = {
  '1': 'PostAccessDeniedDetail',
  '2': [
    {
      '1': 'access_status',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AccessStatus',
      '10': 'access_status'
    },
  ],
};

/// Descriptor for `PostAccessDeniedDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List postAccessDeniedDetailDescriptor =
    $convert.base64Decode(
        'ChZQb3N0QWNjZXNzRGVuaWVkRGV0YWlsEjsKDWFjY2Vzc19zdGF0dXMYASABKA4yFS5mYXpvLn'
        'YxLkFjY2Vzc1N0YXR1c1INYWNjZXNzX3N0YXR1cw==');

@$core.Deprecated('Use accessRequestRespondedEventDescriptor instead')
const AccessRequestRespondedEvent$json = {
  '1': 'AccessRequestRespondedEvent',
  '2': [
    {'1': 'request_id', '3': 1, '4': 1, '5': 9, '10': 'request_id'},
    {'1': 'post_id', '3': 2, '4': 1, '5': 9, '10': 'post_id'},
    {'1': 'status', '3': 3, '4': 1, '5': 9, '10': 'status'},
    {'1': 'updated_at', '3': 4, '4': 1, '5': 3, '10': 'updated_at'},
  ],
};

/// Descriptor for `AccessRequestRespondedEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List accessRequestRespondedEventDescriptor =
    $convert.base64Decode(
        'ChtBY2Nlc3NSZXF1ZXN0UmVzcG9uZGVkRXZlbnQSHgoKcmVxdWVzdF9pZBgBIAEoCVIKcmVxdW'
        'VzdF9pZBIYCgdwb3N0X2lkGAIgASgJUgdwb3N0X2lkEhYKBnN0YXR1cxgDIAEoCVIGc3RhdHVz'
        'Eh4KCnVwZGF0ZWRfYXQYBCABKANSCnVwZGF0ZWRfYXQ=');
