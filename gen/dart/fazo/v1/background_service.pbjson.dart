// This is a generated file - do not edit.
//
// Generated from fazo/v1/background_service.proto.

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

import 'background_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> BackgroundServiceBase$json = {
  '1': 'BackgroundService',
  '2': [
    {
      '1': 'CreateBackground',
      '2': '.fazo.v1.CreateBackgroundRequest',
      '3': '.fazo.v1.CreateBackgroundResponse',
      '4': {}
    },
    {
      '1': 'GetAllBackgrounds',
      '2': '.fazo.v1.GetAllBackgroundsRequest',
      '3': '.fazo.v1.GetAllBackgroundsResponse',
      '4': {}
    },
    {
      '1': 'GetBackgroundByID',
      '2': '.fazo.v1.GetBackgroundByIDRequest',
      '3': '.fazo.v1.GetBackgroundByIDResponse',
      '4': {}
    },
    {
      '1': 'DeleteBackground',
      '2': '.fazo.v1.DeleteBackgroundRequest',
      '3': '.fazo.v1.DeleteBackgroundResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use backgroundServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    BackgroundServiceBase$messageJson = {
  '.fazo.v1.CreateBackgroundRequest': $0.CreateBackgroundRequest$json,
  '.fazo.v1.CreateBackgroundResponse': $0.CreateBackgroundResponse$json,
  '.fazo.v1.Background': $0.Background$json,
  '.fazo.v1.GetAllBackgroundsRequest': $0.GetAllBackgroundsRequest$json,
  '.fazo.v1.GetAllBackgroundsResponse': $0.GetAllBackgroundsResponse$json,
  '.fazo.v1.GetBackgroundByIDRequest': $0.GetBackgroundByIDRequest$json,
  '.fazo.v1.GetBackgroundByIDResponse': $0.GetBackgroundByIDResponse$json,
  '.fazo.v1.DeleteBackgroundRequest': $0.DeleteBackgroundRequest$json,
  '.fazo.v1.DeleteBackgroundResponse': $0.DeleteBackgroundResponse$json,
};

/// Descriptor for `BackgroundService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List backgroundServiceDescriptor = $convert.base64Decode(
    'ChFCYWNrZ3JvdW5kU2VydmljZRJzChBDcmVhdGVCYWNrZ3JvdW5kEiAuZmF6by52MS5DcmVhdG'
    'VCYWNrZ3JvdW5kUmVxdWVzdBohLmZhem8udjEuQ3JlYXRlQmFja2dyb3VuZFJlc3BvbnNlIhqC'
    '0+STAhQ6ASoiDy92MS9iYWNrZ3JvdW5kcxJzChFHZXRBbGxCYWNrZ3JvdW5kcxIhLmZhem8udj'
    'EuR2V0QWxsQmFja2dyb3VuZHNSZXF1ZXN0GiIuZmF6by52MS5HZXRBbGxCYWNrZ3JvdW5kc1Jl'
    'c3BvbnNlIheC0+STAhESDy92MS9iYWNrZ3JvdW5kcxJ4ChFHZXRCYWNrZ3JvdW5kQnlJRBIhLm'
    'Zhem8udjEuR2V0QmFja2dyb3VuZEJ5SURSZXF1ZXN0GiIuZmF6by52MS5HZXRCYWNrZ3JvdW5k'
    'QnlJRFJlc3BvbnNlIhyC0+STAhYSFC92MS9iYWNrZ3JvdW5kcy97aWR9EnUKEERlbGV0ZUJhY2'
    'tncm91bmQSIC5mYXpvLnYxLkRlbGV0ZUJhY2tncm91bmRSZXF1ZXN0GiEuZmF6by52MS5EZWxl'
    'dGVCYWNrZ3JvdW5kUmVzcG9uc2UiHILT5JMCFioUL3YxL2JhY2tncm91bmRzL3tpZH0=');
