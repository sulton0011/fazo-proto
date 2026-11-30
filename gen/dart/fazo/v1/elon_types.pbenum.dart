// This is a generated file - do not edit.
//
// Generated from fazo/v1/elon_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class AdSort extends $pb.ProtobufEnum {
  static const AdSort AD_SORT_NEWEST =
      AdSort._(0, _omitEnumNames ? '' : 'AD_SORT_NEWEST');
  static const AdSort AD_SORT_PRICE_ASC =
      AdSort._(1, _omitEnumNames ? '' : 'AD_SORT_PRICE_ASC');
  static const AdSort AD_SORT_PRICE_DESC =
      AdSort._(2, _omitEnumNames ? '' : 'AD_SORT_PRICE_DESC');

  /// likes × 3 + views, desc
  static const AdSort AD_SORT_POPULAR =
      AdSort._(3, _omitEnumNames ? '' : 'AD_SORT_POPULAR');

  static const $core.List<AdSort> values = <AdSort>[
    AD_SORT_NEWEST,
    AD_SORT_PRICE_ASC,
    AD_SORT_PRICE_DESC,
    AD_SORT_POPULAR,
  ];

  static final $core.List<AdSort?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static AdSort? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const AdSort._(super.value, super.name);
}

class JobApplicationStatus extends $pb.ProtobufEnum {
  static const JobApplicationStatus JOB_APPLICATION_STATUS_UNSPECIFIED =
      JobApplicationStatus._(
          0, _omitEnumNames ? '' : 'JOB_APPLICATION_STATUS_UNSPECIFIED');
  static const JobApplicationStatus JOB_APPLICATION_STATUS_NEW =
      JobApplicationStatus._(
          1, _omitEnumNames ? '' : 'JOB_APPLICATION_STATUS_NEW');
  static const JobApplicationStatus JOB_APPLICATION_STATUS_VIEWED =
      JobApplicationStatus._(
          2, _omitEnumNames ? '' : 'JOB_APPLICATION_STATUS_VIEWED');
  static const JobApplicationStatus JOB_APPLICATION_STATUS_INTERVIEW =
      JobApplicationStatus._(
          3, _omitEnumNames ? '' : 'JOB_APPLICATION_STATUS_INTERVIEW');
  static const JobApplicationStatus JOB_APPLICATION_STATUS_REJECTED =
      JobApplicationStatus._(
          4, _omitEnumNames ? '' : 'JOB_APPLICATION_STATUS_REJECTED');
  static const JobApplicationStatus JOB_APPLICATION_STATUS_HIRED =
      JobApplicationStatus._(
          5, _omitEnumNames ? '' : 'JOB_APPLICATION_STATUS_HIRED');

  static const $core.List<JobApplicationStatus> values = <JobApplicationStatus>[
    JOB_APPLICATION_STATUS_UNSPECIFIED,
    JOB_APPLICATION_STATUS_NEW,
    JOB_APPLICATION_STATUS_VIEWED,
    JOB_APPLICATION_STATUS_INTERVIEW,
    JOB_APPLICATION_STATUS_REJECTED,
    JOB_APPLICATION_STATUS_HIRED,
  ];

  static final $core.List<JobApplicationStatus?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 5);
  static JobApplicationStatus? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const JobApplicationStatus._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
