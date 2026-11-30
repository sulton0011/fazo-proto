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

import 'ai_chat_service.pbjson.dart';
import 'ai_chat_types.pb.dart' as $0;

export 'ai_chat_service.pb.dart';

abstract class AIChatServiceBase extends $pb.GeneratedService {
  $async.Future<$0.CreateAIConversationResponse> createConversation(
      $pb.ServerContext ctx, $0.CreateAIConversationRequest request);
  $async.Future<$0.ListAIConversationsResponse> listConversations(
      $pb.ServerContext ctx, $0.ListAIConversationsRequest request);
  $async.Future<$0.GetAIConversationResponse> getConversation(
      $pb.ServerContext ctx, $0.GetAIConversationRequest request);
  $async.Future<$0.DeleteAIConversationResponse> deleteConversation(
      $pb.ServerContext ctx, $0.DeleteAIConversationRequest request);
  $async.Future<$0.ListAIMessagesResponse> listMessages(
      $pb.ServerContext ctx, $0.ListAIMessagesRequest request);
  $async.Future<$0.AIMessageChunk> sendMessage(
      $pb.ServerContext ctx, $0.SendAIMessageRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'CreateConversation':
        return $0.CreateAIConversationRequest();
      case 'ListConversations':
        return $0.ListAIConversationsRequest();
      case 'GetConversation':
        return $0.GetAIConversationRequest();
      case 'DeleteConversation':
        return $0.DeleteAIConversationRequest();
      case 'ListMessages':
        return $0.ListAIMessagesRequest();
      case 'SendMessage':
        return $0.SendAIMessageRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'CreateConversation':
        return createConversation(
            ctx, request as $0.CreateAIConversationRequest);
      case 'ListConversations':
        return listConversations(ctx, request as $0.ListAIConversationsRequest);
      case 'GetConversation':
        return getConversation(ctx, request as $0.GetAIConversationRequest);
      case 'DeleteConversation':
        return deleteConversation(
            ctx, request as $0.DeleteAIConversationRequest);
      case 'ListMessages':
        return listMessages(ctx, request as $0.ListAIMessagesRequest);
      case 'SendMessage':
        return sendMessage(ctx, request as $0.SendAIMessageRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => AIChatServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => AIChatServiceBase$messageJson;
}
