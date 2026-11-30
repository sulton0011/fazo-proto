// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_access_request_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class AccessStatus extends $pb.ProtobufEnum {
  static const AccessStatus ACCESS_STATUS_UNSPECIFIED =
      AccessStatus._(0, _omitEnumNames ? '' : 'ACCESS_STATUS_UNSPECIFIED');
  static const AccessStatus ACCESS_STATUS_NONE =
      AccessStatus._(1, _omitEnumNames ? '' : 'ACCESS_STATUS_NONE');
  static const AccessStatus ACCESS_STATUS_PENDING =
      AccessStatus._(2, _omitEnumNames ? '' : 'ACCESS_STATUS_PENDING');
  static const AccessStatus ACCESS_STATUS_ACCEPTED =
      AccessStatus._(3, _omitEnumNames ? '' : 'ACCESS_STATUS_ACCEPTED');
  static const AccessStatus ACCESS_STATUS_REJECTED =
      AccessStatus._(4, _omitEnumNames ? '' : 'ACCESS_STATUS_REJECTED');

  static const $core.List<AccessStatus> values = <AccessStatus>[
    ACCESS_STATUS_UNSPECIFIED,
    ACCESS_STATUS_NONE,
    ACCESS_STATUS_PENDING,
    ACCESS_STATUS_ACCEPTED,
    ACCESS_STATUS_REJECTED,
  ];

  static final $core.List<AccessStatus?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static AccessStatus? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const AccessStatus._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
