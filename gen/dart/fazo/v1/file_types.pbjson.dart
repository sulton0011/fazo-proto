// This is a generated file - do not edit.
//
// Generated from fazo/v1/file_types.proto.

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

@$core.Deprecated('Use mediaMetaDescriptor instead')
const MediaMeta$json = {
  '1': 'MediaMeta',
  '2': [
    {'1': 'url', '3': 1, '4': 1, '5': 9, '10': 'url'},
    {'1': 'kind', '3': 2, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'width', '3': 3, '4': 1, '5': 5, '10': 'width'},
    {'1': 'height', '3': 4, '4': 1, '5': 5, '10': 'height'},
    {'1': 'duration_ms', '3': 5, '4': 1, '5': 5, '10': 'duration_ms'},
    {'1': 'waveform', '3': 6, '4': 1, '5': 12, '10': 'waveform'},
    {'1': 'thumb_url', '3': 7, '4': 1, '5': 9, '10': 'thumb_url'},
    {'1': 'preview', '3': 8, '4': 1, '5': 12, '10': 'preview'},
  ],
};

/// Descriptor for `MediaMeta`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mediaMetaDescriptor = $convert.base64Decode(
    'CglNZWRpYU1ldGESEAoDdXJsGAEgASgJUgN1cmwSEgoEa2luZBgCIAEoCVIEa2luZBIUCgV3aW'
    'R0aBgDIAEoBVIFd2lkdGgSFgoGaGVpZ2h0GAQgASgFUgZoZWlnaHQSIAoLZHVyYXRpb25fbXMY'
    'BSABKAVSC2R1cmF0aW9uX21zEhoKCHdhdmVmb3JtGAYgASgMUgh3YXZlZm9ybRIcCgl0aHVtYl'
    '91cmwYByABKAlSCXRodW1iX3VybBIYCgdwcmV2aWV3GAggASgMUgdwcmV2aWV3');

@$core.Deprecated('Use fileRecordDescriptor instead')
const FileRecord$json = {
  '1': 'FileRecord',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'uploader_id', '3': 2, '4': 1, '5': 9, '10': 'uploader_id'},
    {'1': 'entity_type', '3': 3, '4': 1, '5': 9, '10': 'entity_type'},
    {'1': 'entity_id', '3': 4, '4': 1, '5': 9, '10': 'entity_id'},
    {'1': 'object_key', '3': 5, '4': 1, '5': 9, '10': 'object_key'},
    {'1': 'thumbnail_key', '3': 6, '4': 1, '5': 9, '10': 'thumbnail_key'},
    {'1': 'original_size', '3': 7, '4': 1, '5': 3, '10': 'original_size'},
    {'1': 'thumbnail_size', '3': 8, '4': 1, '5': 3, '10': 'thumbnail_size'},
    {'1': 'content_type', '3': 9, '4': 1, '5': 9, '10': 'content_type'},
    {'1': 'width', '3': 10, '4': 1, '5': 5, '10': 'width'},
    {'1': 'height', '3': 11, '4': 1, '5': 5, '10': 'height'},
    {'1': 'created_at', '3': 12, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'file_type', '3': 13, '4': 1, '5': 9, '10': 'file_type'},
    {'1': 'upload_status', '3': 14, '4': 1, '5': 9, '10': 'upload_status'},
    {'1': 'file_name', '3': 15, '4': 1, '5': 9, '10': 'file_name'},
  ],
};

/// Descriptor for `FileRecord`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fileRecordDescriptor = $convert.base64Decode(
    'CgpGaWxlUmVjb3JkEg4KAmlkGAEgASgJUgJpZBIgCgt1cGxvYWRlcl9pZBgCIAEoCVILdXBsb2'
    'FkZXJfaWQSIAoLZW50aXR5X3R5cGUYAyABKAlSC2VudGl0eV90eXBlEhwKCWVudGl0eV9pZBgE'
    'IAEoCVIJZW50aXR5X2lkEh4KCm9iamVjdF9rZXkYBSABKAlSCm9iamVjdF9rZXkSJAoNdGh1bW'
    'JuYWlsX2tleRgGIAEoCVINdGh1bWJuYWlsX2tleRIkCg1vcmlnaW5hbF9zaXplGAcgASgDUg1v'
    'cmlnaW5hbF9zaXplEiYKDnRodW1ibmFpbF9zaXplGAggASgDUg50aHVtYm5haWxfc2l6ZRIiCg'
    'xjb250ZW50X3R5cGUYCSABKAlSDGNvbnRlbnRfdHlwZRIUCgV3aWR0aBgKIAEoBVIFd2lkdGgS'
    'FgoGaGVpZ2h0GAsgASgFUgZoZWlnaHQSHgoKY3JlYXRlZF9hdBgMIAEoA1IKY3JlYXRlZF9hdB'
    'IcCglmaWxlX3R5cGUYDSABKAlSCWZpbGVfdHlwZRIkCg11cGxvYWRfc3RhdHVzGA4gASgJUg11'
    'cGxvYWRfc3RhdHVzEhwKCWZpbGVfbmFtZRgPIAEoCVIJZmlsZV9uYW1l');

@$core.Deprecated('Use getFileRequestDescriptor instead')
const GetFileRequest$json = {
  '1': 'GetFileRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetFileRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFileRequestDescriptor =
    $convert.base64Decode('Cg5HZXRGaWxlUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use getFileResponseDescriptor instead')
const GetFileResponse$json = {
  '1': 'GetFileResponse',
  '2': [
    {
      '1': 'file',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.FileRecord',
      '10': 'file'
    },
  ],
};

/// Descriptor for `GetFileResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFileResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRGaWxlUmVzcG9uc2USJwoEZmlsZRgBIAEoCzITLmZhem8udjEuRmlsZVJlY29yZFIEZm'
    'lsZQ==');

@$core.Deprecated('Use createUploadRequestDescriptor instead')
const CreateUploadRequest$json = {
  '1': 'CreateUploadRequest',
  '2': [
    {'1': 'entity_type', '3': 1, '4': 1, '5': 9, '10': 'entity_type'},
    {'1': 'entity_id', '3': 2, '4': 1, '5': 9, '10': 'entity_id'},
    {'1': 'file_name', '3': 3, '4': 1, '5': 9, '10': 'file_name'},
    {'1': 'total_size', '3': 4, '4': 1, '5': 3, '10': 'total_size'},
  ],
};

/// Descriptor for `CreateUploadRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUploadRequestDescriptor = $convert.base64Decode(
    'ChNDcmVhdGVVcGxvYWRSZXF1ZXN0EiAKC2VudGl0eV90eXBlGAEgASgJUgtlbnRpdHlfdHlwZR'
    'IcCgllbnRpdHlfaWQYAiABKAlSCWVudGl0eV9pZBIcCglmaWxlX25hbWUYAyABKAlSCWZpbGVf'
    'bmFtZRIeCgp0b3RhbF9zaXplGAQgASgDUgp0b3RhbF9zaXpl');

@$core.Deprecated('Use createUploadResponseDescriptor instead')
const CreateUploadResponse$json = {
  '1': 'CreateUploadResponse',
  '2': [
    {'1': 'upload_id', '3': 1, '4': 1, '5': 9, '10': 'upload_id'},
  ],
};

/// Descriptor for `CreateUploadResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUploadResponseDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVVcGxvYWRSZXNwb25zZRIcCgl1cGxvYWRfaWQYASABKAlSCXVwbG9hZF9pZA==');

@$core.Deprecated('Use getUploadInfoRequestDescriptor instead')
const GetUploadInfoRequest$json = {
  '1': 'GetUploadInfoRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetUploadInfoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUploadInfoRequestDescriptor = $convert
    .base64Decode('ChRHZXRVcGxvYWRJbmZvUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use getUploadInfoResponseDescriptor instead')
const GetUploadInfoResponse$json = {
  '1': 'GetUploadInfoResponse',
  '2': [
    {'1': 'offset', '3': 1, '4': 1, '5': 3, '10': 'offset'},
    {'1': 'total_size', '3': 2, '4': 1, '5': 3, '10': 'total_size'},
  ],
};

/// Descriptor for `GetUploadInfoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUploadInfoResponseDescriptor = $convert.base64Decode(
    'ChVHZXRVcGxvYWRJbmZvUmVzcG9uc2USFgoGb2Zmc2V0GAEgASgDUgZvZmZzZXQSHgoKdG90YW'
    'xfc2l6ZRgCIAEoA1IKdG90YWxfc2l6ZQ==');

@$core.Deprecated('Use cancelUploadRequestDescriptor instead')
const CancelUploadRequest$json = {
  '1': 'CancelUploadRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `CancelUploadRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelUploadRequestDescriptor = $convert
    .base64Decode('ChNDYW5jZWxVcGxvYWRSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use cancelUploadResponseDescriptor instead')
const CancelUploadResponse$json = {
  '1': 'CancelUploadResponse',
};

/// Descriptor for `CancelUploadResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelUploadResponseDescriptor =
    $convert.base64Decode('ChRDYW5jZWxVcGxvYWRSZXNwb25zZQ==');

@$core.Deprecated('Use retryUploadRequestDescriptor instead')
const RetryUploadRequest$json = {
  '1': 'RetryUploadRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `RetryUploadRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List retryUploadRequestDescriptor =
    $convert.base64Decode('ChJSZXRyeVVwbG9hZFJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use retryUploadResponseDescriptor instead')
const RetryUploadResponse$json = {
  '1': 'RetryUploadResponse',
};

/// Descriptor for `RetryUploadResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List retryUploadResponseDescriptor =
    $convert.base64Decode('ChNSZXRyeVVwbG9hZFJlc3BvbnNl');
