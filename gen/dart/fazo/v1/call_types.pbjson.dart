// This is a generated file - do not edit.
//
// Generated from fazo/v1/call_types.proto.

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

@$core.Deprecated('Use callKindDescriptor instead')
const CallKind$json = {
  '1': 'CallKind',
  '2': [
    {'1': 'CALL_KIND_UNSPECIFIED', '2': 0},
    {'1': 'CALL_KIND_VOICE', '2': 1},
    {'1': 'CALL_KIND_VIDEO', '2': 2},
  ],
};

/// Descriptor for `CallKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List callKindDescriptor = $convert.base64Decode(
    'CghDYWxsS2luZBIZChVDQUxMX0tJTkRfVU5TUEVDSUZJRUQQABITCg9DQUxMX0tJTkRfVk9JQ0'
    'UQARITCg9DQUxMX0tJTkRfVklERU8QAg==');

@$core.Deprecated('Use callSignalTypeDescriptor instead')
const CallSignalType$json = {
  '1': 'CallSignalType',
  '2': [
    {'1': 'CALL_SIGNAL_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'CALL_SIGNAL_TYPE_INVITE', '2': 1},
    {'1': 'CALL_SIGNAL_TYPE_RINGING', '2': 2},
    {'1': 'CALL_SIGNAL_TYPE_ACCEPT', '2': 3},
    {'1': 'CALL_SIGNAL_TYPE_REJECT', '2': 4},
    {'1': 'CALL_SIGNAL_TYPE_BUSY', '2': 5},
    {'1': 'CALL_SIGNAL_TYPE_CANCEL', '2': 6},
    {'1': 'CALL_SIGNAL_TYPE_HANGUP', '2': 7},
    {'1': 'CALL_SIGNAL_TYPE_ICE', '2': 8},
    {'1': 'CALL_SIGNAL_TYPE_RENEGOTIATE', '2': 9},
    {'1': 'CALL_SIGNAL_TYPE_MEDIA_STATE', '2': 10},
    {'1': 'CALL_SIGNAL_TYPE_TIMEOUT', '2': 11},
  ],
};

/// Descriptor for `CallSignalType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List callSignalTypeDescriptor = $convert.base64Decode(
    'Cg5DYWxsU2lnbmFsVHlwZRIgChxDQUxMX1NJR05BTF9UWVBFX1VOU1BFQ0lGSUVEEAASGwoXQ0'
    'FMTF9TSUdOQUxfVFlQRV9JTlZJVEUQARIcChhDQUxMX1NJR05BTF9UWVBFX1JJTkdJTkcQAhIb'
    'ChdDQUxMX1NJR05BTF9UWVBFX0FDQ0VQVBADEhsKF0NBTExfU0lHTkFMX1RZUEVfUkVKRUNUEA'
    'QSGQoVQ0FMTF9TSUdOQUxfVFlQRV9CVVNZEAUSGwoXQ0FMTF9TSUdOQUxfVFlQRV9DQU5DRUwQ'
    'BhIbChdDQUxMX1NJR05BTF9UWVBFX0hBTkdVUBAHEhgKFENBTExfU0lHTkFMX1RZUEVfSUNFEA'
    'gSIAocQ0FMTF9TSUdOQUxfVFlQRV9SRU5FR09USUFURRAJEiAKHENBTExfU0lHTkFMX1RZUEVf'
    'TUVESUFfU1RBVEUQChIcChhDQUxMX1NJR05BTF9UWVBFX1RJTUVPVVQQCw==');

@$core.Deprecated('Use iceServerDescriptor instead')
const IceServer$json = {
  '1': 'IceServer',
  '2': [
    {'1': 'urls', '3': 1, '4': 3, '5': 9, '10': 'urls'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'credential', '3': 3, '4': 1, '5': 9, '10': 'credential'},
  ],
};

/// Descriptor for `IceServer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List iceServerDescriptor = $convert.base64Decode(
    'CglJY2VTZXJ2ZXISEgoEdXJscxgBIAMoCVIEdXJscxIaCgh1c2VybmFtZRgCIAEoCVIIdXNlcm'
    '5hbWUSHgoKY3JlZGVudGlhbBgDIAEoCVIKY3JlZGVudGlhbA==');

@$core.Deprecated('Use callSignalDescriptor instead')
const CallSignal$json = {
  '1': 'CallSignal',
  '2': [
    {'1': 'call_id', '3': 1, '4': 1, '5': 9, '10': 'call_id'},
    {
      '1': 'type',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CallSignalType',
      '10': 'type'
    },
    {'1': 'from_user_id', '3': 3, '4': 1, '5': 9, '10': 'from_user_id'},
    {'1': 'to_user_id', '3': 4, '4': 1, '5': 9, '10': 'to_user_id'},
    {
      '1': 'kind',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CallKind',
      '10': 'kind'
    },
    {'1': 'sdp', '3': 6, '4': 1, '5': 9, '10': 'sdp'},
    {'1': 'candidate_json', '3': 7, '4': 1, '5': 9, '10': 'candidate_json'},
    {'1': 'payload_json', '3': 8, '4': 1, '5': 9, '10': 'payload_json'},
    {'1': 'created_at', '3': 9, '4': 1, '5': 3, '10': 'created_at'},
  ],
};

/// Descriptor for `CallSignal`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List callSignalDescriptor = $convert.base64Decode(
    'CgpDYWxsU2lnbmFsEhgKB2NhbGxfaWQYASABKAlSB2NhbGxfaWQSKwoEdHlwZRgCIAEoDjIXLm'
    'Zhem8udjEuQ2FsbFNpZ25hbFR5cGVSBHR5cGUSIgoMZnJvbV91c2VyX2lkGAMgASgJUgxmcm9t'
    'X3VzZXJfaWQSHgoKdG9fdXNlcl9pZBgEIAEoCVIKdG9fdXNlcl9pZBIlCgRraW5kGAUgASgOMh'
    'EuZmF6by52MS5DYWxsS2luZFIEa2luZBIQCgNzZHAYBiABKAlSA3NkcBImCg5jYW5kaWRhdGVf'
    'anNvbhgHIAEoCVIOY2FuZGlkYXRlX2pzb24SIgoMcGF5bG9hZF9qc29uGAggASgJUgxwYXlsb2'
    'FkX2pzb24SHgoKY3JlYXRlZF9hdBgJIAEoA1IKY3JlYXRlZF9hdA==');

@$core.Deprecated('Use callLogEntryDescriptor instead')
const CallLogEntry$json = {
  '1': 'CallLogEntry',
  '2': [
    {'1': 'call_id', '3': 1, '4': 1, '5': 9, '10': 'call_id'},
    {'1': 'peer_id', '3': 2, '4': 1, '5': 9, '10': 'peer_id'},
    {'1': 'outgoing', '3': 3, '4': 1, '5': 8, '10': 'outgoing'},
    {
      '1': 'kind',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CallKind',
      '10': 'kind'
    },
    {'1': 'status', '3': 5, '4': 1, '5': 9, '10': 'status'},
    {'1': 'started_at', '3': 6, '4': 1, '5': 3, '10': 'started_at'},
    {'1': 'answered_at', '3': 7, '4': 1, '5': 3, '10': 'answered_at'},
    {'1': 'ended_at', '3': 8, '4': 1, '5': 3, '10': 'ended_at'},
    {'1': 'duration_s', '3': 9, '4': 1, '5': 3, '10': 'duration_s'},
  ],
};

/// Descriptor for `CallLogEntry`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List callLogEntryDescriptor = $convert.base64Decode(
    'CgxDYWxsTG9nRW50cnkSGAoHY2FsbF9pZBgBIAEoCVIHY2FsbF9pZBIYCgdwZWVyX2lkGAIgAS'
    'gJUgdwZWVyX2lkEhoKCG91dGdvaW5nGAMgASgIUghvdXRnb2luZxIlCgRraW5kGAQgASgOMhEu'
    'ZmF6by52MS5DYWxsS2luZFIEa2luZBIWCgZzdGF0dXMYBSABKAlSBnN0YXR1cxIeCgpzdGFydG'
    'VkX2F0GAYgASgDUgpzdGFydGVkX2F0EiAKC2Fuc3dlcmVkX2F0GAcgASgDUgthbnN3ZXJlZF9h'
    'dBIaCghlbmRlZF9hdBgIIAEoA1IIZW5kZWRfYXQSHgoKZHVyYXRpb25fcxgJIAEoA1IKZHVyYX'
    'Rpb25fcw==');

@$core.Deprecated('Use getIceServersRequestDescriptor instead')
const GetIceServersRequest$json = {
  '1': 'GetIceServersRequest',
};

/// Descriptor for `GetIceServersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getIceServersRequestDescriptor =
    $convert.base64Decode('ChRHZXRJY2VTZXJ2ZXJzUmVxdWVzdA==');

@$core.Deprecated('Use getIceServersResponseDescriptor instead')
const GetIceServersResponse$json = {
  '1': 'GetIceServersResponse',
  '2': [
    {
      '1': 'ice_servers',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.IceServer',
      '10': 'ice_servers'
    },
    {'1': 'expires_at', '3': 2, '4': 1, '5': 3, '10': 'expires_at'},
  ],
};

/// Descriptor for `GetIceServersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getIceServersResponseDescriptor = $convert.base64Decode(
    'ChVHZXRJY2VTZXJ2ZXJzUmVzcG9uc2USNAoLaWNlX3NlcnZlcnMYASADKAsyEi5mYXpvLnYxLk'
    'ljZVNlcnZlclILaWNlX3NlcnZlcnMSHgoKZXhwaXJlc19hdBgCIAEoA1IKZXhwaXJlc19hdA==');

@$core.Deprecated('Use startCallRequestDescriptor instead')
const StartCallRequest$json = {
  '1': 'StartCallRequest',
  '2': [
    {'1': 'peer_id', '3': 1, '4': 1, '5': 9, '10': 'peer_id'},
    {
      '1': 'kind',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CallKind',
      '10': 'kind'
    },
    {'1': 'sdp_offer', '3': 3, '4': 1, '5': 9, '10': 'sdp_offer'},
  ],
};

/// Descriptor for `StartCallRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startCallRequestDescriptor = $convert.base64Decode(
    'ChBTdGFydENhbGxSZXF1ZXN0EhgKB3BlZXJfaWQYASABKAlSB3BlZXJfaWQSJQoEa2luZBgCIA'
    'EoDjIRLmZhem8udjEuQ2FsbEtpbmRSBGtpbmQSHAoJc2RwX29mZmVyGAMgASgJUglzZHBfb2Zm'
    'ZXI=');

@$core.Deprecated('Use startCallResponseDescriptor instead')
const StartCallResponse$json = {
  '1': 'StartCallResponse',
  '2': [
    {'1': 'call_id', '3': 1, '4': 1, '5': 9, '10': 'call_id'},
    {
      '1': 'ice_servers',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.IceServer',
      '10': 'ice_servers'
    },
  ],
};

/// Descriptor for `StartCallResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startCallResponseDescriptor = $convert.base64Decode(
    'ChFTdGFydENhbGxSZXNwb25zZRIYCgdjYWxsX2lkGAEgASgJUgdjYWxsX2lkEjQKC2ljZV9zZX'
    'J2ZXJzGAIgAygLMhIuZmF6by52MS5JY2VTZXJ2ZXJSC2ljZV9zZXJ2ZXJz');

@$core.Deprecated('Use sendCallSignalRequestDescriptor instead')
const SendCallSignalRequest$json = {
  '1': 'SendCallSignalRequest',
  '2': [
    {'1': 'call_id', '3': 1, '4': 1, '5': 9, '10': 'call_id'},
    {
      '1': 'type',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CallSignalType',
      '10': 'type'
    },
    {'1': 'sdp', '3': 3, '4': 1, '5': 9, '10': 'sdp'},
    {'1': 'candidate_json', '3': 4, '4': 1, '5': 9, '10': 'candidate_json'},
    {'1': 'payload_json', '3': 5, '4': 1, '5': 9, '10': 'payload_json'},
  ],
};

/// Descriptor for `SendCallSignalRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendCallSignalRequestDescriptor = $convert.base64Decode(
    'ChVTZW5kQ2FsbFNpZ25hbFJlcXVlc3QSGAoHY2FsbF9pZBgBIAEoCVIHY2FsbF9pZBIrCgR0eX'
    'BlGAIgASgOMhcuZmF6by52MS5DYWxsU2lnbmFsVHlwZVIEdHlwZRIQCgNzZHAYAyABKAlSA3Nk'
    'cBImCg5jYW5kaWRhdGVfanNvbhgEIAEoCVIOY2FuZGlkYXRlX2pzb24SIgoMcGF5bG9hZF9qc2'
    '9uGAUgASgJUgxwYXlsb2FkX2pzb24=');

@$core.Deprecated('Use sendCallSignalResponseDescriptor instead')
const SendCallSignalResponse$json = {
  '1': 'SendCallSignalResponse',
};

/// Descriptor for `SendCallSignalResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendCallSignalResponseDescriptor =
    $convert.base64Decode('ChZTZW5kQ2FsbFNpZ25hbFJlc3BvbnNl');

@$core.Deprecated('Use listCallLogRequestDescriptor instead')
const ListCallLogRequest$json = {
  '1': 'ListCallLogRequest',
  '2': [
    {'1': 'cursor', '3': 1, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListCallLogRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listCallLogRequestDescriptor = $convert.base64Decode(
    'ChJMaXN0Q2FsbExvZ1JlcXVlc3QSFgoGY3Vyc29yGAEgASgJUgZjdXJzb3ISFAoFbGltaXQYAi'
    'ABKAVSBWxpbWl0');

@$core.Deprecated('Use listCallLogResponseDescriptor instead')
const ListCallLogResponse$json = {
  '1': 'ListCallLogResponse',
  '2': [
    {
      '1': 'entries',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.CallLogEntry',
      '10': 'entries'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `ListCallLogResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listCallLogResponseDescriptor = $convert.base64Decode(
    'ChNMaXN0Q2FsbExvZ1Jlc3BvbnNlEi8KB2VudHJpZXMYASADKAsyFS5mYXpvLnYxLkNhbGxMb2'
    'dFbnRyeVIHZW50cmllcxIgCgtuZXh0X2N1cnNvchgCIAEoCVILbmV4dF9jdXJzb3I=');

@$core.Deprecated('Use deleteCallLogEntryRequestDescriptor instead')
const DeleteCallLogEntryRequest$json = {
  '1': 'DeleteCallLogEntryRequest',
  '2': [
    {'1': 'call_id', '3': 1, '4': 1, '5': 9, '10': 'call_id'},
  ],
};

/// Descriptor for `DeleteCallLogEntryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCallLogEntryRequestDescriptor =
    $convert.base64Decode(
        'ChlEZWxldGVDYWxsTG9nRW50cnlSZXF1ZXN0EhgKB2NhbGxfaWQYASABKAlSB2NhbGxfaWQ=');

@$core.Deprecated('Use deleteCallLogEntryResponseDescriptor instead')
const DeleteCallLogEntryResponse$json = {
  '1': 'DeleteCallLogEntryResponse',
};

/// Descriptor for `DeleteCallLogEntryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCallLogEntryResponseDescriptor =
    $convert.base64Decode('ChpEZWxldGVDYWxsTG9nRW50cnlSZXNwb25zZQ==');
