// This is a generated file - do not edit.
//
// Generated from fazo/v1/background_types.proto.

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

@$core.Deprecated('Use backgroundDescriptor instead')
const Background$json = {
  '1': 'Background',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'uploader_id', '3': 2, '4': 1, '5': 9, '10': 'uploader_id'},
    {'1': 'object_key', '3': 3, '4': 1, '5': 9, '10': 'object_key'},
    {'1': 'thumbnail_key', '3': 4, '4': 1, '5': 9, '10': 'thumbnail_key'},
    {'1': 'original_size', '3': 5, '4': 1, '5': 3, '10': 'original_size'},
    {'1': 'thumbnail_size', '3': 6, '4': 1, '5': 3, '10': 'thumbnail_size'},
    {'1': 'content_type', '3': 7, '4': 1, '5': 9, '10': 'content_type'},
    {'1': 'width', '3': 8, '4': 1, '5': 5, '10': 'width'},
    {'1': 'height', '3': 9, '4': 1, '5': 5, '10': 'height'},
    {'1': 'created_at', '3': 10, '4': 1, '5': 3, '10': 'created_at'},
  ],
};

/// Descriptor for `Background`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List backgroundDescriptor = $convert.base64Decode(
    'CgpCYWNrZ3JvdW5kEg4KAmlkGAEgASgJUgJpZBIgCgt1cGxvYWRlcl9pZBgCIAEoCVILdXBsb2'
    'FkZXJfaWQSHgoKb2JqZWN0X2tleRgDIAEoCVIKb2JqZWN0X2tleRIkCg10aHVtYm5haWxfa2V5'
    'GAQgASgJUg10aHVtYm5haWxfa2V5EiQKDW9yaWdpbmFsX3NpemUYBSABKANSDW9yaWdpbmFsX3'
    'NpemUSJgoOdGh1bWJuYWlsX3NpemUYBiABKANSDnRodW1ibmFpbF9zaXplEiIKDGNvbnRlbnRf'
    'dHlwZRgHIAEoCVIMY29udGVudF90eXBlEhQKBXdpZHRoGAggASgFUgV3aWR0aBIWCgZoZWlnaH'
    'QYCSABKAVSBmhlaWdodBIeCgpjcmVhdGVkX2F0GAogASgDUgpjcmVhdGVkX2F0');

@$core.Deprecated('Use createBackgroundRequestDescriptor instead')
const CreateBackgroundRequest$json = {
  '1': 'CreateBackgroundRequest',
  '2': [
    {'1': 'object_key', '3': 1, '4': 1, '5': 9, '10': 'object_key'},
    {'1': 'thumbnail_key', '3': 2, '4': 1, '5': 9, '10': 'thumbnail_key'},
    {'1': 'original_size', '3': 3, '4': 1, '5': 3, '10': 'original_size'},
    {'1': 'thumbnail_size', '3': 4, '4': 1, '5': 3, '10': 'thumbnail_size'},
    {'1': 'content_type', '3': 5, '4': 1, '5': 9, '10': 'content_type'},
    {'1': 'width', '3': 6, '4': 1, '5': 5, '10': 'width'},
    {'1': 'height', '3': 7, '4': 1, '5': 5, '10': 'height'},
  ],
};

/// Descriptor for `CreateBackgroundRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createBackgroundRequestDescriptor = $convert.base64Decode(
    'ChdDcmVhdGVCYWNrZ3JvdW5kUmVxdWVzdBIeCgpvYmplY3Rfa2V5GAEgASgJUgpvYmplY3Rfa2'
    'V5EiQKDXRodW1ibmFpbF9rZXkYAiABKAlSDXRodW1ibmFpbF9rZXkSJAoNb3JpZ2luYWxfc2l6'
    'ZRgDIAEoA1INb3JpZ2luYWxfc2l6ZRImCg50aHVtYm5haWxfc2l6ZRgEIAEoA1IOdGh1bWJuYW'
    'lsX3NpemUSIgoMY29udGVudF90eXBlGAUgASgJUgxjb250ZW50X3R5cGUSFAoFd2lkdGgYBiAB'
    'KAVSBXdpZHRoEhYKBmhlaWdodBgHIAEoBVIGaGVpZ2h0');

@$core.Deprecated('Use createBackgroundResponseDescriptor instead')
const CreateBackgroundResponse$json = {
  '1': 'CreateBackgroundResponse',
  '2': [
    {
      '1': 'background',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Background',
      '10': 'background'
    },
  ],
};

/// Descriptor for `CreateBackgroundResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createBackgroundResponseDescriptor =
    $convert.base64Decode(
        'ChhDcmVhdGVCYWNrZ3JvdW5kUmVzcG9uc2USMwoKYmFja2dyb3VuZBgBIAEoCzITLmZhem8udj'
        'EuQmFja2dyb3VuZFIKYmFja2dyb3VuZA==');

@$core.Deprecated('Use getAllBackgroundsRequestDescriptor instead')
const GetAllBackgroundsRequest$json = {
  '1': 'GetAllBackgroundsRequest',
};

/// Descriptor for `GetAllBackgroundsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAllBackgroundsRequestDescriptor =
    $convert.base64Decode('ChhHZXRBbGxCYWNrZ3JvdW5kc1JlcXVlc3Q=');

@$core.Deprecated('Use getAllBackgroundsResponseDescriptor instead')
const GetAllBackgroundsResponse$json = {
  '1': 'GetAllBackgroundsResponse',
  '2': [
    {
      '1': 'backgrounds',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Background',
      '10': 'backgrounds'
    },
  ],
};

/// Descriptor for `GetAllBackgroundsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAllBackgroundsResponseDescriptor =
    $convert.base64Decode(
        'ChlHZXRBbGxCYWNrZ3JvdW5kc1Jlc3BvbnNlEjUKC2JhY2tncm91bmRzGAEgAygLMhMuZmF6by'
        '52MS5CYWNrZ3JvdW5kUgtiYWNrZ3JvdW5kcw==');

@$core.Deprecated('Use getBackgroundByIDRequestDescriptor instead')
const GetBackgroundByIDRequest$json = {
  '1': 'GetBackgroundByIDRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetBackgroundByIDRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBackgroundByIDRequestDescriptor = $convert
    .base64Decode('ChhHZXRCYWNrZ3JvdW5kQnlJRFJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use getBackgroundByIDResponseDescriptor instead')
const GetBackgroundByIDResponse$json = {
  '1': 'GetBackgroundByIDResponse',
  '2': [
    {
      '1': 'background',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Background',
      '10': 'background'
    },
  ],
};

/// Descriptor for `GetBackgroundByIDResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getBackgroundByIDResponseDescriptor =
    $convert.base64Decode(
        'ChlHZXRCYWNrZ3JvdW5kQnlJRFJlc3BvbnNlEjMKCmJhY2tncm91bmQYASABKAsyEy5mYXpvLn'
        'YxLkJhY2tncm91bmRSCmJhY2tncm91bmQ=');

@$core.Deprecated('Use deleteBackgroundRequestDescriptor instead')
const DeleteBackgroundRequest$json = {
  '1': 'DeleteBackgroundRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteBackgroundRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteBackgroundRequestDescriptor = $convert
    .base64Decode('ChdEZWxldGVCYWNrZ3JvdW5kUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use deleteBackgroundResponseDescriptor instead')
const DeleteBackgroundResponse$json = {
  '1': 'DeleteBackgroundResponse',
};

/// Descriptor for `DeleteBackgroundResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteBackgroundResponseDescriptor =
    $convert.base64Decode('ChhEZWxldGVCYWNrZ3JvdW5kUmVzcG9uc2U=');
