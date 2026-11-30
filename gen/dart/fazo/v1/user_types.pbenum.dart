// This is a generated file - do not edit.
//
// Generated from fazo/v1/user_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class UserSortBy extends $pb.ProtobufEnum {
  static const UserSortBy SORT_BY_UNSPECIFIED =
      UserSortBy._(0, _omitEnumNames ? '' : 'SORT_BY_UNSPECIFIED');
  static const UserSortBy SORT_BY_CREATED_AT =
      UserSortBy._(1, _omitEnumNames ? '' : 'SORT_BY_CREATED_AT');
  static const UserSortBy SORT_BY_USERNAME =
      UserSortBy._(2, _omitEnumNames ? '' : 'SORT_BY_USERNAME');
  static const UserSortBy SORT_BY_FULL_NAME =
      UserSortBy._(3, _omitEnumNames ? '' : 'SORT_BY_FULL_NAME');

  static const $core.List<UserSortBy> values = <UserSortBy>[
    SORT_BY_UNSPECIFIED,
    SORT_BY_CREATED_AT,
    SORT_BY_USERNAME,
    SORT_BY_FULL_NAME,
  ];

  static final $core.List<UserSortBy?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static UserSortBy? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const UserSortBy._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
