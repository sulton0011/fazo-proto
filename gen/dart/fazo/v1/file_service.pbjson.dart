// This is a generated file - do not edit.
//
// Generated from fazo/v1/file_service.proto.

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

import 'file_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> FileServiceBase$json = {
  '1': 'FileService',
  '2': [
    {
      '1': 'GetFile',
      '2': '.fazo.v1.GetFileRequest',
      '3': '.fazo.v1.GetFileResponse',
      '4': {}
    },
    {
      '1': 'CreateUpload',
      '2': '.fazo.v1.CreateUploadRequest',
      '3': '.fazo.v1.CreateUploadResponse',
      '4': {}
    },
    {
      '1': 'GetUploadInfo',
      '2': '.fazo.v1.GetUploadInfoRequest',
      '3': '.fazo.v1.GetUploadInfoResponse',
      '4': {}
    },
    {
      '1': 'CancelUpload',
      '2': '.fazo.v1.CancelUploadRequest',
      '3': '.fazo.v1.CancelUploadResponse',
      '4': {}
    },
    {
      '1': 'RetryUpload',
      '2': '.fazo.v1.RetryUploadRequest',
      '3': '.fazo.v1.RetryUploadResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use fileServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    FileServiceBase$messageJson = {
  '.fazo.v1.GetFileRequest': $0.GetFileRequest$json,
  '.fazo.v1.GetFileResponse': $0.GetFileResponse$json,
  '.fazo.v1.FileRecord': $0.FileRecord$json,
  '.fazo.v1.CreateUploadRequest': $0.CreateUploadRequest$json,
  '.fazo.v1.CreateUploadResponse': $0.CreateUploadResponse$json,
  '.fazo.v1.GetUploadInfoRequest': $0.GetUploadInfoRequest$json,
  '.fazo.v1.GetUploadInfoResponse': $0.GetUploadInfoResponse$json,
  '.fazo.v1.CancelUploadRequest': $0.CancelUploadRequest$json,
  '.fazo.v1.CancelUploadResponse': $0.CancelUploadResponse$json,
  '.fazo.v1.RetryUploadRequest': $0.RetryUploadRequest$json,
  '.fazo.v1.RetryUploadResponse': $0.RetryUploadResponse$json,
};

/// Descriptor for `FileService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List fileServiceDescriptor = $convert.base64Decode(
    'CgtGaWxlU2VydmljZRJUCgdHZXRGaWxlEhcuZmF6by52MS5HZXRGaWxlUmVxdWVzdBoYLmZhem'
    '8udjEuR2V0RmlsZVJlc3BvbnNlIhaC0+STAhASDi92MS9maWxlcy97aWR9EmgKDENyZWF0ZVVw'
    'bG9hZBIcLmZhem8udjEuQ3JlYXRlVXBsb2FkUmVxdWVzdBodLmZhem8udjEuQ3JlYXRlVXBsb2'
    'FkUmVzcG9uc2UiG4LT5JMCFToBKiIQL3YxL2ZpbGVzL3VwbG9hZBJtCg1HZXRVcGxvYWRJbmZv'
    'Eh0uZmF6by52MS5HZXRVcGxvYWRJbmZvUmVxdWVzdBoeLmZhem8udjEuR2V0VXBsb2FkSW5mb1'
    'Jlc3BvbnNlIh2C0+STAhcSFS92MS9maWxlcy91cGxvYWQve2lkfRJqCgxDYW5jZWxVcGxvYWQS'
    'HC5mYXpvLnYxLkNhbmNlbFVwbG9hZFJlcXVlc3QaHS5mYXpvLnYxLkNhbmNlbFVwbG9hZFJlc3'
    'BvbnNlIh2C0+STAhcqFS92MS9maWxlcy91cGxvYWQve2lkfRJmCgtSZXRyeVVwbG9hZBIbLmZh'
    'em8udjEuUmV0cnlVcGxvYWRSZXF1ZXN0GhwuZmF6by52MS5SZXRyeVVwbG9hZFJlc3BvbnNlIh'
    'yC0+STAhYiFC92MS9maWxlcy97aWR9L3JldHJ5');
