// This is a generated file - do not edit.
//
// Generated from fazo/v1/community_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class CommunitySort extends $pb.ProtobufEnum {
  static const CommunitySort COMMUNITY_SORT_MEMBERS =
      CommunitySort._(0, _omitEnumNames ? '' : 'COMMUNITY_SORT_MEMBERS');
  static const CommunitySort COMMUNITY_SORT_ACTIVITY =
      CommunitySort._(1, _omitEnumNames ? '' : 'COMMUNITY_SORT_ACTIVITY');
  static const CommunitySort COMMUNITY_SORT_NEWEST =
      CommunitySort._(2, _omitEnumNames ? '' : 'COMMUNITY_SORT_NEWEST');

  static const $core.List<CommunitySort> values = <CommunitySort>[
    COMMUNITY_SORT_MEMBERS,
    COMMUNITY_SORT_ACTIVITY,
    COMMUNITY_SORT_NEWEST,
  ];

  static final $core.List<CommunitySort?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static CommunitySort? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CommunitySort._(super.value, super.name);
}

/// Why a community write (CommentService.CreateComment / UpdateComment in a
/// Global community) was rejected. Attached as a Connect error detail.
class CommunityErrorReason extends $pb.ProtobufEnum {
  static const CommunityErrorReason COMMUNITY_ERROR_REASON_UNSPECIFIED =
      CommunityErrorReason._(
          0, _omitEnumNames ? '' : 'COMMUNITY_ERROR_REASON_UNSPECIFIED');

  /// Slow mode: wait retry_after_seconds (ResourceExhausted).
  static const CommunityErrorReason COMMUNITY_ERROR_REASON_SLOW_MODE =
      CommunityErrorReason._(
          1, _omitEnumNames ? '' : 'COMMUNITY_ERROR_REASON_SLOW_MODE');

  /// Muted by an admin until muted_until (PermissionDenied).
  static const CommunityErrorReason COMMUNITY_ERROR_REASON_MUTED =
      CommunityErrorReason._(
          2, _omitEnumNames ? '' : 'COMMUNITY_ERROR_REASON_MUTED');
  static const CommunityErrorReason COMMUNITY_ERROR_REASON_BANNED =
      CommunityErrorReason._(
          3, _omitEnumNames ? '' : 'COMMUNITY_ERROR_REASON_BANNED');

  /// Group member only: join first (FailedPrecondition).
  static const CommunityErrorReason COMMUNITY_ERROR_REASON_NOT_MEMBER =
      CommunityErrorReason._(
          4, _omitEnumNames ? '' : 'COMMUNITY_ERROR_REASON_NOT_MEMBER');

  /// Channel: only the owner and admins post (PermissionDenied).
  static const CommunityErrorReason COMMUNITY_ERROR_REASON_ADMINS_ONLY =
      CommunityErrorReason._(
          5, _omitEnumNames ? '' : 'COMMUNITY_ERROR_REASON_ADMINS_ONLY');
  static const CommunityErrorReason COMMUNITY_ERROR_REASON_MEDIA_NOT_ALLOWED =
      CommunityErrorReason._(
          6, _omitEnumNames ? '' : 'COMMUNITY_ERROR_REASON_MEDIA_NOT_ALLOWED');
  static const CommunityErrorReason COMMUNITY_ERROR_REASON_LINKS_NOT_ALLOWED =
      CommunityErrorReason._(
          7, _omitEnumNames ? '' : 'COMMUNITY_ERROR_REASON_LINKS_NOT_ALLOWED');

  static const $core.List<CommunityErrorReason> values = <CommunityErrorReason>[
    COMMUNITY_ERROR_REASON_UNSPECIFIED,
    COMMUNITY_ERROR_REASON_SLOW_MODE,
    COMMUNITY_ERROR_REASON_MUTED,
    COMMUNITY_ERROR_REASON_BANNED,
    COMMUNITY_ERROR_REASON_NOT_MEMBER,
    COMMUNITY_ERROR_REASON_ADMINS_ONLY,
    COMMUNITY_ERROR_REASON_MEDIA_NOT_ALLOWED,
    COMMUNITY_ERROR_REASON_LINKS_NOT_ALLOWED,
  ];

  static final $core.List<CommunityErrorReason?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 7);
  static CommunityErrorReason? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CommunityErrorReason._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
