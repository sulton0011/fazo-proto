// This is a generated file - do not edit.
//
// Generated from fazo/v1/chat_types.proto.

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

@$core.Deprecated('Use chatActivityKindDescriptor instead')
const ChatActivityKind$json = {
  '1': 'ChatActivityKind',
  '2': [
    {'1': 'CHAT_ACTIVITY_KIND_UNSPECIFIED', '2': 0},
    {'1': 'CHAT_ACTIVITY_KIND_TYPING', '2': 1},
    {'1': 'CHAT_ACTIVITY_KIND_UPLOADING_MEDIA', '2': 2},
    {'1': 'CHAT_ACTIVITY_KIND_UPLOADING_FILE', '2': 3},
    {'1': 'CHAT_ACTIVITY_KIND_CANCEL', '2': 4},
  ],
};

/// Descriptor for `ChatActivityKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List chatActivityKindDescriptor = $convert.base64Decode(
    'ChBDaGF0QWN0aXZpdHlLaW5kEiIKHkNIQVRfQUNUSVZJVFlfS0lORF9VTlNQRUNJRklFRBAAEh'
    '0KGUNIQVRfQUNUSVZJVFlfS0lORF9UWVBJTkcQARImCiJDSEFUX0FDVElWSVRZX0tJTkRfVVBM'
    'T0FESU5HX01FRElBEAISJQohQ0hBVF9BQ1RJVklUWV9LSU5EX1VQTE9BRElOR19GSUxFEAMSHQ'
    'oZQ0hBVF9BQ1RJVklUWV9LSU5EX0NBTkNFTBAE');

@$core.Deprecated('Use lastSeenVisibilityDescriptor instead')
const LastSeenVisibility$json = {
  '1': 'LastSeenVisibility',
  '2': [
    {'1': 'LAST_SEEN_VISIBILITY_UNSPECIFIED', '2': 0},
    {'1': 'LAST_SEEN_VISIBILITY_EXACT', '2': 1},
    {'1': 'LAST_SEEN_VISIBILITY_RECENTLY', '2': 2},
    {'1': 'LAST_SEEN_VISIBILITY_WITHIN_WEEK', '2': 3},
    {'1': 'LAST_SEEN_VISIBILITY_LONG_AGO', '2': 4},
  ],
};

/// Descriptor for `LastSeenVisibility`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List lastSeenVisibilityDescriptor = $convert.base64Decode(
    'ChJMYXN0U2VlblZpc2liaWxpdHkSJAogTEFTVF9TRUVOX1ZJU0lCSUxJVFlfVU5TUEVDSUZJRU'
    'QQABIeChpMQVNUX1NFRU5fVklTSUJJTElUWV9FWEFDVBABEiEKHUxBU1RfU0VFTl9WSVNJQklM'
    'SVRZX1JFQ0VOVExZEAISJAogTEFTVF9TRUVOX1ZJU0lCSUxJVFlfV0lUSElOX1dFRUsQAxIhCh'
    '1MQVNUX1NFRU5fVklTSUJJTElUWV9MT05HX0FHTxAE');

@$core.Deprecated('Use locationDescriptor instead')
const Location$json = {
  '1': 'Location',
  '2': [
    {'1': 'latitude', '3': 1, '4': 1, '5': 1, '10': 'latitude'},
    {'1': 'longitude', '3': 2, '4': 1, '5': 1, '10': 'longitude'},
    {'1': 'address', '3': 3, '4': 1, '5': 9, '10': 'address'},
  ],
};

/// Descriptor for `Location`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locationDescriptor = $convert.base64Decode(
    'CghMb2NhdGlvbhIaCghsYXRpdHVkZRgBIAEoAVIIbGF0aXR1ZGUSHAoJbG9uZ2l0dWRlGAIgAS'
    'gBUglsb25naXR1ZGUSGAoHYWRkcmVzcxgDIAEoCVIHYWRkcmVzcw==');

@$core.Deprecated('Use replyPreviewDescriptor instead')
const ReplyPreview$json = {
  '1': 'ReplyPreview',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'sender_id', '3': 2, '4': 1, '5': 9, '10': 'sender_id'},
    {'1': 'content', '3': 3, '4': 1, '5': 9, '10': 'content'},
    {'1': 'is_deleted', '3': 4, '4': 1, '5': 8, '10': 'is_deleted'},
  ],
};

/// Descriptor for `ReplyPreview`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List replyPreviewDescriptor = $convert.base64Decode(
    'CgxSZXBseVByZXZpZXcSDgoCaWQYASABKAlSAmlkEhwKCXNlbmRlcl9pZBgCIAEoCVIJc2VuZG'
    'VyX2lkEhgKB2NvbnRlbnQYAyABKAlSB2NvbnRlbnQSHgoKaXNfZGVsZXRlZBgEIAEoCFIKaXNf'
    'ZGVsZXRlZA==');

@$core.Deprecated('Use messageDescriptor instead')
const Message$json = {
  '1': 'Message',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'sender_id', '3': 2, '4': 1, '5': 9, '10': 'sender_id'},
    {'1': 'recipient_id', '3': 3, '4': 1, '5': 9, '10': 'recipient_id'},
    {'1': 'content', '3': 4, '4': 1, '5': 9, '10': 'content'},
    {'1': 'images', '3': 5, '4': 3, '5': 9, '10': 'images'},
    {'1': 'videos', '3': 6, '4': 3, '5': 9, '10': 'videos'},
    {'1': 'voice_messages', '3': 7, '4': 3, '5': 9, '10': 'voice_messages'},
    {'1': 'created_at', '3': 8, '4': 1, '5': 3, '10': 'created_at'},
    {
      '1': 'location',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Location',
      '9': 0,
      '10': 'location',
      '17': true
    },
    {'1': 'is_read', '3': 10, '4': 1, '5': 8, '10': 'is_read'},
    {
      '1': 'reply_to_message_id',
      '3': 11,
      '4': 1,
      '5': 9,
      '9': 1,
      '10': 'reply_to_message_id',
      '17': true
    },
    {
      '1': 'reply_preview',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.ReplyPreview',
      '9': 2,
      '10': 'reply_preview',
      '17': true
    },
    {
      '1': 'media_meta',
      '3': 13,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.MediaMeta',
      '10': 'media_meta'
    },
    {'1': 'kind', '3': 14, '4': 1, '5': 9, '10': 'kind'},
    {
      '1': 'job_application',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.JobApplicationCard',
      '10': 'job_application'
    },
  ],
  '8': [
    {'1': '_location'},
    {'1': '_reply_to_message_id'},
    {'1': '_reply_preview'},
  ],
};

/// Descriptor for `Message`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List messageDescriptor = $convert.base64Decode(
    'CgdNZXNzYWdlEg4KAmlkGAEgASgJUgJpZBIcCglzZW5kZXJfaWQYAiABKAlSCXNlbmRlcl9pZB'
    'IiCgxyZWNpcGllbnRfaWQYAyABKAlSDHJlY2lwaWVudF9pZBIYCgdjb250ZW50GAQgASgJUgdj'
    'b250ZW50EhYKBmltYWdlcxgFIAMoCVIGaW1hZ2VzEhYKBnZpZGVvcxgGIAMoCVIGdmlkZW9zEi'
    'YKDnZvaWNlX21lc3NhZ2VzGAcgAygJUg52b2ljZV9tZXNzYWdlcxIeCgpjcmVhdGVkX2F0GAgg'
    'ASgDUgpjcmVhdGVkX2F0EjIKCGxvY2F0aW9uGAkgASgLMhEuZmF6by52MS5Mb2NhdGlvbkgAUg'
    'hsb2NhdGlvbogBARIYCgdpc19yZWFkGAogASgIUgdpc19yZWFkEjUKE3JlcGx5X3RvX21lc3Nh'
    'Z2VfaWQYCyABKAlIAVITcmVwbHlfdG9fbWVzc2FnZV9pZIgBARJACg1yZXBseV9wcmV2aWV3GA'
    'wgASgLMhUuZmF6by52MS5SZXBseVByZXZpZXdIAlINcmVwbHlfcHJldmlld4gBARIyCgptZWRp'
    'YV9tZXRhGA0gAygLMhIuZmF6by52MS5NZWRpYU1ldGFSCm1lZGlhX21ldGESEgoEa2luZBgOIA'
    'EoCVIEa2luZBJFCg9qb2JfYXBwbGljYXRpb24YDyABKAsyGy5mYXpvLnYxLkpvYkFwcGxpY2F0'
    'aW9uQ2FyZFIPam9iX2FwcGxpY2F0aW9uQgsKCV9sb2NhdGlvbkIWChRfcmVwbHlfdG9fbWVzc2'
    'FnZV9pZEIQCg5fcmVwbHlfcHJldmlldw==');

@$core.Deprecated('Use jobApplicationCardDescriptor instead')
const JobApplicationCard$json = {
  '1': 'JobApplicationCard',
  '2': [
    {'1': 'application_id', '3': 1, '4': 1, '5': 9, '10': 'application_id'},
    {'1': 'ad_id', '3': 2, '4': 1, '5': 9, '10': 'ad_id'},
    {'1': 'ad_title', '3': 3, '4': 1, '5': 9, '10': 'ad_title'},
    {'1': 'position', '3': 4, '4': 1, '5': 9, '10': 'position'},
    {'1': 'company_name', '3': 5, '4': 1, '5': 9, '10': 'company_name'},
    {'1': 'applicant_id', '3': 6, '4': 1, '5': 9, '10': 'applicant_id'},
    {'1': 'applicant_name', '3': 7, '4': 1, '5': 9, '10': 'applicant_name'},
    {'1': 'cover_letter', '3': 8, '4': 1, '5': 9, '10': 'cover_letter'},
    {'1': 'resume_file_id', '3': 9, '4': 1, '5': 9, '10': 'resume_file_id'},
    {'1': 'phone', '3': 10, '4': 1, '5': 9, '10': 'phone'},
    {'1': 'status', '3': 11, '4': 1, '5': 9, '10': 'status'},
    {'1': 'note', '3': 12, '4': 1, '5': 9, '10': 'note'},
  ],
};

/// Descriptor for `JobApplicationCard`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List jobApplicationCardDescriptor = $convert.base64Decode(
    'ChJKb2JBcHBsaWNhdGlvbkNhcmQSJgoOYXBwbGljYXRpb25faWQYASABKAlSDmFwcGxpY2F0aW'
    '9uX2lkEhQKBWFkX2lkGAIgASgJUgVhZF9pZBIaCghhZF90aXRsZRgDIAEoCVIIYWRfdGl0bGUS'
    'GgoIcG9zaXRpb24YBCABKAlSCHBvc2l0aW9uEiIKDGNvbXBhbnlfbmFtZRgFIAEoCVIMY29tcG'
    'FueV9uYW1lEiIKDGFwcGxpY2FudF9pZBgGIAEoCVIMYXBwbGljYW50X2lkEiYKDmFwcGxpY2Fu'
    'dF9uYW1lGAcgASgJUg5hcHBsaWNhbnRfbmFtZRIiCgxjb3Zlcl9sZXR0ZXIYCCABKAlSDGNvdm'
    'VyX2xldHRlchImCg5yZXN1bWVfZmlsZV9pZBgJIAEoCVIOcmVzdW1lX2ZpbGVfaWQSFAoFcGhv'
    'bmUYCiABKAlSBXBob25lEhYKBnN0YXR1cxgLIAEoCVIGc3RhdHVzEhIKBG5vdGUYDCABKAlSBG'
    '5vdGU=');

@$core.Deprecated('Use chatSummaryDescriptor instead')
const ChatSummary$json = {
  '1': 'ChatSummary',
  '2': [
    {'1': 'contact_id', '3': 1, '4': 1, '5': 9, '10': 'contact_id'},
    {
      '1': 'last_message',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Message',
      '10': 'last_message'
    },
    {'1': 'unread_count', '3': 3, '4': 1, '5': 3, '10': 'unread_count'},
    {'1': 'is_pinned', '3': 4, '4': 1, '5': 8, '10': 'is_pinned'},
  ],
};

/// Descriptor for `ChatSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List chatSummaryDescriptor = $convert.base64Decode(
    'CgtDaGF0U3VtbWFyeRIeCgpjb250YWN0X2lkGAEgASgJUgpjb250YWN0X2lkEjQKDGxhc3RfbW'
    'Vzc2FnZRgCIAEoCzIQLmZhem8udjEuTWVzc2FnZVIMbGFzdF9tZXNzYWdlEiIKDHVucmVhZF9j'
    'b3VudBgDIAEoA1IMdW5yZWFkX2NvdW50EhwKCWlzX3Bpbm5lZBgEIAEoCFIJaXNfcGlubmVk');

@$core.Deprecated('Use pinnedChatDescriptor instead')
const PinnedChat$json = {
  '1': 'PinnedChat',
  '2': [
    {'1': 'contact_id', '3': 1, '4': 1, '5': 9, '10': 'contact_id'},
    {'1': 'created_at', '3': 2, '4': 1, '5': 3, '10': 'created_at'},
  ],
};

/// Descriptor for `PinnedChat`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pinnedChatDescriptor = $convert.base64Decode(
    'CgpQaW5uZWRDaGF0Eh4KCmNvbnRhY3RfaWQYASABKAlSCmNvbnRhY3RfaWQSHgoKY3JlYXRlZF'
    '9hdBgCIAEoA1IKY3JlYXRlZF9hdA==');

@$core.Deprecated('Use sendMessageRequestDescriptor instead')
const SendMessageRequest$json = {
  '1': 'SendMessageRequest',
  '2': [
    {'1': 'recipient_id', '3': 1, '4': 1, '5': 9, '10': 'recipient_id'},
    {'1': 'content', '3': 2, '4': 1, '5': 9, '10': 'content'},
    {'1': 'images', '3': 3, '4': 3, '5': 9, '10': 'images'},
    {'1': 'videos', '3': 4, '4': 3, '5': 9, '10': 'videos'},
    {'1': 'voice_messages', '3': 5, '4': 3, '5': 9, '10': 'voice_messages'},
    {
      '1': 'location',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Location',
      '9': 0,
      '10': 'location',
      '17': true
    },
    {
      '1': 'reply_to_message_id',
      '3': 7,
      '4': 1,
      '5': 9,
      '9': 1,
      '10': 'reply_to_message_id',
      '17': true
    },
    {
      '1': 'media_meta',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.MediaMeta',
      '10': 'media_meta'
    },
  ],
  '8': [
    {'1': '_location'},
    {'1': '_reply_to_message_id'},
  ],
};

/// Descriptor for `SendMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendMessageRequestDescriptor = $convert.base64Decode(
    'ChJTZW5kTWVzc2FnZVJlcXVlc3QSIgoMcmVjaXBpZW50X2lkGAEgASgJUgxyZWNpcGllbnRfaW'
    'QSGAoHY29udGVudBgCIAEoCVIHY29udGVudBIWCgZpbWFnZXMYAyADKAlSBmltYWdlcxIWCgZ2'
    'aWRlb3MYBCADKAlSBnZpZGVvcxImCg52b2ljZV9tZXNzYWdlcxgFIAMoCVIOdm9pY2VfbWVzc2'
    'FnZXMSMgoIbG9jYXRpb24YBiABKAsyES5mYXpvLnYxLkxvY2F0aW9uSABSCGxvY2F0aW9uiAEB'
    'EjUKE3JlcGx5X3RvX21lc3NhZ2VfaWQYByABKAlIAVITcmVwbHlfdG9fbWVzc2FnZV9pZIgBAR'
    'IyCgptZWRpYV9tZXRhGAggAygLMhIuZmF6by52MS5NZWRpYU1ldGFSCm1lZGlhX21ldGFCCwoJ'
    'X2xvY2F0aW9uQhYKFF9yZXBseV90b19tZXNzYWdlX2lk');

@$core.Deprecated('Use sendMessageResponseDescriptor instead')
const SendMessageResponse$json = {
  '1': 'SendMessageResponse',
  '2': [
    {
      '1': 'message',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Message',
      '10': 'message'
    },
  ],
};

/// Descriptor for `SendMessageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendMessageResponseDescriptor = $convert.base64Decode(
    'ChNTZW5kTWVzc2FnZVJlc3BvbnNlEioKB21lc3NhZ2UYASABKAsyEC5mYXpvLnYxLk1lc3NhZ2'
    'VSB21lc3NhZ2U=');

@$core.Deprecated('Use getMessagesRequestDescriptor instead')
const GetMessagesRequest$json = {
  '1': 'GetMessagesRequest',
  '2': [
    {'1': 'contact_id', '3': 1, '4': 1, '5': 9, '10': 'contact_id'},
    {'1': 'cursor', '3': 2, '4': 1, '5': 3, '10': 'cursor'},
    {'1': 'page_size', '3': 3, '4': 1, '5': 5, '10': 'page_size'},
  ],
};

/// Descriptor for `GetMessagesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMessagesRequestDescriptor = $convert.base64Decode(
    'ChJHZXRNZXNzYWdlc1JlcXVlc3QSHgoKY29udGFjdF9pZBgBIAEoCVIKY29udGFjdF9pZBIWCg'
    'ZjdXJzb3IYAiABKANSBmN1cnNvchIcCglwYWdlX3NpemUYAyABKAVSCXBhZ2Vfc2l6ZQ==');

@$core.Deprecated('Use getMessagesResponseDescriptor instead')
const GetMessagesResponse$json = {
  '1': 'GetMessagesResponse',
  '2': [
    {
      '1': 'messages',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Message',
      '10': 'messages'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 3, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `GetMessagesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMessagesResponseDescriptor = $convert.base64Decode(
    'ChNHZXRNZXNzYWdlc1Jlc3BvbnNlEiwKCG1lc3NhZ2VzGAEgAygLMhAuZmF6by52MS5NZXNzYW'
    'dlUghtZXNzYWdlcxIgCgtuZXh0X2N1cnNvchgCIAEoA1ILbmV4dF9jdXJzb3ISGgoIaGFzX21v'
    'cmUYAyABKAhSCGhhc19tb3Jl');

@$core.Deprecated('Use updateMessageRequestDescriptor instead')
const UpdateMessageRequest$json = {
  '1': 'UpdateMessageRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'content', '3': 2, '4': 1, '5': 9, '10': 'content'},
    {'1': 'images', '3': 3, '4': 3, '5': 9, '10': 'images'},
    {'1': 'videos', '3': 4, '4': 3, '5': 9, '10': 'videos'},
    {'1': 'voice_messages', '3': 5, '4': 3, '5': 9, '10': 'voice_messages'},
    {
      '1': 'location',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Location',
      '9': 0,
      '10': 'location',
      '17': true
    },
    {
      '1': 'media_meta',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.MediaMeta',
      '10': 'media_meta'
    },
  ],
  '8': [
    {'1': '_location'},
  ],
};

/// Descriptor for `UpdateMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateMessageRequestDescriptor = $convert.base64Decode(
    'ChRVcGRhdGVNZXNzYWdlUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSGAoHY29udGVudBgCIAEoCV'
    'IHY29udGVudBIWCgZpbWFnZXMYAyADKAlSBmltYWdlcxIWCgZ2aWRlb3MYBCADKAlSBnZpZGVv'
    'cxImCg52b2ljZV9tZXNzYWdlcxgFIAMoCVIOdm9pY2VfbWVzc2FnZXMSMgoIbG9jYXRpb24YBi'
    'ABKAsyES5mYXpvLnYxLkxvY2F0aW9uSABSCGxvY2F0aW9uiAEBEjIKCm1lZGlhX21ldGEYByAD'
    'KAsyEi5mYXpvLnYxLk1lZGlhTWV0YVIKbWVkaWFfbWV0YUILCglfbG9jYXRpb24=');

@$core.Deprecated('Use updateMessageResponseDescriptor instead')
const UpdateMessageResponse$json = {
  '1': 'UpdateMessageResponse',
  '2': [
    {
      '1': 'message',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Message',
      '10': 'message'
    },
  ],
};

/// Descriptor for `UpdateMessageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateMessageResponseDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVNZXNzYWdlUmVzcG9uc2USKgoHbWVzc2FnZRgBIAEoCzIQLmZhem8udjEuTWVzc2'
    'FnZVIHbWVzc2FnZQ==');

@$core.Deprecated('Use deleteMessageRequestDescriptor instead')
const DeleteMessageRequest$json = {
  '1': 'DeleteMessageRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteMessageRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteMessageRequestDescriptor = $convert
    .base64Decode('ChREZWxldGVNZXNzYWdlUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use deleteMessageResponseDescriptor instead')
const DeleteMessageResponse$json = {
  '1': 'DeleteMessageResponse',
};

/// Descriptor for `DeleteMessageResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteMessageResponseDescriptor =
    $convert.base64Decode('ChVEZWxldGVNZXNzYWdlUmVzcG9uc2U=');

@$core.Deprecated('Use getChatListRequestDescriptor instead')
const GetChatListRequest$json = {
  '1': 'GetChatListRequest',
};

/// Descriptor for `GetChatListRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getChatListRequestDescriptor =
    $convert.base64Decode('ChJHZXRDaGF0TGlzdFJlcXVlc3Q=');

@$core.Deprecated('Use getChatListResponseDescriptor instead')
const GetChatListResponse$json = {
  '1': 'GetChatListResponse',
  '2': [
    {
      '1': 'chats',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.ChatSummary',
      '10': 'chats'
    },
  ],
};

/// Descriptor for `GetChatListResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getChatListResponseDescriptor = $convert.base64Decode(
    'ChNHZXRDaGF0TGlzdFJlc3BvbnNlEioKBWNoYXRzGAEgAygLMhQuZmF6by52MS5DaGF0U3VtbW'
    'FyeVIFY2hhdHM=');

@$core.Deprecated('Use getUnreadCountRequestDescriptor instead')
const GetUnreadCountRequest$json = {
  '1': 'GetUnreadCountRequest',
  '2': [
    {'1': 'contact_id', '3': 1, '4': 1, '5': 9, '10': 'contact_id'},
  ],
};

/// Descriptor for `GetUnreadCountRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUnreadCountRequestDescriptor = $convert.base64Decode(
    'ChVHZXRVbnJlYWRDb3VudFJlcXVlc3QSHgoKY29udGFjdF9pZBgBIAEoCVIKY29udGFjdF9pZA'
    '==');

@$core.Deprecated('Use getUnreadCountResponseDescriptor instead')
const GetUnreadCountResponse$json = {
  '1': 'GetUnreadCountResponse',
  '2': [
    {'1': 'count', '3': 1, '4': 1, '5': 3, '10': 'count'},
  ],
};

/// Descriptor for `GetUnreadCountResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUnreadCountResponseDescriptor =
    $convert.base64Decode(
        'ChZHZXRVbnJlYWRDb3VudFJlc3BvbnNlEhQKBWNvdW50GAEgASgDUgVjb3VudA==');

@$core.Deprecated('Use markMessagesAsReadRequestDescriptor instead')
const MarkMessagesAsReadRequest$json = {
  '1': 'MarkMessagesAsReadRequest',
  '2': [
    {'1': 'contact_id', '3': 1, '4': 1, '5': 9, '10': 'contact_id'},
    {'1': 'message_ids', '3': 2, '4': 3, '5': 9, '10': 'message_ids'},
  ],
};

/// Descriptor for `MarkMessagesAsReadRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markMessagesAsReadRequestDescriptor =
    $convert.base64Decode(
        'ChlNYXJrTWVzc2FnZXNBc1JlYWRSZXF1ZXN0Eh4KCmNvbnRhY3RfaWQYASABKAlSCmNvbnRhY3'
        'RfaWQSIAoLbWVzc2FnZV9pZHMYAiADKAlSC21lc3NhZ2VfaWRz');

@$core.Deprecated('Use markMessagesAsReadResponseDescriptor instead')
const MarkMessagesAsReadResponse$json = {
  '1': 'MarkMessagesAsReadResponse',
};

/// Descriptor for `MarkMessagesAsReadResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List markMessagesAsReadResponseDescriptor =
    $convert.base64Decode('ChpNYXJrTWVzc2FnZXNBc1JlYWRSZXNwb25zZQ==');

@$core.Deprecated('Use setChatPinnedRequestDescriptor instead')
const SetChatPinnedRequest$json = {
  '1': 'SetChatPinnedRequest',
  '2': [
    {'1': 'contact_id', '3': 1, '4': 1, '5': 9, '10': 'contact_id'},
    {'1': 'pinned', '3': 2, '4': 1, '5': 8, '10': 'pinned'},
  ],
};

/// Descriptor for `SetChatPinnedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setChatPinnedRequestDescriptor = $convert.base64Decode(
    'ChRTZXRDaGF0UGlubmVkUmVxdWVzdBIeCgpjb250YWN0X2lkGAEgASgJUgpjb250YWN0X2lkEh'
    'YKBnBpbm5lZBgCIAEoCFIGcGlubmVk');

@$core.Deprecated('Use setChatPinnedResponseDescriptor instead')
const SetChatPinnedResponse$json = {
  '1': 'SetChatPinnedResponse',
};

/// Descriptor for `SetChatPinnedResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setChatPinnedResponseDescriptor =
    $convert.base64Decode('ChVTZXRDaGF0UGlubmVkUmVzcG9uc2U=');

@$core.Deprecated('Use getPinnedChatsRequestDescriptor instead')
const GetPinnedChatsRequest$json = {
  '1': 'GetPinnedChatsRequest',
};

/// Descriptor for `GetPinnedChatsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPinnedChatsRequestDescriptor =
    $convert.base64Decode('ChVHZXRQaW5uZWRDaGF0c1JlcXVlc3Q=');

@$core.Deprecated('Use getPinnedChatsResponseDescriptor instead')
const GetPinnedChatsResponse$json = {
  '1': 'GetPinnedChatsResponse',
  '2': [
    {
      '1': 'pinned_chats',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.PinnedChat',
      '10': 'pinned_chats'
    },
  ],
};

/// Descriptor for `GetPinnedChatsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPinnedChatsResponseDescriptor =
    $convert.base64Decode(
        'ChZHZXRQaW5uZWRDaGF0c1Jlc3BvbnNlEjcKDHBpbm5lZF9jaGF0cxgBIAMoCzITLmZhem8udj'
        'EuUGlubmVkQ2hhdFIMcGlubmVkX2NoYXRz');

@$core.Deprecated('Use streamMessagesRequestDescriptor instead')
const StreamMessagesRequest$json = {
  '1': 'StreamMessagesRequest',
  '2': [
    {'1': 'contact_id', '3': 1, '4': 1, '5': 9, '10': 'contact_id'},
    {'1': 'want_activity', '3': 2, '4': 1, '5': 8, '10': 'want_activity'},
    {'1': 'want_calls', '3': 3, '4': 1, '5': 8, '10': 'want_calls'},
  ],
};

/// Descriptor for `StreamMessagesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamMessagesRequestDescriptor = $convert.base64Decode(
    'ChVTdHJlYW1NZXNzYWdlc1JlcXVlc3QSHgoKY29udGFjdF9pZBgBIAEoCVIKY29udGFjdF9pZB'
    'IkCg13YW50X2FjdGl2aXR5GAIgASgIUg13YW50X2FjdGl2aXR5Eh4KCndhbnRfY2FsbHMYAyAB'
    'KAhSCndhbnRfY2FsbHM=');

@$core.Deprecated('Use editEventDescriptor instead')
const EditEvent$json = {
  '1': 'EditEvent',
  '2': [
    {
      '1': 'updated_message',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Message',
      '10': 'updated_message'
    },
  ],
};

/// Descriptor for `EditEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List editEventDescriptor = $convert.base64Decode(
    'CglFZGl0RXZlbnQSOgoPdXBkYXRlZF9tZXNzYWdlGAEgASgLMhAuZmF6by52MS5NZXNzYWdlUg'
    '91cGRhdGVkX21lc3NhZ2U=');

@$core.Deprecated('Use deleteEventDescriptor instead')
const DeleteEvent$json = {
  '1': 'DeleteEvent',
  '2': [
    {'1': 'message_id', '3': 1, '4': 1, '5': 9, '10': 'message_id'},
    {'1': 'sender_id', '3': 2, '4': 1, '5': 9, '10': 'sender_id'},
  ],
};

/// Descriptor for `DeleteEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteEventDescriptor = $convert.base64Decode(
    'CgtEZWxldGVFdmVudBIeCgptZXNzYWdlX2lkGAEgASgJUgptZXNzYWdlX2lkEhwKCXNlbmRlcl'
    '9pZBgCIAEoCVIJc2VuZGVyX2lk');

@$core.Deprecated('Use readReceiptDescriptor instead')
const ReadReceipt$json = {
  '1': 'ReadReceipt',
  '2': [
    {'1': 'reader_id', '3': 1, '4': 1, '5': 9, '10': 'reader_id'},
    {'1': 'contact_id', '3': 2, '4': 1, '5': 9, '10': 'contact_id'},
    {'1': 'last_read_at', '3': 3, '4': 1, '5': 3, '10': 'last_read_at'},
  ],
};

/// Descriptor for `ReadReceipt`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List readReceiptDescriptor = $convert.base64Decode(
    'CgtSZWFkUmVjZWlwdBIcCglyZWFkZXJfaWQYASABKAlSCXJlYWRlcl9pZBIeCgpjb250YWN0X2'
    'lkGAIgASgJUgpjb250YWN0X2lkEiIKDGxhc3RfcmVhZF9hdBgDIAEoA1IMbGFzdF9yZWFkX2F0');

@$core.Deprecated('Use chatEventDescriptor instead')
const ChatEvent$json = {
  '1': 'ChatEvent',
  '2': [
    {
      '1': 'message',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Message',
      '9': 0,
      '10': 'message'
    },
    {
      '1': 'edit_event',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.EditEvent',
      '9': 0,
      '10': 'editEvent'
    },
    {
      '1': 'delete_event',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.DeleteEvent',
      '9': 0,
      '10': 'deleteEvent'
    },
    {
      '1': 'read_receipt',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.ReadReceipt',
      '9': 0,
      '10': 'readReceipt'
    },
    {
      '1': 'activity',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.ActivityEvent',
      '9': 0,
      '10': 'activity'
    },
    {
      '1': 'presence',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PresenceEvent',
      '9': 0,
      '10': 'presence'
    },
    {
      '1': 'call_signal',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CallSignal',
      '9': 0,
      '10': 'call_signal'
    },
  ],
  '8': [
    {'1': 'event'},
  ],
};

/// Descriptor for `ChatEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List chatEventDescriptor = $convert.base64Decode(
    'CglDaGF0RXZlbnQSLAoHbWVzc2FnZRgBIAEoCzIQLmZhem8udjEuTWVzc2FnZUgAUgdtZXNzYW'
    'dlEjMKCmVkaXRfZXZlbnQYAiABKAsyEi5mYXpvLnYxLkVkaXRFdmVudEgAUgllZGl0RXZlbnQS'
    'OQoMZGVsZXRlX2V2ZW50GAMgASgLMhQuZmF6by52MS5EZWxldGVFdmVudEgAUgtkZWxldGVFdm'
    'VudBI5CgxyZWFkX3JlY2VpcHQYBCABKAsyFC5mYXpvLnYxLlJlYWRSZWNlaXB0SABSC3JlYWRS'
    'ZWNlaXB0EjQKCGFjdGl2aXR5GAUgASgLMhYuZmF6by52MS5BY3Rpdml0eUV2ZW50SABSCGFjdG'
    'l2aXR5EjQKCHByZXNlbmNlGAYgASgLMhYuZmF6by52MS5QcmVzZW5jZUV2ZW50SABSCHByZXNl'
    'bmNlEjcKC2NhbGxfc2lnbmFsGAcgASgLMhMuZmF6by52MS5DYWxsU2lnbmFsSABSC2NhbGxfc2'
    'lnbmFsQgcKBWV2ZW50');

@$core.Deprecated('Use chatListUpdateDescriptor instead')
const ChatListUpdate$json = {
  '1': 'ChatListUpdate',
  '2': [
    {'1': 'contact_id', '3': 1, '4': 1, '5': 9, '10': 'contact_id'},
    {
      '1': 'last_message',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Message',
      '10': 'last_message'
    },
    {'1': 'unread_count', '3': 3, '4': 1, '5': 3, '10': 'unread_count'},
    {
      '1': 'presence',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PresenceEvent',
      '10': 'presence'
    },
    {
      '1': 'activity',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.ActivityEvent',
      '10': 'activity'
    },
    {
      '1': 'call_signal',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CallSignal',
      '10': 'call_signal'
    },
  ],
};

/// Descriptor for `ChatListUpdate`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List chatListUpdateDescriptor = $convert.base64Decode(
    'Cg5DaGF0TGlzdFVwZGF0ZRIeCgpjb250YWN0X2lkGAEgASgJUgpjb250YWN0X2lkEjQKDGxhc3'
    'RfbWVzc2FnZRgCIAEoCzIQLmZhem8udjEuTWVzc2FnZVIMbGFzdF9tZXNzYWdlEiIKDHVucmVh'
    'ZF9jb3VudBgDIAEoA1IMdW5yZWFkX2NvdW50EjIKCHByZXNlbmNlGAQgASgLMhYuZmF6by52MS'
    '5QcmVzZW5jZUV2ZW50UghwcmVzZW5jZRIyCghhY3Rpdml0eRgFIAEoCzIWLmZhem8udjEuQWN0'
    'aXZpdHlFdmVudFIIYWN0aXZpdHkSNQoLY2FsbF9zaWduYWwYBiABKAsyEy5mYXpvLnYxLkNhbG'
    'xTaWduYWxSC2NhbGxfc2lnbmFs');

@$core.Deprecated('Use streamChatListRequestDescriptor instead')
const StreamChatListRequest$json = {
  '1': 'StreamChatListRequest',
  '2': [
    {'1': 'want_presence', '3': 1, '4': 1, '5': 8, '10': 'want_presence'},
    {'1': 'want_calls', '3': 2, '4': 1, '5': 8, '10': 'want_calls'},
  ],
};

/// Descriptor for `StreamChatListRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamChatListRequestDescriptor = $convert.base64Decode(
    'ChVTdHJlYW1DaGF0TGlzdFJlcXVlc3QSJAoNd2FudF9wcmVzZW5jZRgBIAEoCFINd2FudF9wcm'
    'VzZW5jZRIeCgp3YW50X2NhbGxzGAIgASgIUgp3YW50X2NhbGxz');

@$core.Deprecated('Use activityEventDescriptor instead')
const ActivityEvent$json = {
  '1': 'ActivityEvent',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
    {
      '1': 'kind',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.ChatActivityKind',
      '10': 'kind'
    },
    {'1': 'chat_id', '3': 3, '4': 1, '5': 9, '10': 'chat_id'},
    {'1': 'group_id', '3': 4, '4': 1, '5': 9, '10': 'group_id'},
    {'1': 'expires_in_ms', '3': 5, '4': 1, '5': 5, '10': 'expires_in_ms'},
  ],
};

/// Descriptor for `ActivityEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List activityEventDescriptor = $convert.base64Decode(
    'Cg1BY3Rpdml0eUV2ZW50EhgKB3VzZXJfaWQYASABKAlSB3VzZXJfaWQSLQoEa2luZBgCIAEoDj'
    'IZLmZhem8udjEuQ2hhdEFjdGl2aXR5S2luZFIEa2luZBIYCgdjaGF0X2lkGAMgASgJUgdjaGF0'
    'X2lkEhoKCGdyb3VwX2lkGAQgASgJUghncm91cF9pZBIkCg1leHBpcmVzX2luX21zGAUgASgFUg'
    '1leHBpcmVzX2luX21z');

@$core.Deprecated('Use presenceEventDescriptor instead')
const PresenceEvent$json = {
  '1': 'PresenceEvent',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'online', '3': 2, '4': 1, '5': 8, '10': 'online'},
    {'1': 'last_seen', '3': 3, '4': 1, '5': 3, '10': 'last_seen'},
    {
      '1': 'visibility',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.LastSeenVisibility',
      '10': 'visibility'
    },
  ],
};

/// Descriptor for `PresenceEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List presenceEventDescriptor = $convert.base64Decode(
    'Cg1QcmVzZW5jZUV2ZW50EhgKB3VzZXJfaWQYASABKAlSB3VzZXJfaWQSFgoGb25saW5lGAIgAS'
    'gIUgZvbmxpbmUSHAoJbGFzdF9zZWVuGAMgASgDUglsYXN0X3NlZW4SOwoKdmlzaWJpbGl0eRgE'
    'IAEoDjIbLmZhem8udjEuTGFzdFNlZW5WaXNpYmlsaXR5Ugp2aXNpYmlsaXR5');

@$core.Deprecated('Use sendChatActivityRequestDescriptor instead')
const SendChatActivityRequest$json = {
  '1': 'SendChatActivityRequest',
  '2': [
    {'1': 'peer_id', '3': 1, '4': 1, '5': 9, '10': 'peer_id'},
    {'1': 'group_id', '3': 2, '4': 1, '5': 9, '10': 'group_id'},
    {
      '1': 'kind',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.ChatActivityKind',
      '10': 'kind'
    },
  ],
};

/// Descriptor for `SendChatActivityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendChatActivityRequestDescriptor = $convert.base64Decode(
    'ChdTZW5kQ2hhdEFjdGl2aXR5UmVxdWVzdBIYCgdwZWVyX2lkGAEgASgJUgdwZWVyX2lkEhoKCG'
    'dyb3VwX2lkGAIgASgJUghncm91cF9pZBItCgRraW5kGAMgASgOMhkuZmF6by52MS5DaGF0QWN0'
    'aXZpdHlLaW5kUgRraW5k');

@$core.Deprecated('Use sendChatActivityResponseDescriptor instead')
const SendChatActivityResponse$json = {
  '1': 'SendChatActivityResponse',
};

/// Descriptor for `SendChatActivityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendChatActivityResponseDescriptor =
    $convert.base64Decode('ChhTZW5kQ2hhdEFjdGl2aXR5UmVzcG9uc2U=');
