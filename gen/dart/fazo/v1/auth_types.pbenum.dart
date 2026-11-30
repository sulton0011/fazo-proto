// This is a generated file - do not edit.
//
// Generated from fazo/v1/auth_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// LastSeenPrivacy — oxirgi faollik (onlayn / oxirgi marta) kimga ko'rinadi.
class LastSeenPrivacy extends $pb.ProtobufEnum {
  static const LastSeenPrivacy LAST_SEEN_PRIVACY_UNSPECIFIED =
      LastSeenPrivacy._(
          0, _omitEnumNames ? '' : 'LAST_SEEN_PRIVACY_UNSPECIFIED');
  static const LastSeenPrivacy LAST_SEEN_PRIVACY_EVERYONE =
      LastSeenPrivacy._(1, _omitEnumNames ? '' : 'LAST_SEEN_PRIVACY_EVERYONE');
  static const LastSeenPrivacy LAST_SEEN_PRIVACY_NOBODY =
      LastSeenPrivacy._(2, _omitEnumNames ? '' : 'LAST_SEEN_PRIVACY_NOBODY');

  static const $core.List<LastSeenPrivacy> values = <LastSeenPrivacy>[
    LAST_SEEN_PRIVACY_UNSPECIFIED,
    LAST_SEEN_PRIVACY_EVERYONE,
    LAST_SEEN_PRIVACY_NOBODY,
  ];

  static final $core.List<LastSeenPrivacy?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static LastSeenPrivacy? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const LastSeenPrivacy._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
