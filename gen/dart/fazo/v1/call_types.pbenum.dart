// This is a generated file - do not edit.
//
// Generated from fazo/v1/call_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class CallKind extends $pb.ProtobufEnum {
  static const CallKind CALL_KIND_UNSPECIFIED =
      CallKind._(0, _omitEnumNames ? '' : 'CALL_KIND_UNSPECIFIED');
  static const CallKind CALL_KIND_VOICE =
      CallKind._(1, _omitEnumNames ? '' : 'CALL_KIND_VOICE');
  static const CallKind CALL_KIND_VIDEO =
      CallKind._(2, _omitEnumNames ? '' : 'CALL_KIND_VIDEO');

  static const $core.List<CallKind> values = <CallKind>[
    CALL_KIND_UNSPECIFIED,
    CALL_KIND_VOICE,
    CALL_KIND_VIDEO,
  ];

  static final $core.List<CallKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static CallKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CallKind._(super.value, super.name);
}

class CallSignalType extends $pb.ProtobufEnum {
  static const CallSignalType CALL_SIGNAL_TYPE_UNSPECIFIED =
      CallSignalType._(0, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_UNSPECIFIED');

  /// caller → callee: offer SDP (sent by the server on StartCall).
  static const CallSignalType CALL_SIGNAL_TYPE_INVITE =
      CallSignalType._(1, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_INVITE');

  /// callee device received the invite and is ringing.
  static const CallSignalType CALL_SIGNAL_TYPE_RINGING =
      CallSignalType._(2, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_RINGING');

  /// callee answered: answer SDP.
  static const CallSignalType CALL_SIGNAL_TYPE_ACCEPT =
      CallSignalType._(3, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_ACCEPT');

  /// callee declined.
  static const CallSignalType CALL_SIGNAL_TYPE_REJECT =
      CallSignalType._(4, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_REJECT');

  /// callee device is busy (e.g. a cellular call).
  static const CallSignalType CALL_SIGNAL_TYPE_BUSY =
      CallSignalType._(5, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_BUSY');

  /// caller hung up before the answer.
  static const CallSignalType CALL_SIGNAL_TYPE_CANCEL =
      CallSignalType._(6, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_CANCEL');

  /// either side ended the call.
  static const CallSignalType CALL_SIGNAL_TYPE_HANGUP =
      CallSignalType._(7, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_HANGUP');

  /// one ICE candidate (candidate_json).
  static const CallSignalType CALL_SIGNAL_TYPE_ICE =
      CallSignalType._(8, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_ICE');

  /// offer/answer during the call (e.g. camera toggle).
  static const CallSignalType CALL_SIGNAL_TYPE_RENEGOTIATE =
      CallSignalType._(9, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_RENEGOTIATE');

  /// mute / camera flags (payload_json).
  static const CallSignalType CALL_SIGNAL_TYPE_MEDIA_STATE = CallSignalType._(
      10, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_MEDIA_STATE');

  /// server: nobody answered within the ring timeout.
  static const CallSignalType CALL_SIGNAL_TYPE_TIMEOUT =
      CallSignalType._(11, _omitEnumNames ? '' : 'CALL_SIGNAL_TYPE_TIMEOUT');

  static const $core.List<CallSignalType> values = <CallSignalType>[
    CALL_SIGNAL_TYPE_UNSPECIFIED,
    CALL_SIGNAL_TYPE_INVITE,
    CALL_SIGNAL_TYPE_RINGING,
    CALL_SIGNAL_TYPE_ACCEPT,
    CALL_SIGNAL_TYPE_REJECT,
    CALL_SIGNAL_TYPE_BUSY,
    CALL_SIGNAL_TYPE_CANCEL,
    CALL_SIGNAL_TYPE_HANGUP,
    CALL_SIGNAL_TYPE_ICE,
    CALL_SIGNAL_TYPE_RENEGOTIATE,
    CALL_SIGNAL_TYPE_MEDIA_STATE,
    CALL_SIGNAL_TYPE_TIMEOUT,
  ];

  static final $core.List<CallSignalType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 11);
  static CallSignalType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CallSignalType._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
