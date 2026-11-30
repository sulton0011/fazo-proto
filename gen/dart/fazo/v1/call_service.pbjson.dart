// This is a generated file - do not edit.
//
// Generated from fazo/v1/call_service.proto.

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

import 'call_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> CallServiceBase$json = {
  '1': 'CallService',
  '2': [
    {
      '1': 'GetIceServers',
      '2': '.fazo.v1.GetIceServersRequest',
      '3': '.fazo.v1.GetIceServersResponse',
      '4': {}
    },
    {
      '1': 'StartCall',
      '2': '.fazo.v1.StartCallRequest',
      '3': '.fazo.v1.StartCallResponse',
      '4': {}
    },
    {
      '1': 'SendCallSignal',
      '2': '.fazo.v1.SendCallSignalRequest',
      '3': '.fazo.v1.SendCallSignalResponse',
      '4': {}
    },
    {
      '1': 'ListCallLog',
      '2': '.fazo.v1.ListCallLogRequest',
      '3': '.fazo.v1.ListCallLogResponse',
      '4': {}
    },
    {
      '1': 'DeleteCallLogEntry',
      '2': '.fazo.v1.DeleteCallLogEntryRequest',
      '3': '.fazo.v1.DeleteCallLogEntryResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use callServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    CallServiceBase$messageJson = {
  '.fazo.v1.GetIceServersRequest': $0.GetIceServersRequest$json,
  '.fazo.v1.GetIceServersResponse': $0.GetIceServersResponse$json,
  '.fazo.v1.IceServer': $0.IceServer$json,
  '.fazo.v1.StartCallRequest': $0.StartCallRequest$json,
  '.fazo.v1.StartCallResponse': $0.StartCallResponse$json,
  '.fazo.v1.SendCallSignalRequest': $0.SendCallSignalRequest$json,
  '.fazo.v1.SendCallSignalResponse': $0.SendCallSignalResponse$json,
  '.fazo.v1.ListCallLogRequest': $0.ListCallLogRequest$json,
  '.fazo.v1.ListCallLogResponse': $0.ListCallLogResponse$json,
  '.fazo.v1.CallLogEntry': $0.CallLogEntry$json,
  '.fazo.v1.DeleteCallLogEntryRequest': $0.DeleteCallLogEntryRequest$json,
  '.fazo.v1.DeleteCallLogEntryResponse': $0.DeleteCallLogEntryResponse$json,
};

/// Descriptor for `CallService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List callServiceDescriptor = $convert.base64Decode(
    'CgtDYWxsU2VydmljZRJtCg1HZXRJY2VTZXJ2ZXJzEh0uZmF6by52MS5HZXRJY2VTZXJ2ZXJzUm'
    'VxdWVzdBoeLmZhem8udjEuR2V0SWNlU2VydmVyc1Jlc3BvbnNlIh2C0+STAhcSFS92MS9jYWxs'
    'cy9pY2Utc2VydmVycxJYCglTdGFydENhbGwSGS5mYXpvLnYxLlN0YXJ0Q2FsbFJlcXVlc3QaGi'
    '5mYXpvLnYxLlN0YXJ0Q2FsbFJlc3BvbnNlIhSC0+STAg46ASoiCS92MS9jYWxscxJ4Cg5TZW5k'
    'Q2FsbFNpZ25hbBIeLmZhem8udjEuU2VuZENhbGxTaWduYWxSZXF1ZXN0Gh8uZmF6by52MS5TZW'
    '5kQ2FsbFNpZ25hbFJlc3BvbnNlIiWC0+STAh86ASoiGi92MS9jYWxscy97Y2FsbF9pZH0vc2ln'
    'bmFsEl8KC0xpc3RDYWxsTG9nEhsuZmF6by52MS5MaXN0Q2FsbExvZ1JlcXVlc3QaHC5mYXpvLn'
    'YxLkxpc3RDYWxsTG9nUmVzcG9uc2UiFYLT5JMCDxINL3YxL2NhbGxzL2xvZxJ+ChJEZWxldGVD'
    'YWxsTG9nRW50cnkSIi5mYXpvLnYxLkRlbGV0ZUNhbGxMb2dFbnRyeVJlcXVlc3QaIy5mYXpvLn'
    'YxLkRlbGV0ZUNhbGxMb2dFbnRyeVJlc3BvbnNlIh+C0+STAhkqFy92MS9jYWxscy9sb2cve2Nh'
    'bGxfaWR9');
