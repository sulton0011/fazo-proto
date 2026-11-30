// This is a generated file - do not edit.
//
// Generated from fazo/v1/chat_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// ChatActivityKind — suhbatdagi vaqtinchalik harakat turi.
class ChatActivityKind extends $pb.ProtobufEnum {
  static const ChatActivityKind CHAT_ACTIVITY_KIND_UNSPECIFIED =
      ChatActivityKind._(
          0, _omitEnumNames ? '' : 'CHAT_ACTIVITY_KIND_UNSPECIFIED');
  static const ChatActivityKind CHAT_ACTIVITY_KIND_TYPING =
      ChatActivityKind._(1, _omitEnumNames ? '' : 'CHAT_ACTIVITY_KIND_TYPING');
  static const ChatActivityKind CHAT_ACTIVITY_KIND_UPLOADING_MEDIA =
      ChatActivityKind._(
          2, _omitEnumNames ? '' : 'CHAT_ACTIVITY_KIND_UPLOADING_MEDIA');
  static const ChatActivityKind CHAT_ACTIVITY_KIND_UPLOADING_FILE =
      ChatActivityKind._(
          3, _omitEnumNames ? '' : 'CHAT_ACTIVITY_KIND_UPLOADING_FILE');
  static const ChatActivityKind CHAT_ACTIVITY_KIND_CANCEL =
      ChatActivityKind._(4, _omitEnumNames ? '' : 'CHAT_ACTIVITY_KIND_CANCEL');

  static const $core.List<ChatActivityKind> values = <ChatActivityKind>[
    CHAT_ACTIVITY_KIND_UNSPECIFIED,
    CHAT_ACTIVITY_KIND_TYPING,
    CHAT_ACTIVITY_KIND_UPLOADING_MEDIA,
    CHAT_ACTIVITY_KIND_UPLOADING_FILE,
    CHAT_ACTIVITY_KIND_CANCEL,
  ];

  static final $core.List<ChatActivityKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static ChatActivityKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const ChatActivityKind._(super.value, super.name);
}

/// LastSeenVisibility — last_seen qanday ko'rsatilishi.
class LastSeenVisibility extends $pb.ProtobufEnum {
  static const LastSeenVisibility LAST_SEEN_VISIBILITY_UNSPECIFIED =
      LastSeenVisibility._(
          0, _omitEnumNames ? '' : 'LAST_SEEN_VISIBILITY_UNSPECIFIED');
  static const LastSeenVisibility LAST_SEEN_VISIBILITY_EXACT =
      LastSeenVisibility._(
          1, _omitEnumNames ? '' : 'LAST_SEEN_VISIBILITY_EXACT');
  static const LastSeenVisibility LAST_SEEN_VISIBILITY_RECENTLY =
      LastSeenVisibility._(
          2, _omitEnumNames ? '' : 'LAST_SEEN_VISIBILITY_RECENTLY');
  static const LastSeenVisibility LAST_SEEN_VISIBILITY_WITHIN_WEEK =
      LastSeenVisibility._(
          3, _omitEnumNames ? '' : 'LAST_SEEN_VISIBILITY_WITHIN_WEEK');
  static const LastSeenVisibility LAST_SEEN_VISIBILITY_LONG_AGO =
      LastSeenVisibility._(
          4, _omitEnumNames ? '' : 'LAST_SEEN_VISIBILITY_LONG_AGO');

  static const $core.List<LastSeenVisibility> values = <LastSeenVisibility>[
    LAST_SEEN_VISIBILITY_UNSPECIFIED,
    LAST_SEEN_VISIBILITY_EXACT,
    LAST_SEEN_VISIBILITY_RECENTLY,
    LAST_SEEN_VISIBILITY_WITHIN_WEEK,
    LAST_SEEN_VISIBILITY_LONG_AGO,
  ];

  static final $core.List<LastSeenVisibility?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static LastSeenVisibility? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const LastSeenVisibility._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
