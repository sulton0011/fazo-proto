// This is a generated file - do not edit.
//
// Generated from fazo/v1/chat_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'chat_service.pbjson.dart';
import 'chat_types.pb.dart' as $0;

export 'chat_service.pb.dart';

abstract class ChatServiceBase extends $pb.GeneratedService {
  $async.Future<$0.SendMessageResponse> sendMessage(
      $pb.ServerContext ctx, $0.SendMessageRequest request);
  $async.Future<$0.GetMessagesResponse> getMessages(
      $pb.ServerContext ctx, $0.GetMessagesRequest request);
  $async.Future<$0.UpdateMessageResponse> updateMessage(
      $pb.ServerContext ctx, $0.UpdateMessageRequest request);
  $async.Future<$0.DeleteMessageResponse> deleteMessage(
      $pb.ServerContext ctx, $0.DeleteMessageRequest request);
  $async.Future<$0.GetChatListResponse> getChatList(
      $pb.ServerContext ctx, $0.GetChatListRequest request);
  $async.Future<$0.GetUnreadCountResponse> getUnreadCount(
      $pb.ServerContext ctx, $0.GetUnreadCountRequest request);
  $async.Future<$0.MarkMessagesAsReadResponse> markMessagesAsRead(
      $pb.ServerContext ctx, $0.MarkMessagesAsReadRequest request);
  $async.Future<$0.SetChatPinnedResponse> setChatPinned(
      $pb.ServerContext ctx, $0.SetChatPinnedRequest request);
  $async.Future<$0.GetPinnedChatsResponse> getPinnedChats(
      $pb.ServerContext ctx, $0.GetPinnedChatsRequest request);
  $async.Future<$0.SendChatActivityResponse> sendChatActivity(
      $pb.ServerContext ctx, $0.SendChatActivityRequest request);
  $async.Future<$0.ChatEvent> streamMessages(
      $pb.ServerContext ctx, $0.StreamMessagesRequest request);
  $async.Future<$0.ChatListUpdate> streamChatList(
      $pb.ServerContext ctx, $0.StreamChatListRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'SendMessage':
        return $0.SendMessageRequest();
      case 'GetMessages':
        return $0.GetMessagesRequest();
      case 'UpdateMessage':
        return $0.UpdateMessageRequest();
      case 'DeleteMessage':
        return $0.DeleteMessageRequest();
      case 'GetChatList':
        return $0.GetChatListRequest();
      case 'GetUnreadCount':
        return $0.GetUnreadCountRequest();
      case 'MarkMessagesAsRead':
        return $0.MarkMessagesAsReadRequest();
      case 'SetChatPinned':
        return $0.SetChatPinnedRequest();
      case 'GetPinnedChats':
        return $0.GetPinnedChatsRequest();
      case 'SendChatActivity':
        return $0.SendChatActivityRequest();
      case 'StreamMessages':
        return $0.StreamMessagesRequest();
      case 'StreamChatList':
        return $0.StreamChatListRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'SendMessage':
        return sendMessage(ctx, request as $0.SendMessageRequest);
      case 'GetMessages':
        return getMessages(ctx, request as $0.GetMessagesRequest);
      case 'UpdateMessage':
        return updateMessage(ctx, request as $0.UpdateMessageRequest);
      case 'DeleteMessage':
        return deleteMessage(ctx, request as $0.DeleteMessageRequest);
      case 'GetChatList':
        return getChatList(ctx, request as $0.GetChatListRequest);
      case 'GetUnreadCount':
        return getUnreadCount(ctx, request as $0.GetUnreadCountRequest);
      case 'MarkMessagesAsRead':
        return markMessagesAsRead(ctx, request as $0.MarkMessagesAsReadRequest);
      case 'SetChatPinned':
        return setChatPinned(ctx, request as $0.SetChatPinnedRequest);
      case 'GetPinnedChats':
        return getPinnedChats(ctx, request as $0.GetPinnedChatsRequest);
      case 'SendChatActivity':
        return sendChatActivity(ctx, request as $0.SendChatActivityRequest);
      case 'StreamMessages':
        return streamMessages(ctx, request as $0.StreamMessagesRequest);
      case 'StreamChatList':
        return streamChatList(ctx, request as $0.StreamChatListRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => ChatServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => ChatServiceBase$messageJson;
}
