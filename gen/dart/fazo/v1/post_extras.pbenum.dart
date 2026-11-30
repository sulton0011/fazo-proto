// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_extras.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class AdCondition extends $pb.ProtobufEnum {
  static const AdCondition AD_CONDITION_UNSPECIFIED =
      AdCondition._(0, _omitEnumNames ? '' : 'AD_CONDITION_UNSPECIFIED');
  static const AdCondition AD_CONDITION_NEW =
      AdCondition._(1, _omitEnumNames ? '' : 'AD_CONDITION_NEW');
  static const AdCondition AD_CONDITION_USED =
      AdCondition._(2, _omitEnumNames ? '' : 'AD_CONDITION_USED');

  static const $core.List<AdCondition> values = <AdCondition>[
    AD_CONDITION_UNSPECIFIED,
    AD_CONDITION_NEW,
    AD_CONDITION_USED,
  ];

  static final $core.List<AdCondition?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static AdCondition? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const AdCondition._(super.value, super.name);
}

class AdStatus extends $pb.ProtobufEnum {
  static const AdStatus AD_STATUS_UNSPECIFIED =
      AdStatus._(0, _omitEnumNames ? '' : 'AD_STATUS_UNSPECIFIED');

  /// Visible to everyone.
  static const AdStatus AD_STATUS_ACTIVE =
      AdStatus._(1, _omitEnumNames ? '' : 'AD_STATUS_ACTIVE');

  /// Job ad created but its posting fee is not paid yet (ElonService.PayJobPost);
  /// visible only to its owner.
  static const AdStatus AD_STATUS_PENDING_PAYMENT =
      AdStatus._(2, _omitEnumNames ? '' : 'AD_STATUS_PENDING_PAYMENT');

  /// Paid period (published_until) is over; visible only to its owner until
  /// renewed with PayJobPost.
  static const AdStatus AD_STATUS_EXPIRED =
      AdStatus._(3, _omitEnumNames ? '' : 'AD_STATUS_EXPIRED');

  /// Hidden by a moderator.
  static const AdStatus AD_STATUS_REJECTED =
      AdStatus._(4, _omitEnumNames ? '' : 'AD_STATUS_REJECTED');

  static const $core.List<AdStatus> values = <AdStatus>[
    AD_STATUS_UNSPECIFIED,
    AD_STATUS_ACTIVE,
    AD_STATUS_PENDING_PAYMENT,
    AD_STATUS_EXPIRED,
    AD_STATUS_REJECTED,
  ];

  static final $core.List<AdStatus?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static AdStatus? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const AdStatus._(super.value, super.name);
}

class AdCategoryKind extends $pb.ProtobufEnum {
  static const AdCategoryKind AD_CATEGORY_KIND_UNSPECIFIED =
      AdCategoryKind._(0, _omitEnumNames ? '' : 'AD_CATEGORY_KIND_UNSPECIFIED');
  static const AdCategoryKind AD_CATEGORY_KIND_GOODS =
      AdCategoryKind._(1, _omitEnumNames ? '' : 'AD_CATEGORY_KIND_GOODS');
  static const AdCategoryKind AD_CATEGORY_KIND_JOB =
      AdCategoryKind._(2, _omitEnumNames ? '' : 'AD_CATEGORY_KIND_JOB');
  static const AdCategoryKind AD_CATEGORY_KIND_SERVICE =
      AdCategoryKind._(3, _omitEnumNames ? '' : 'AD_CATEGORY_KIND_SERVICE');
  static const AdCategoryKind AD_CATEGORY_KIND_REALTY =
      AdCategoryKind._(4, _omitEnumNames ? '' : 'AD_CATEGORY_KIND_REALTY');
  static const AdCategoryKind AD_CATEGORY_KIND_AUTO =
      AdCategoryKind._(5, _omitEnumNames ? '' : 'AD_CATEGORY_KIND_AUTO');
  static const AdCategoryKind AD_CATEGORY_KIND_OTHER =
      AdCategoryKind._(6, _omitEnumNames ? '' : 'AD_CATEGORY_KIND_OTHER');

  static const $core.List<AdCategoryKind> values = <AdCategoryKind>[
    AD_CATEGORY_KIND_UNSPECIFIED,
    AD_CATEGORY_KIND_GOODS,
    AD_CATEGORY_KIND_JOB,
    AD_CATEGORY_KIND_SERVICE,
    AD_CATEGORY_KIND_REALTY,
    AD_CATEGORY_KIND_AUTO,
    AD_CATEGORY_KIND_OTHER,
  ];

  static final $core.List<AdCategoryKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 6);
  static AdCategoryKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const AdCategoryKind._(super.value, super.name);
}

class EmploymentType extends $pb.ProtobufEnum {
  static const EmploymentType EMPLOYMENT_TYPE_UNSPECIFIED =
      EmploymentType._(0, _omitEnumNames ? '' : 'EMPLOYMENT_TYPE_UNSPECIFIED');
  static const EmploymentType EMPLOYMENT_TYPE_FULL_TIME =
      EmploymentType._(1, _omitEnumNames ? '' : 'EMPLOYMENT_TYPE_FULL_TIME');
  static const EmploymentType EMPLOYMENT_TYPE_PART_TIME =
      EmploymentType._(2, _omitEnumNames ? '' : 'EMPLOYMENT_TYPE_PART_TIME');
  static const EmploymentType EMPLOYMENT_TYPE_INTERNSHIP =
      EmploymentType._(3, _omitEnumNames ? '' : 'EMPLOYMENT_TYPE_INTERNSHIP');
  static const EmploymentType EMPLOYMENT_TYPE_PROJECT =
      EmploymentType._(4, _omitEnumNames ? '' : 'EMPLOYMENT_TYPE_PROJECT');

  static const $core.List<EmploymentType> values = <EmploymentType>[
    EMPLOYMENT_TYPE_UNSPECIFIED,
    EMPLOYMENT_TYPE_FULL_TIME,
    EMPLOYMENT_TYPE_PART_TIME,
    EMPLOYMENT_TYPE_INTERNSHIP,
    EMPLOYMENT_TYPE_PROJECT,
  ];

  static final $core.List<EmploymentType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static EmploymentType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const EmploymentType._(super.value, super.name);
}

class WorkFormat extends $pb.ProtobufEnum {
  static const WorkFormat WORK_FORMAT_UNSPECIFIED =
      WorkFormat._(0, _omitEnumNames ? '' : 'WORK_FORMAT_UNSPECIFIED');
  static const WorkFormat WORK_FORMAT_OFFICE =
      WorkFormat._(1, _omitEnumNames ? '' : 'WORK_FORMAT_OFFICE');
  static const WorkFormat WORK_FORMAT_REMOTE =
      WorkFormat._(2, _omitEnumNames ? '' : 'WORK_FORMAT_REMOTE');
  static const WorkFormat WORK_FORMAT_HYBRID =
      WorkFormat._(3, _omitEnumNames ? '' : 'WORK_FORMAT_HYBRID');

  static const $core.List<WorkFormat> values = <WorkFormat>[
    WORK_FORMAT_UNSPECIFIED,
    WORK_FORMAT_OFFICE,
    WORK_FORMAT_REMOTE,
    WORK_FORMAT_HYBRID,
  ];

  static final $core.List<WorkFormat?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static WorkFormat? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WorkFormat._(super.value, super.name);
}

class ExperienceLevel extends $pb.ProtobufEnum {
  static const ExperienceLevel EXPERIENCE_LEVEL_UNSPECIFIED = ExperienceLevel._(
      0, _omitEnumNames ? '' : 'EXPERIENCE_LEVEL_UNSPECIFIED');
  static const ExperienceLevel EXPERIENCE_LEVEL_NONE =
      ExperienceLevel._(1, _omitEnumNames ? '' : 'EXPERIENCE_LEVEL_NONE');
  static const ExperienceLevel EXPERIENCE_LEVEL_JUNIOR =
      ExperienceLevel._(2, _omitEnumNames ? '' : 'EXPERIENCE_LEVEL_JUNIOR');
  static const ExperienceLevel EXPERIENCE_LEVEL_MIDDLE =
      ExperienceLevel._(3, _omitEnumNames ? '' : 'EXPERIENCE_LEVEL_MIDDLE');
  static const ExperienceLevel EXPERIENCE_LEVEL_SENIOR =
      ExperienceLevel._(4, _omitEnumNames ? '' : 'EXPERIENCE_LEVEL_SENIOR');

  static const $core.List<ExperienceLevel> values = <ExperienceLevel>[
    EXPERIENCE_LEVEL_UNSPECIFIED,
    EXPERIENCE_LEVEL_NONE,
    EXPERIENCE_LEVEL_JUNIOR,
    EXPERIENCE_LEVEL_MIDDLE,
    EXPERIENCE_LEVEL_SENIOR,
  ];

  static final $core.List<ExperienceLevel?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static ExperienceLevel? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const ExperienceLevel._(super.value, super.name);
}

class CommunityCategory extends $pb.ProtobufEnum {
  static const CommunityCategory COMMUNITY_CATEGORY_UNSPECIFIED =
      CommunityCategory._(
          0, _omitEnumNames ? '' : 'COMMUNITY_CATEGORY_UNSPECIFIED');
  static const CommunityCategory COMMUNITY_CATEGORY_UNIVERSITY =
      CommunityCategory._(
          1, _omitEnumNames ? '' : 'COMMUNITY_CATEGORY_UNIVERSITY');
  static const CommunityCategory COMMUNITY_CATEGORY_SCHOOL =
      CommunityCategory._(2, _omitEnumNames ? '' : 'COMMUNITY_CATEGORY_SCHOOL');
  static const CommunityCategory COMMUNITY_CATEGORY_COMPANY =
      CommunityCategory._(
          3, _omitEnumNames ? '' : 'COMMUNITY_CATEGORY_COMPANY');
  static const CommunityCategory COMMUNITY_CATEGORY_INTEREST =
      CommunityCategory._(
          4, _omitEnumNames ? '' : 'COMMUNITY_CATEGORY_INTEREST');
  static const CommunityCategory COMMUNITY_CATEGORY_CITY =
      CommunityCategory._(5, _omitEnumNames ? '' : 'COMMUNITY_CATEGORY_CITY');
  static const CommunityCategory COMMUNITY_CATEGORY_OTHER =
      CommunityCategory._(6, _omitEnumNames ? '' : 'COMMUNITY_CATEGORY_OTHER');

  static const $core.List<CommunityCategory> values = <CommunityCategory>[
    COMMUNITY_CATEGORY_UNSPECIFIED,
    COMMUNITY_CATEGORY_UNIVERSITY,
    COMMUNITY_CATEGORY_SCHOOL,
    COMMUNITY_CATEGORY_COMPANY,
    COMMUNITY_CATEGORY_INTEREST,
    COMMUNITY_CATEGORY_CITY,
    COMMUNITY_CATEGORY_OTHER,
  ];

  static final $core.List<CommunityCategory?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 6);
  static CommunityCategory? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CommunityCategory._(super.value, super.name);
}

/// What a community badge shows.
class CommunityBadgeKind extends $pb.ProtobufEnum {
  static const CommunityBadgeKind COMMUNITY_BADGE_KIND_UNSPECIFIED =
      CommunityBadgeKind._(
          0, _omitEnumNames ? '' : 'COMMUNITY_BADGE_KIND_UNSPECIFIED');

  /// The verified-style tick. value: style id, empty = classic. 80 styles
  /// (whitelist: fazo-service community_tick_styles.go): the classic 12
  /// (blue, gold, green, purple, red, mono, gradient, shimmer, sparkle,
  /// star, star_gold), stars "<star5|star6|star8|starround|burst|shooting|
  /// double>.<color>", shapes "<circle|square|shield|hexagon|diamond|heart|
  /// crown|rosette|medal>.<color>" and themed glyph seals "icon.<name>".
  /// Ids are stable. Unknown ids render as classic.
  static const CommunityBadgeKind COMMUNITY_BADGE_KIND_TICK =
      CommunityBadgeKind._(
          1, _omitEnumNames ? '' : 'COMMUNITY_BADGE_KIND_TICK');

  /// value: one emoji (ZWJ sequences allowed), at most 24 characters.
  /// Clients play it animated when they have an animation for it.
  static const CommunityBadgeKind COMMUNITY_BADGE_KIND_EMOJI =
      CommunityBadgeKind._(
          2, _omitEnumNames ? '' : 'COMMUNITY_BADGE_KIND_EMOJI');

  /// value: a Fazo original sticker id ("os0".."os99"), as for the
  /// Premium username sticker.
  static const CommunityBadgeKind COMMUNITY_BADGE_KIND_STICKER =
      CommunityBadgeKind._(
          3, _omitEnumNames ? '' : 'COMMUNITY_BADGE_KIND_STICKER');

  /// value: a gift_catalog id the owner owns (animated gift sticker).
  static const CommunityBadgeKind COMMUNITY_BADGE_KIND_GIFT =
      CommunityBadgeKind._(
          4, _omitEnumNames ? '' : 'COMMUNITY_BADGE_KIND_GIFT');

  static const $core.List<CommunityBadgeKind> values = <CommunityBadgeKind>[
    COMMUNITY_BADGE_KIND_UNSPECIFIED,
    COMMUNITY_BADGE_KIND_TICK,
    COMMUNITY_BADGE_KIND_EMOJI,
    COMMUNITY_BADGE_KIND_STICKER,
    COMMUNITY_BADGE_KIND_GIFT,
  ];

  static final $core.List<CommunityBadgeKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static CommunityBadgeKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CommunityBadgeKind._(super.value, super.name);
}

class CommunityKind extends $pb.ProtobufEnum {
  /// Old clients / rows: treated as GROUP.
  static const CommunityKind COMMUNITY_KIND_UNSPECIFIED =
      CommunityKind._(0, _omitEnumNames ? '' : 'COMMUNITY_KIND_UNSPECIFIED');
  static const CommunityKind COMMUNITY_KIND_GROUP =
      CommunityKind._(1, _omitEnumNames ? '' : 'COMMUNITY_KIND_GROUP');
  static const CommunityKind COMMUNITY_KIND_CHANNEL =
      CommunityKind._(2, _omitEnumNames ? '' : 'COMMUNITY_KIND_CHANNEL');

  static const $core.List<CommunityKind> values = <CommunityKind>[
    COMMUNITY_KIND_UNSPECIFIED,
    COMMUNITY_KIND_GROUP,
    COMMUNITY_KIND_CHANNEL,
  ];

  static final $core.List<CommunityKind?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static CommunityKind? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CommunityKind._(super.value, super.name);
}

class CommunityRole extends $pb.ProtobufEnum {
  /// Not a member.
  static const CommunityRole COMMUNITY_ROLE_UNSPECIFIED =
      CommunityRole._(0, _omitEnumNames ? '' : 'COMMUNITY_ROLE_UNSPECIFIED');
  static const CommunityRole COMMUNITY_ROLE_OWNER =
      CommunityRole._(1, _omitEnumNames ? '' : 'COMMUNITY_ROLE_OWNER');
  static const CommunityRole COMMUNITY_ROLE_ADMIN =
      CommunityRole._(2, _omitEnumNames ? '' : 'COMMUNITY_ROLE_ADMIN');
  static const CommunityRole COMMUNITY_ROLE_MEMBER =
      CommunityRole._(3, _omitEnumNames ? '' : 'COMMUNITY_ROLE_MEMBER');

  static const $core.List<CommunityRole> values = <CommunityRole>[
    COMMUNITY_ROLE_UNSPECIFIED,
    COMMUNITY_ROLE_OWNER,
    COMMUNITY_ROLE_ADMIN,
    COMMUNITY_ROLE_MEMBER,
  ];

  static final $core.List<CommunityRole?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 3);
  static CommunityRole? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const CommunityRole._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
