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

import 'chat_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ChatServiceApi {
  final $pb.RpcClient _client;

  ChatServiceApi(this._client);

  $async.Future<$0.SendMessageResponse> sendMessage(
          $pb.ClientContext? ctx, $0.SendMessageRequest request) =>
      _client.invoke<$0.SendMessageResponse>(
          ctx, 'ChatService', 'SendMessage', request, $0.SendMessageResponse());
  $async.Future<$0.GetMessagesResponse> getMessages(
          $pb.ClientContext? ctx, $0.GetMessagesRequest request) =>
      _client.invoke<$0.GetMessagesResponse>(
          ctx, 'ChatService', 'GetMessages', request, $0.GetMessagesResponse());
  $async.Future<$0.UpdateMessageResponse> updateMessage(
          $pb.ClientContext? ctx, $0.UpdateMessageRequest request) =>
      _client.invoke<$0.UpdateMessageResponse>(ctx, 'ChatService',
          'UpdateMessage', request, $0.UpdateMessageResponse());
  $async.Future<$0.DeleteMessageResponse> deleteMessage(
          $pb.ClientContext? ctx, $0.DeleteMessageRequest request) =>
      _client.invoke<$0.DeleteMessageResponse>(ctx, 'ChatService',
          'DeleteMessage', request, $0.DeleteMessageResponse());
  $async.Future<$0.GetChatListResponse> getChatList(
          $pb.ClientContext? ctx, $0.GetChatListRequest request) =>
      _client.invoke<$0.GetChatListResponse>(
          ctx, 'ChatService', 'GetChatList', request, $0.GetChatListResponse());
  $async.Future<$0.GetUnreadCountResponse> getUnreadCount(
          $pb.ClientContext? ctx, $0.GetUnreadCountRequest request) =>
      _client.invoke<$0.GetUnreadCountResponse>(ctx, 'ChatService',
          'GetUnreadCount', request, $0.GetUnreadCountResponse());
  $async.Future<$0.MarkMessagesAsReadResponse> markMessagesAsRead(
          $pb.ClientContext? ctx, $0.MarkMessagesAsReadRequest request) =>
      _client.invoke<$0.MarkMessagesAsReadResponse>(ctx, 'ChatService',
          'MarkMessagesAsRead', request, $0.MarkMessagesAsReadResponse());
  $async.Future<$0.SetChatPinnedResponse> setChatPinned(
          $pb.ClientContext? ctx, $0.SetChatPinnedRequest request) =>
      _client.invoke<$0.SetChatPinnedResponse>(ctx, 'ChatService',
          'SetChatPinned', request, $0.SetChatPinnedResponse());
  $async.Future<$0.GetPinnedChatsResponse> getPinnedChats(
          $pb.ClientContext? ctx, $0.GetPinnedChatsRequest request) =>
      _client.invoke<$0.GetPinnedChatsResponse>(ctx, 'ChatService',
          'GetPinnedChats', request, $0.GetPinnedChatsResponse());

  /// SendChatActivity — "yozmoqda / rasm yubormoqda / fayl yubormoqda" holatini
  /// suhbatdoshga (yoki guruhga) yuboradi. DB ga yozilmaydi, server tomonda throttle.
  $async.Future<$0.SendChatActivityResponse> sendChatActivity(
          $pb.ClientContext? ctx, $0.SendChatActivityRequest request) =>
      _client.invoke<$0.SendChatActivityResponse>(ctx, 'ChatService',
          'SendChatActivity', request, $0.SendChatActivityResponse());

  /// StreamMessages — real-time chat events via server-streaming (ConnectRPC only, no gateway)
  $async.Future<$0.ChatEvent> streamMessages(
          $pb.ClientContext? ctx, $0.StreamMessagesRequest request) =>
      _client.invoke<$0.ChatEvent>(
          ctx, 'ChatService', 'StreamMessages', request, $0.ChatEvent());

  /// StreamChatList — real-time chat list updates (ConnectRPC only, no gateway)
  $async.Future<$0.ChatListUpdate> streamChatList(
          $pb.ClientContext? ctx, $0.StreamChatListRequest request) =>
      _client.invoke<$0.ChatListUpdate>(
          ctx, 'ChatService', 'StreamChatList', request, $0.ChatListUpdate());
}
