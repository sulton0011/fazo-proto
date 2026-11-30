// This is a generated file - do not edit.
//
// Generated from fazo/v1/ai_chat_types.proto.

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

@$core.Deprecated('Use messageRoleDescriptor instead')
const MessageRole$json = {
  '1': 'MessageRole',
  '2': [
    {'1': 'MESSAGE_ROLE_UNSPECIFIED', '2': 0},
    {'1': 'MESSAGE_ROLE_USER', '2': 1},
    {'1': 'MESSAGE_ROLE_ASSISTANT', '2': 2},
    {'1': 'MESSAGE_ROLE_SYSTEM', '2': 3},
  ],
};

/// Descriptor for `MessageRole`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List messageRoleDescriptor = $convert.base64Decode(
    'CgtNZXNzYWdlUm9sZRIcChhNRVNTQUdFX1JPTEVfVU5TUEVDSUZJRUQQABIVChFNRVNTQUdFX1'
    'JPTEVfVVNFUhABEhoKFk1FU1NBR0VfUk9MRV9BU1NJU1RBTlQQAhIXChNNRVNTQUdFX1JPTEVf'
    'U1lTVEVNEAM=');

@$core.Deprecated('Use aIConversationDescriptor instead')
const AIConversation$json = {
  '1': 'AIConversation',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '10': 'title'},
    {'1': 'created_at', '3': 4, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'updated_at', '3': 5, '4': 1, '5': 3, '10': 'updated_at'},
  ],
};

/// Descriptor for `AIConversation`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aIConversationDescriptor = $convert.base64Decode(
    'Cg5BSUNvbnZlcnNhdGlvbhIOCgJpZBgBIAEoCVICaWQSGAoHdXNlcl9pZBgCIAEoCVIHdXNlcl'
    '9pZBIUCgV0aXRsZRgDIAEoCVIFdGl0bGUSHgoKY3JlYXRlZF9hdBgEIAEoA1IKY3JlYXRlZF9h'
    'dBIeCgp1cGRhdGVkX2F0GAUgASgDUgp1cGRhdGVkX2F0');

@$core.Deprecated('Use aIMessageDescriptor instead')
const AIMessage$json = {
  '1': 'AIMessage',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'conversation_id', '3': 2, '4': 1, '5': 9, '10': 'conversation_id'},
    {
      '1': 'role',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.MessageRole',
      '10': 'role'
    },
    {'1': 'content', '3': 4, '4': 1, '5': 9, '10': 'content'},
    {'1': 'finish_reason', '3': 5, '4': 1, '5': 9, '10': 'finish_reason'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '10': 'created_at'},
  ],
};

/// Descriptor for `AIMessage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aIMessageDescriptor = $convert.base64Decode(
    'CglBSU1lc3NhZ2USDgoCaWQYASABKAlSAmlkEigKD2NvbnZlcnNhdGlvbl9pZBgCIAEoCVIPY2'
    '9udmVyc2F0aW9uX2lkEigKBHJvbGUYAyABKA4yFC5mYXpvLnYxLk1lc3NhZ2VSb2xlUgRyb2xl'
    'EhgKB2NvbnRlbnQYBCABKAlSB2NvbnRlbnQSJAoNZmluaXNoX3JlYXNvbhgFIAEoCVINZmluaX'
    'NoX3JlYXNvbhIeCgpjcmVhdGVkX2F0GAYgASgDUgpjcmVhdGVkX2F0');

@$core.Deprecated('Use createAIConversationRequestDescriptor instead')
const CreateAIConversationRequest$json = {
  '1': 'CreateAIConversationRequest',
  '2': [
    {'1': 'title', '3': 1, '4': 1, '5': 9, '10': 'title'},
  ],
};

/// Descriptor for `CreateAIConversationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createAIConversationRequestDescriptor =
    $convert.base64Decode(
        'ChtDcmVhdGVBSUNvbnZlcnNhdGlvblJlcXVlc3QSFAoFdGl0bGUYASABKAlSBXRpdGxl');

@$core.Deprecated('Use createAIConversationResponseDescriptor instead')
const CreateAIConversationResponse$json = {
  '1': 'CreateAIConversationResponse',
  '2': [
    {
      '1': 'conversation',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.AIConversation',
      '10': 'conversation'
    },
  ],
};

/// Descriptor for `CreateAIConversationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createAIConversationResponseDescriptor =
    $convert.base64Decode(
        'ChxDcmVhdGVBSUNvbnZlcnNhdGlvblJlc3BvbnNlEjsKDGNvbnZlcnNhdGlvbhgBIAEoCzIXLm'
        'Zhem8udjEuQUlDb252ZXJzYXRpb25SDGNvbnZlcnNhdGlvbg==');

@$core.Deprecated('Use listAIConversationsRequestDescriptor instead')
const ListAIConversationsRequest$json = {
  '1': 'ListAIConversationsRequest',
  '2': [
    {'1': 'page_size', '3': 1, '4': 1, '5': 5, '10': 'page_size'},
    {'1': 'cursor', '3': 2, '4': 1, '5': 9, '10': 'cursor'},
  ],
};

/// Descriptor for `ListAIConversationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAIConversationsRequestDescriptor =
    $convert.base64Decode(
        'ChpMaXN0QUlDb252ZXJzYXRpb25zUmVxdWVzdBIcCglwYWdlX3NpemUYASABKAVSCXBhZ2Vfc2'
        'l6ZRIWCgZjdXJzb3IYAiABKAlSBmN1cnNvcg==');

@$core.Deprecated('Use listAIConversationsResponseDescriptor instead')
const ListAIConversationsResponse$json = {
  '1': 'ListAIConversationsResponse',
  '2': [
    {
      '1': 'conversations',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.AIConversation',
      '10': 'conversations'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `ListAIConversationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAIConversationsResponseDescriptor =
    $convert.base64Decode(
        'ChtMaXN0QUlDb252ZXJzYXRpb25zUmVzcG9uc2USPQoNY29udmVyc2F0aW9ucxgBIAMoCzIXLm'
        'Zhem8udjEuQUlDb252ZXJzYXRpb25SDWNvbnZlcnNhdGlvbnMSIAoLbmV4dF9jdXJzb3IYAiAB'
        'KAlSC25leHRfY3Vyc29y');

@$core.Deprecated('Use getAIConversationRequestDescriptor instead')
const GetAIConversationRequest$json = {
  '1': 'GetAIConversationRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetAIConversationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAIConversationRequestDescriptor = $convert
    .base64Decode('ChhHZXRBSUNvbnZlcnNhdGlvblJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use getAIConversationResponseDescriptor instead')
const GetAIConversationResponse$json = {
  '1': 'GetAIConversationResponse',
  '2': [
    {
      '1': 'conversation',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.AIConversation',
      '10': 'conversation'
    },
  ],
};

/// Descriptor for `GetAIConversationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAIConversationResponseDescriptor =
    $convert.base64Decode(
        'ChlHZXRBSUNvbnZlcnNhdGlvblJlc3BvbnNlEjsKDGNvbnZlcnNhdGlvbhgBIAEoCzIXLmZhem'
        '8udjEuQUlDb252ZXJzYXRpb25SDGNvbnZlcnNhdGlvbg==');

@$core.Deprecated('Use deleteAIConversationRequestDescriptor instead')
const DeleteAIConversationRequest$json = {
  '1': 'DeleteAIConversationRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteAIConversationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteAIConversationRequestDescriptor =
    $convert.base64Decode(
        'ChtEZWxldGVBSUNvbnZlcnNhdGlvblJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use deleteAIConversationResponseDescriptor instead')
const DeleteAIConversationResponse$json = {
  '1': 'DeleteAIConversationResponse',
};

/// Descriptor for `DeleteAIConversationResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteAIConversationResponseDescriptor =
    $convert.base64Decode('ChxEZWxldGVBSUNvbnZlcnNhdGlvblJlc3BvbnNl');

@$core.Deprecated('Use listAIMessagesRequestDescriptor instead')
const ListAIMessagesRequest$json = {
  '1': 'ListAIMessagesRequest',
  '2': [
    {'1': 'conversation_id', '3': 1, '4': 1, '5': 9, '10': 'conversation_id'},
    {'1': 'page_size', '3': 2, '4': 1, '5': 5, '10': 'page_size'},
    {'1': 'cursor', '3': 3, '4': 1, '5': 9, '10': 'cursor'},
  ],
};

/// Descriptor for `ListAIMessagesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAIMessagesRequestDescriptor = $convert.base64Decode(
    'ChVMaXN0QUlNZXNzYWdlc1JlcXVlc3QSKAoPY29udmVyc2F0aW9uX2lkGAEgASgJUg9jb252ZX'
    'JzYXRpb25faWQSHAoJcGFnZV9zaXplGAIgASgFUglwYWdlX3NpemUSFgoGY3Vyc29yGAMgASgJ'
    'UgZjdXJzb3I=');

@$core.Deprecated('Use listAIMessagesResponseDescriptor instead')
const ListAIMessagesResponse$json = {
  '1': 'ListAIMessagesResponse',
  '2': [
    {
      '1': 'messages',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.AIMessage',
      '10': 'messages'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `ListAIMessagesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAIMessagesResponseDescriptor = $convert.base64Decode(
    'ChZMaXN0QUlNZXNzYWdlc1Jlc3BvbnNlEi4KCG1lc3NhZ2VzGAEgAygLMhIuZmF6by52MS5BSU'
    '1lc3NhZ2VSCG1lc3NhZ2VzEiAKC25leHRfY3Vyc29yGAIgASgJUgtuZXh0X2N1cnNvcg==');

@$core.Deprecated('Use sendAIMessageRequestDescriptor instead')
const SendAIMessageRequest$json = {
  '1': 'SendAIMessageRequest',
  '2': [
    {'1': 'conversation_id', '3': 1, '4': 1, '5': 9, '10': 'conversation_id'},
    {'1': 'content', '3': 2, '4': 1, '5': 9, '10': 'content'},
  ],
};

/// Descriptor for `SendAIMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendAIMessageRequestDescriptor = $convert.base64Decode(
    'ChRTZW5kQUlNZXNzYWdlUmVxdWVzdBIoCg9jb252ZXJzYXRpb25faWQYASABKAlSD2NvbnZlcn'
    'NhdGlvbl9pZBIYCgdjb250ZW50GAIgASgJUgdjb250ZW50');

@$core.Deprecated('Use aIMessageChunkDescriptor instead')
const AIMessageChunk$json = {
  '1': 'AIMessageChunk',
  '2': [
    {'1': 'conversation_id', '3': 1, '4': 1, '5': 9, '10': 'conversation_id'},
    {'1': 'delta', '3': 2, '4': 1, '5': 9, '10': 'delta'},
    {'1': 'done', '3': 3, '4': 1, '5': 8, '10': 'done'},
    {'1': 'message_id', '3': 4, '4': 1, '5': 9, '10': 'message_id'},
    {'1': 'finish_reason', '3': 5, '4': 1, '5': 9, '10': 'finish_reason'},
  ],
};

/// Descriptor for `AIMessageChunk`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List aIMessageChunkDescriptor = $convert.base64Decode(
    'Cg5BSU1lc3NhZ2VDaHVuaxIoCg9jb252ZXJzYXRpb25faWQYASABKAlSD2NvbnZlcnNhdGlvbl'
    '9pZBIUCgVkZWx0YRgCIAEoCVIFZGVsdGESEgoEZG9uZRgDIAEoCFIEZG9uZRIeCgptZXNzYWdl'
    'X2lkGAQgASgJUgptZXNzYWdlX2lkEiQKDWZpbmlzaF9yZWFzb24YBSABKAlSDWZpbmlzaF9yZW'
    'Fzb24=');
