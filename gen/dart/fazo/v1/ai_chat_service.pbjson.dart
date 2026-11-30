// This is a generated file - do not edit.
//
// Generated from fazo/v1/ai_chat_service.proto.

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

import 'ai_chat_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> AIChatServiceBase$json = {
  '1': 'AIChatService',
  '2': [
    {
      '1': 'CreateConversation',
      '2': '.fazo.v1.CreateAIConversationRequest',
      '3': '.fazo.v1.CreateAIConversationResponse',
      '4': {}
    },
    {
      '1': 'ListConversations',
      '2': '.fazo.v1.ListAIConversationsRequest',
      '3': '.fazo.v1.ListAIConversationsResponse',
      '4': {}
    },
    {
      '1': 'GetConversation',
      '2': '.fazo.v1.GetAIConversationRequest',
      '3': '.fazo.v1.GetAIConversationResponse',
      '4': {}
    },
    {
      '1': 'DeleteConversation',
      '2': '.fazo.v1.DeleteAIConversationRequest',
      '3': '.fazo.v1.DeleteAIConversationResponse',
      '4': {}
    },
    {
      '1': 'ListMessages',
      '2': '.fazo.v1.ListAIMessagesRequest',
      '3': '.fazo.v1.ListAIMessagesResponse',
      '4': {}
    },
    {
      '1': 'SendMessage',
      '2': '.fazo.v1.SendAIMessageRequest',
      '3': '.fazo.v1.AIMessageChunk',
      '6': true
    },
  ],
};

@$core.Deprecated('Use aIChatServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    AIChatServiceBase$messageJson = {
  '.fazo.v1.CreateAIConversationRequest': $0.CreateAIConversationRequest$json,
  '.fazo.v1.CreateAIConversationResponse': $0.CreateAIConversationResponse$json,
  '.fazo.v1.AIConversation': $0.AIConversation$json,
  '.fazo.v1.ListAIConversationsRequest': $0.ListAIConversationsRequest$json,
  '.fazo.v1.ListAIConversationsResponse': $0.ListAIConversationsResponse$json,
  '.fazo.v1.GetAIConversationRequest': $0.GetAIConversationRequest$json,
  '.fazo.v1.GetAIConversationResponse': $0.GetAIConversationResponse$json,
  '.fazo.v1.DeleteAIConversationRequest': $0.DeleteAIConversationRequest$json,
  '.fazo.v1.DeleteAIConversationResponse': $0.DeleteAIConversationResponse$json,
  '.fazo.v1.ListAIMessagesRequest': $0.ListAIMessagesRequest$json,
  '.fazo.v1.ListAIMessagesResponse': $0.ListAIMessagesResponse$json,
  '.fazo.v1.AIMessage': $0.AIMessage$json,
  '.fazo.v1.SendAIMessageRequest': $0.SendAIMessageRequest$json,
  '.fazo.v1.AIMessageChunk': $0.AIMessageChunk$json,
};

/// Descriptor for `AIChatService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List aIChatServiceDescriptor = $convert.base64Decode(
    'Cg1BSUNoYXRTZXJ2aWNlEoIBChJDcmVhdGVDb252ZXJzYXRpb24SJC5mYXpvLnYxLkNyZWF0ZU'
    'FJQ29udmVyc2F0aW9uUmVxdWVzdBolLmZhem8udjEuQ3JlYXRlQUlDb252ZXJzYXRpb25SZXNw'
    'b25zZSIfgtPkkwIZOgEqIhQvdjEvYWkvY29udmVyc2F0aW9ucxJ8ChFMaXN0Q29udmVyc2F0aW'
    '9ucxIjLmZhem8udjEuTGlzdEFJQ29udmVyc2F0aW9uc1JlcXVlc3QaJC5mYXpvLnYxLkxpc3RB'
    'SUNvbnZlcnNhdGlvbnNSZXNwb25zZSIcgtPkkwIWEhQvdjEvYWkvY29udmVyc2F0aW9ucxJ7Cg'
    '9HZXRDb252ZXJzYXRpb24SIS5mYXpvLnYxLkdldEFJQ29udmVyc2F0aW9uUmVxdWVzdBoiLmZh'
    'em8udjEuR2V0QUlDb252ZXJzYXRpb25SZXNwb25zZSIhgtPkkwIbEhkvdjEvYWkvY29udmVyc2'
    'F0aW9ucy97aWR9EoQBChJEZWxldGVDb252ZXJzYXRpb24SJC5mYXpvLnYxLkRlbGV0ZUFJQ29u'
    'dmVyc2F0aW9uUmVxdWVzdBolLmZhem8udjEuRGVsZXRlQUlDb252ZXJzYXRpb25SZXNwb25zZS'
    'IhgtPkkwIbKhkvdjEvYWkvY29udmVyc2F0aW9ucy97aWR9EogBCgxMaXN0TWVzc2FnZXMSHi5m'
    'YXpvLnYxLkxpc3RBSU1lc3NhZ2VzUmVxdWVzdBofLmZhem8udjEuTGlzdEFJTWVzc2FnZXNSZX'
    'Nwb25zZSI3gtPkkwIxEi8vdjEvYWkvY29udmVyc2F0aW9ucy97Y29udmVyc2F0aW9uX2lkfS9t'
    'ZXNzYWdlcxJHCgtTZW5kTWVzc2FnZRIdLmZhem8udjEuU2VuZEFJTWVzc2FnZVJlcXVlc3QaFy'
    '5mYXpvLnYxLkFJTWVzc2FnZUNodW5rMAE=');
