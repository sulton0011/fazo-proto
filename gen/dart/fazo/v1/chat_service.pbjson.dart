// This is a generated file - do not edit.
//
// Generated from fazo/v1/chat_service.proto.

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

import 'call_types.pbjson.dart' as $2;
import 'chat_types.pbjson.dart' as $0;
import 'file_types.pbjson.dart' as $1;

const $core.Map<$core.String, $core.dynamic> ChatServiceBase$json = {
  '1': 'ChatService',
  '2': [
    {
      '1': 'SendMessage',
      '2': '.fazo.v1.SendMessageRequest',
      '3': '.fazo.v1.SendMessageResponse',
      '4': {}
    },
    {
      '1': 'GetMessages',
      '2': '.fazo.v1.GetMessagesRequest',
      '3': '.fazo.v1.GetMessagesResponse',
      '4': {}
    },
    {
      '1': 'UpdateMessage',
      '2': '.fazo.v1.UpdateMessageRequest',
      '3': '.fazo.v1.UpdateMessageResponse',
      '4': {}
    },
    {
      '1': 'DeleteMessage',
      '2': '.fazo.v1.DeleteMessageRequest',
      '3': '.fazo.v1.DeleteMessageResponse',
      '4': {}
    },
    {
      '1': 'GetChatList',
      '2': '.fazo.v1.GetChatListRequest',
      '3': '.fazo.v1.GetChatListResponse',
      '4': {}
    },
    {
      '1': 'GetUnreadCount',
      '2': '.fazo.v1.GetUnreadCountRequest',
      '3': '.fazo.v1.GetUnreadCountResponse',
      '4': {}
    },
    {
      '1': 'MarkMessagesAsRead',
      '2': '.fazo.v1.MarkMessagesAsReadRequest',
      '3': '.fazo.v1.MarkMessagesAsReadResponse',
      '4': {}
    },
    {
      '1': 'SetChatPinned',
      '2': '.fazo.v1.SetChatPinnedRequest',
      '3': '.fazo.v1.SetChatPinnedResponse',
      '4': {}
    },
    {
      '1': 'GetPinnedChats',
      '2': '.fazo.v1.GetPinnedChatsRequest',
      '3': '.fazo.v1.GetPinnedChatsResponse',
      '4': {}
    },
    {
      '1': 'SendChatActivity',
      '2': '.fazo.v1.SendChatActivityRequest',
      '3': '.fazo.v1.SendChatActivityResponse',
      '4': {}
    },
    {
      '1': 'StreamMessages',
      '2': '.fazo.v1.StreamMessagesRequest',
      '3': '.fazo.v1.ChatEvent',
      '6': true
    },
    {
      '1': 'StreamChatList',
      '2': '.fazo.v1.StreamChatListRequest',
      '3': '.fazo.v1.ChatListUpdate',
      '6': true
    },
  ],
};

@$core.Deprecated('Use chatServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    ChatServiceBase$messageJson = {
  '.fazo.v1.SendMessageRequest': $0.SendMessageRequest$json,
  '.fazo.v1.Location': $0.Location$json,
  '.fazo.v1.MediaMeta': $1.MediaMeta$json,
  '.fazo.v1.SendMessageResponse': $0.SendMessageResponse$json,
  '.fazo.v1.Message': $0.Message$json,
  '.fazo.v1.ReplyPreview': $0.ReplyPreview$json,
  '.fazo.v1.JobApplicationCard': $0.JobApplicationCard$json,
  '.fazo.v1.GetMessagesRequest': $0.GetMessagesRequest$json,
  '.fazo.v1.GetMessagesResponse': $0.GetMessagesResponse$json,
  '.fazo.v1.UpdateMessageRequest': $0.UpdateMessageRequest$json,
  '.fazo.v1.UpdateMessageResponse': $0.UpdateMessageResponse$json,
  '.fazo.v1.DeleteMessageRequest': $0.DeleteMessageRequest$json,
  '.fazo.v1.DeleteMessageResponse': $0.DeleteMessageResponse$json,
  '.fazo.v1.GetChatListRequest': $0.GetChatListRequest$json,
  '.fazo.v1.GetChatListResponse': $0.GetChatListResponse$json,
  '.fazo.v1.ChatSummary': $0.ChatSummary$json,
  '.fazo.v1.GetUnreadCountRequest': $0.GetUnreadCountRequest$json,
  '.fazo.v1.GetUnreadCountResponse': $0.GetUnreadCountResponse$json,
  '.fazo.v1.MarkMessagesAsReadRequest': $0.MarkMessagesAsReadRequest$json,
  '.fazo.v1.MarkMessagesAsReadResponse': $0.MarkMessagesAsReadResponse$json,
  '.fazo.v1.SetChatPinnedRequest': $0.SetChatPinnedRequest$json,
  '.fazo.v1.SetChatPinnedResponse': $0.SetChatPinnedResponse$json,
  '.fazo.v1.GetPinnedChatsRequest': $0.GetPinnedChatsRequest$json,
  '.fazo.v1.GetPinnedChatsResponse': $0.GetPinnedChatsResponse$json,
  '.fazo.v1.PinnedChat': $0.PinnedChat$json,
  '.fazo.v1.SendChatActivityRequest': $0.SendChatActivityRequest$json,
  '.fazo.v1.SendChatActivityResponse': $0.SendChatActivityResponse$json,
  '.fazo.v1.StreamMessagesRequest': $0.StreamMessagesRequest$json,
  '.fazo.v1.ChatEvent': $0.ChatEvent$json,
  '.fazo.v1.EditEvent': $0.EditEvent$json,
  '.fazo.v1.DeleteEvent': $0.DeleteEvent$json,
  '.fazo.v1.ReadReceipt': $0.ReadReceipt$json,
  '.fazo.v1.ActivityEvent': $0.ActivityEvent$json,
  '.fazo.v1.PresenceEvent': $0.PresenceEvent$json,
  '.fazo.v1.CallSignal': $2.CallSignal$json,
  '.fazo.v1.StreamChatListRequest': $0.StreamChatListRequest$json,
  '.fazo.v1.ChatListUpdate': $0.ChatListUpdate$json,
};

/// Descriptor for `ChatService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List chatServiceDescriptor = $convert.base64Decode(
    'CgtDaGF0U2VydmljZRJhCgtTZW5kTWVzc2FnZRIbLmZhem8udjEuU2VuZE1lc3NhZ2VSZXF1ZX'
    'N0GhwuZmF6by52MS5TZW5kTWVzc2FnZVJlc3BvbnNlIheC0+STAhE6ASoiDC92MS9tZXNzYWdl'
    'cxJrCgtHZXRNZXNzYWdlcxIbLmZhem8udjEuR2V0TWVzc2FnZXNSZXF1ZXN0GhwuZmF6by52MS'
    '5HZXRNZXNzYWdlc1Jlc3BvbnNlIiGC0+STAhsSGS92MS9tZXNzYWdlcy97Y29udGFjdF9pZH0S'
    'bAoNVXBkYXRlTWVzc2FnZRIdLmZhem8udjEuVXBkYXRlTWVzc2FnZVJlcXVlc3QaHi5mYXpvLn'
    'YxLlVwZGF0ZU1lc3NhZ2VSZXNwb25zZSIcgtPkkwIWOgEqMhEvdjEvbWVzc2FnZXMve2lkfRJp'
    'Cg1EZWxldGVNZXNzYWdlEh0uZmF6by52MS5EZWxldGVNZXNzYWdlUmVxdWVzdBoeLmZhem8udj'
    'EuRGVsZXRlTWVzc2FnZVJlc3BvbnNlIhmC0+STAhMqES92MS9tZXNzYWdlcy97aWR9ElsKC0dl'
    'dENoYXRMaXN0EhsuZmF6by52MS5HZXRDaGF0TGlzdFJlcXVlc3QaHC5mYXpvLnYxLkdldENoYX'
    'RMaXN0UmVzcG9uc2UiEYLT5JMCCxIJL3YxL2NoYXRzEngKDkdldFVucmVhZENvdW50Eh4uZmF6'
    'by52MS5HZXRVbnJlYWRDb3VudFJlcXVlc3QaHy5mYXpvLnYxLkdldFVucmVhZENvdW50UmVzcG'
    '9uc2UiJYLT5JMCHxIdL3YxL2NoYXRzL3tjb250YWN0X2lkfS91bnJlYWQShQEKEk1hcmtNZXNz'
    'YWdlc0FzUmVhZBIiLmZhem8udjEuTWFya01lc3NhZ2VzQXNSZWFkUmVxdWVzdBojLmZhem8udj'
    'EuTWFya01lc3NhZ2VzQXNSZWFkUmVzcG9uc2UiJoLT5JMCIDoBKiIbL3YxL2NoYXRzL3tjb250'
    'YWN0X2lkfS9yZWFkEnUKDVNldENoYXRQaW5uZWQSHS5mYXpvLnYxLlNldENoYXRQaW5uZWRSZX'
    'F1ZXN0Gh4uZmF6by52MS5TZXRDaGF0UGlubmVkUmVzcG9uc2UiJYLT5JMCHzoBKiIaL3YxL2No'
    'YXRzL3tjb250YWN0X2lkfS9waW4SawoOR2V0UGlubmVkQ2hhdHMSHi5mYXpvLnYxLkdldFBpbm'
    '5lZENoYXRzUmVxdWVzdBofLmZhem8udjEuR2V0UGlubmVkQ2hhdHNSZXNwb25zZSIYgtPkkwIS'
    'EhAvdjEvY2hhdHMvcGlubmVkEnYKEFNlbmRDaGF0QWN0aXZpdHkSIC5mYXpvLnYxLlNlbmRDaG'
    'F0QWN0aXZpdHlSZXF1ZXN0GiEuZmF6by52MS5TZW5kQ2hhdEFjdGl2aXR5UmVzcG9uc2UiHYLT'
    '5JMCFzoBKiISL3YxL2NoYXRzL2FjdGl2aXR5EkYKDlN0cmVhbU1lc3NhZ2VzEh4uZmF6by52MS'
    '5TdHJlYW1NZXNzYWdlc1JlcXVlc3QaEi5mYXpvLnYxLkNoYXRFdmVudDABEksKDlN0cmVhbUNo'
    'YXRMaXN0Eh4uZmF6by52MS5TdHJlYW1DaGF0TGlzdFJlcXVlc3QaFy5mYXpvLnYxLkNoYXRMaX'
    'N0VXBkYXRlMAE=');
