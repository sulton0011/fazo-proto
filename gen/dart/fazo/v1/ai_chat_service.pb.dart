// This is a generated file - do not edit.
//
// Generated from fazo/v1/ai_chat_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'ai_chat_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class AIChatServiceApi {
  final $pb.RpcClient _client;

  AIChatServiceApi(this._client);

  $async.Future<$0.CreateAIConversationResponse> createConversation(
          $pb.ClientContext? ctx, $0.CreateAIConversationRequest request) =>
      _client.invoke<$0.CreateAIConversationResponse>(ctx, 'AIChatService',
          'CreateConversation', request, $0.CreateAIConversationResponse());
  $async.Future<$0.ListAIConversationsResponse> listConversations(
          $pb.ClientContext? ctx, $0.ListAIConversationsRequest request) =>
      _client.invoke<$0.ListAIConversationsResponse>(ctx, 'AIChatService',
          'ListConversations', request, $0.ListAIConversationsResponse());
  $async.Future<$0.GetAIConversationResponse> getConversation(
          $pb.ClientContext? ctx, $0.GetAIConversationRequest request) =>
      _client.invoke<$0.GetAIConversationResponse>(ctx, 'AIChatService',
          'GetConversation', request, $0.GetAIConversationResponse());
  $async.Future<$0.DeleteAIConversationResponse> deleteConversation(
          $pb.ClientContext? ctx, $0.DeleteAIConversationRequest request) =>
      _client.invoke<$0.DeleteAIConversationResponse>(ctx, 'AIChatService',
          'DeleteConversation', request, $0.DeleteAIConversationResponse());
  $async.Future<$0.ListAIMessagesResponse> listMessages(
          $pb.ClientContext? ctx, $0.ListAIMessagesRequest request) =>
      _client.invoke<$0.ListAIMessagesResponse>(ctx, 'AIChatService',
          'ListMessages', request, $0.ListAIMessagesResponse());

  /// SendMessage — Groq dan token-token oqim. ConnectRPC only (no gateway).
  $async.Future<$0.AIMessageChunk> sendMessage(
          $pb.ClientContext? ctx, $0.SendAIMessageRequest request) =>
      _client.invoke<$0.AIMessageChunk>(
          ctx, 'AIChatService', 'SendMessage', request, $0.AIMessageChunk());
}
