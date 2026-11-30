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

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'post_extras.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'post_extras.pbenum.dart';

/// Job / internship details of an ad whose category kind is JOB.
class JobDetails extends $pb.GeneratedMessage {
  factory JobDetails({
    $core.String? position,
    EmploymentType? employmentType,
    WorkFormat? workFormat,
    $fixnum.Int64? salaryMin,
    $fixnum.Int64? salaryMax,
    $core.String? salaryCurrency,
    $core.bool? salaryNegotiable,
    $core.String? city,
    ExperienceLevel? experience,
    $core.Iterable<$core.String>? requirements,
    $core.Iterable<$core.String>? benefits,
    $core.String? companyName,
  }) {
    final result = JobDetails._();
    if (position != null) result.position = position;
    if (employmentType != null) result.employmentType = employmentType;
    if (workFormat != null) result.workFormat = workFormat;
    if (salaryMin != null) result.salaryMin = salaryMin;
    if (salaryMax != null) result.salaryMax = salaryMax;
    if (salaryCurrency != null) result.salaryCurrency = salaryCurrency;
    if (salaryNegotiable != null) result.salaryNegotiable = salaryNegotiable;
    if (city != null) result.city = city;
    if (experience != null) result.experience = experience;
    if (requirements != null) result.requirements.addAll(requirements);
    if (benefits != null) result.benefits.addAll(benefits);
    if (companyName != null) result.companyName = companyName;
    return result;
  }

  JobDetails._();

  factory JobDetails.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JobDetails()..mergeFromBuffer(data, registry);
  factory JobDetails.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JobDetails()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JobDetails',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: JobDetails.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'position')
    ..aE<EmploymentType>(2, _omitFieldNames ? '' : 'employment_type',
        enumValues: EmploymentType.values)
    ..aE<WorkFormat>(3, _omitFieldNames ? '' : 'work_format',
        enumValues: WorkFormat.values)
    ..aInt64(4, _omitFieldNames ? '' : 'salary_min')
    ..aInt64(5, _omitFieldNames ? '' : 'salary_max')
    ..aOS(6, _omitFieldNames ? '' : 'salary_currency')
    ..aOB(7, _omitFieldNames ? '' : 'salary_negotiable')
    ..aOS(8, _omitFieldNames ? '' : 'city')
    ..aE<ExperienceLevel>(9, _omitFieldNames ? '' : 'experience',
        enumValues: ExperienceLevel.values)
    ..pPS(10, _omitFieldNames ? '' : 'requirements')
    ..pPS(11, _omitFieldNames ? '' : 'benefits')
    ..aOS(12, _omitFieldNames ? '' : 'company_name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JobDetails clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JobDetails copyWith(void Function(JobDetails) updates) =>
      super.copyWith((message) => updates(message as JobDetails)) as JobDetails;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use JobDetails() / JobDetails.new instead')
  static JobDetails create() => JobDetails._();
  static $pb.GeneratedMessage $_createMessage() => JobDetails._();
  @$core.override
  JobDetails createEmptyInstance() => JobDetails._();
  @$core.pragma('dart2js:noInline')
  static JobDetails getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<JobDetails>(JobDetails.$_createMessage);
  static JobDetails? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get position => $_getSZ(0);
  @$pb.TagNumber(1)
  set position($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPosition() => $_has(0);
  @$pb.TagNumber(1)
  void clearPosition() => $_clearField(1);

  @$pb.TagNumber(2)
  EmploymentType get employmentType => $_getN(1);
  @$pb.TagNumber(2)
  set employmentType(EmploymentType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEmploymentType() => $_has(1);
  @$pb.TagNumber(2)
  void clearEmploymentType() => $_clearField(2);

  @$pb.TagNumber(3)
  WorkFormat get workFormat => $_getN(2);
  @$pb.TagNumber(3)
  set workFormat(WorkFormat value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasWorkFormat() => $_has(2);
  @$pb.TagNumber(3)
  void clearWorkFormat() => $_clearField(3);

  /// Whole currency units (so'm for UZS), 0 = not given.
  @$pb.TagNumber(4)
  $fixnum.Int64 get salaryMin => $_getI64(3);
  @$pb.TagNumber(4)
  set salaryMin($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSalaryMin() => $_has(3);
  @$pb.TagNumber(4)
  void clearSalaryMin() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get salaryMax => $_getI64(4);
  @$pb.TagNumber(5)
  set salaryMax($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSalaryMax() => $_has(4);
  @$pb.TagNumber(5)
  void clearSalaryMax() => $_clearField(5);

  /// ISO 4217, default "UZS".
  @$pb.TagNumber(6)
  $core.String get salaryCurrency => $_getSZ(5);
  @$pb.TagNumber(6)
  set salaryCurrency($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSalaryCurrency() => $_has(5);
  @$pb.TagNumber(6)
  void clearSalaryCurrency() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get salaryNegotiable => $_getBF(6);
  @$pb.TagNumber(7)
  set salaryNegotiable($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSalaryNegotiable() => $_has(6);
  @$pb.TagNumber(7)
  void clearSalaryNegotiable() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get city => $_getSZ(7);
  @$pb.TagNumber(8)
  set city($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCity() => $_has(7);
  @$pb.TagNumber(8)
  void clearCity() => $_clearField(8);

  @$pb.TagNumber(9)
  ExperienceLevel get experience => $_getN(8);
  @$pb.TagNumber(9)
  set experience(ExperienceLevel value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasExperience() => $_has(8);
  @$pb.TagNumber(9)
  void clearExperience() => $_clearField(9);

  @$pb.TagNumber(10)
  $pb.PbList<$core.String> get requirements => $_getList(9);

  @$pb.TagNumber(11)
  $pb.PbList<$core.String> get benefits => $_getList(10);

  /// Free-text employer name when the job is not posted as a company.
  @$pb.TagNumber(12)
  $core.String get companyName => $_getSZ(11);
  @$pb.TagNumber(12)
  set companyName($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCompanyName() => $_has(11);
  @$pb.TagNumber(12)
  void clearCompanyName() => $_clearField(12);
}

class CompanySummary extends $pb.GeneratedMessage {
  factory CompanySummary({
    $core.String? id,
    $core.String? name,
    $core.String? logoUrl,
    $core.bool? verified,
  }) {
    final result = CompanySummary._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (logoUrl != null) result.logoUrl = logoUrl;
    if (verified != null) result.verified = verified;
    return result;
  }

  CompanySummary._();

  factory CompanySummary.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CompanySummary()..mergeFromBuffer(data, registry);
  factory CompanySummary.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CompanySummary()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CompanySummary',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CompanySummary.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'logo_url')
    ..aOB(4, _omitFieldNames ? '' : 'verified')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompanySummary clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompanySummary copyWith(void Function(CompanySummary) updates) =>
      super.copyWith((message) => updates(message as CompanySummary))
          as CompanySummary;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CompanySummary() / CompanySummary.new instead')
  static CompanySummary create() => CompanySummary._();
  static $pb.GeneratedMessage $_createMessage() => CompanySummary._();
  @$core.override
  CompanySummary createEmptyInstance() => CompanySummary._();
  @$core.pragma('dart2js:noInline')
  static CompanySummary getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CompanySummary>(
          CompanySummary.$_createMessage);
  static CompanySummary? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get logoUrl => $_getSZ(2);
  @$pb.TagNumber(3)
  set logoUrl($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLogoUrl() => $_has(2);
  @$pb.TagNumber(3)
  void clearLogoUrl() => $_clearField(3);

  /// Set by Fazo admins only.
  @$pb.TagNumber(4)
  $core.bool get verified => $_getBF(3);
  @$pb.TagNumber(4)
  set verified($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasVerified() => $_has(3);
  @$pb.TagNumber(4)
  void clearVerified() => $_clearField(4);
}

/// Global community data of a POST_TYPE_GLOBAL_CHAT post.
class CommunityInfo extends $pb.GeneratedMessage {
  factory CommunityInfo({
    CommunityCategory? category,
    $core.bool? isOfficial,
    $core.String? officialLabel,
    $core.String? kindLabel,
    $fixnum.Int64? membersCount,
    $fixnum.Int64? activeToday,
    $core.bool? isMember,
    $fixnum.Int64? lastActivityAt,
    CommunityKind? kind,
    CommunityRole? myRole,
    CommunityPermissions? permissions,
    $core.int? slowModeSeconds,
    $core.Iterable<CommunityPinnedMessage>? pinned,
    $core.bool? isMuted,
    CommunityAdminRights? myRights,
    $core.bool? canPost,
    $core.bool? canInvite,
    $core.bool? canPin,
    $fixnum.Int64? mutedUntil,
    $core.bool? isBanned,
    CommunityBadge? badge,
  }) {
    final result = CommunityInfo._();
    if (category != null) result.category = category;
    if (isOfficial != null) result.isOfficial = isOfficial;
    if (officialLabel != null) result.officialLabel = officialLabel;
    if (kindLabel != null) result.kindLabel = kindLabel;
    if (membersCount != null) result.membersCount = membersCount;
    if (activeToday != null) result.activeToday = activeToday;
    if (isMember != null) result.isMember = isMember;
    if (lastActivityAt != null) result.lastActivityAt = lastActivityAt;
    if (kind != null) result.kind = kind;
    if (myRole != null) result.myRole = myRole;
    if (permissions != null) result.permissions = permissions;
    if (slowModeSeconds != null) result.slowModeSeconds = slowModeSeconds;
    if (pinned != null) result.pinned.addAll(pinned);
    if (isMuted != null) result.isMuted = isMuted;
    if (myRights != null) result.myRights = myRights;
    if (canPost != null) result.canPost = canPost;
    if (canInvite != null) result.canInvite = canInvite;
    if (canPin != null) result.canPin = canPin;
    if (mutedUntil != null) result.mutedUntil = mutedUntil;
    if (isBanned != null) result.isBanned = isBanned;
    if (badge != null) result.badge = badge;
    return result;
  }

  CommunityInfo._();

  factory CommunityInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityInfo()..mergeFromBuffer(data, registry);
  factory CommunityInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityInfo.$_createMessage)
    ..aE<CommunityCategory>(1, _omitFieldNames ? '' : 'category',
        enumValues: CommunityCategory.values)
    ..aOB(2, _omitFieldNames ? '' : 'is_official')
    ..aOS(3, _omitFieldNames ? '' : 'official_label')
    ..aOS(4, _omitFieldNames ? '' : 'kind_label')
    ..aInt64(5, _omitFieldNames ? '' : 'members_count')
    ..aInt64(6, _omitFieldNames ? '' : 'active_today')
    ..aOB(7, _omitFieldNames ? '' : 'is_member')
    ..aInt64(8, _omitFieldNames ? '' : 'last_activity_at')
    ..aE<CommunityKind>(9, _omitFieldNames ? '' : 'kind',
        enumValues: CommunityKind.values)
    ..aE<CommunityRole>(10, _omitFieldNames ? '' : 'my_role',
        enumValues: CommunityRole.values)
    ..aOM<CommunityPermissions>(11, _omitFieldNames ? '' : 'permissions',
        subBuilder: CommunityPermissions.$_createMessage)
    ..aI(12, _omitFieldNames ? '' : 'slow_mode_seconds')
    ..pPM<CommunityPinnedMessage>(13, _omitFieldNames ? '' : 'pinned',
        subBuilder: CommunityPinnedMessage.$_createMessage)
    ..aOB(14, _omitFieldNames ? '' : 'is_muted')
    ..aOM<CommunityAdminRights>(15, _omitFieldNames ? '' : 'my_rights',
        subBuilder: CommunityAdminRights.$_createMessage)
    ..aOB(16, _omitFieldNames ? '' : 'can_post')
    ..aOB(17, _omitFieldNames ? '' : 'can_invite')
    ..aOB(18, _omitFieldNames ? '' : 'can_pin')
    ..aInt64(19, _omitFieldNames ? '' : 'muted_until')
    ..aOB(20, _omitFieldNames ? '' : 'is_banned')
    ..aOM<CommunityBadge>(21, _omitFieldNames ? '' : 'badge',
        subBuilder: CommunityBadge.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityInfo copyWith(void Function(CommunityInfo) updates) =>
      super.copyWith((message) => updates(message as CommunityInfo))
          as CommunityInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CommunityInfo() / CommunityInfo.new instead')
  static CommunityInfo create() => CommunityInfo._();
  static $pb.GeneratedMessage $_createMessage() => CommunityInfo._();
  @$core.override
  CommunityInfo createEmptyInstance() => CommunityInfo._();
  @$core.pragma('dart2js:noInline')
  static CommunityInfo getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CommunityInfo>(
          CommunityInfo.$_createMessage);
  static CommunityInfo? _defaultInstance;

  @$pb.TagNumber(1)
  CommunityCategory get category => $_getN(0);
  @$pb.TagNumber(1)
  set category(CommunityCategory value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCategory() => $_has(0);
  @$pb.TagNumber(1)
  void clearCategory() => $_clearField(1);

  /// Official verified community (set by Fazo admins only).
  @$pb.TagNumber(2)
  $core.bool get isOfficial => $_getBF(1);
  @$pb.TagNumber(2)
  set isOfficial($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIsOfficial() => $_has(1);
  @$pb.TagNumber(2)
  void clearIsOfficial() => $_clearField(2);

  /// e.g. "Rasmiy universitet"; empty unless is_official.
  @$pb.TagNumber(3)
  $core.String get officialLabel => $_getSZ(2);
  @$pb.TagNumber(3)
  set officialLabel($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOfficialLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearOfficialLabel() => $_clearField(3);

  /// Chip text for the row (replaces the generic "User" chip): the
  /// official_label for official communities, else the category name (uz).
  @$pb.TagNumber(4)
  $core.String get kindLabel => $_getSZ(3);
  @$pb.TagNumber(4)
  set kindLabel($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasKindLabel() => $_has(3);
  @$pb.TagNumber(4)
  void clearKindLabel() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get membersCount => $_getI64(4);
  @$pb.TagNumber(5)
  set membersCount($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMembersCount() => $_has(4);
  @$pb.TagNumber(5)
  void clearMembersCount() => $_clearField(5);

  /// Distinct members who wrote in the last 24 h (cached up to 10 min).
  /// Filled by CommunityService lists only; 0 elsewhere.
  @$pb.TagNumber(6)
  $fixnum.Int64 get activeToday => $_getI64(5);
  @$pb.TagNumber(6)
  set activeToday($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasActiveToday() => $_has(5);
  @$pb.TagNumber(6)
  void clearActiveToday() => $_clearField(6);

  /// The caller is the owner, an accepted member or has written in it.
  /// Filled by CommunityService only.
  @$pb.TagNumber(7)
  $core.bool get isMember => $_getBF(6);
  @$pb.TagNumber(7)
  set isMember($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsMember() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsMember() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get lastActivityAt => $_getI64(7);
  @$pb.TagNumber(8)
  set lastActivityAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLastActivityAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearLastActivityAt() => $_clearField(8);

  /// ── Channels / groups (00050) ──
  /// GROUP (every member writes) or CHANNEL (only owner / admins write).
  /// Chosen at creation, immutable. Filled everywhere (PostService too).
  @$pb.TagNumber(9)
  CommunityKind get kind => $_getN(8);
  @$pb.TagNumber(9)
  set kind(CommunityKind value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasKind() => $_has(8);
  @$pb.TagNumber(9)
  void clearKind() => $_clearField(9);

  /// The caller's role; UNSPECIFIED = not a member. CommunityService only.
  @$pb.TagNumber(10)
  CommunityRole get myRole => $_getN(9);
  @$pb.TagNumber(10)
  set myRole(CommunityRole value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasMyRole() => $_has(9);
  @$pb.TagNumber(10)
  void clearMyRole() => $_clearField(10);

  /// What ordinary members of a group may do. CommunityService only.
  @$pb.TagNumber(11)
  CommunityPermissions get permissions => $_getN(10);
  @$pb.TagNumber(11)
  set permissions(CommunityPermissions value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasPermissions() => $_has(10);
  @$pb.TagNumber(11)
  void clearPermissions() => $_clearField(11);
  @$pb.TagNumber(11)
  CommunityPermissions ensurePermissions() => $_ensure(10);

  /// Group slow mode: seconds between two messages of one member (owner /
  /// admins exempt); 0 = off. CommunityService only.
  @$pb.TagNumber(12)
  $core.int get slowModeSeconds => $_getIZ(11);
  @$pb.TagNumber(12)
  set slowModeSeconds($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasSlowModeSeconds() => $_has(11);
  @$pb.TagNumber(12)
  void clearSlowModeSeconds() => $_clearField(12);

  /// Pinned messages, newest pin first (max 20). GetCommunity only.
  @$pb.TagNumber(13)
  $pb.PbList<CommunityPinnedMessage> get pinned => $_getList(12);

  /// The caller turned this community's notifications off (MuteCommunity).
  @$pb.TagNumber(14)
  $core.bool get isMuted => $_getBF(13);
  @$pb.TagNumber(14)
  set isMuted($core.bool value) => $_setBool(13, value);
  @$pb.TagNumber(14)
  $core.bool hasIsMuted() => $_has(13);
  @$pb.TagNumber(14)
  void clearIsMuted() => $_clearField(14);

  /// The caller's admin rights (all true for the owner, all false for
  /// members). CommunityService only.
  @$pb.TagNumber(15)
  CommunityAdminRights get myRights => $_getN(14);
  @$pb.TagNumber(15)
  set myRights(CommunityAdminRights value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasMyRights() => $_has(14);
  @$pb.TagNumber(15)
  void clearMyRights() => $_clearField(15);
  @$pb.TagNumber(15)
  CommunityAdminRights ensureMyRights() => $_ensure(14);

  /// The caller may write now (member of a group / admin of a channel, not
  /// banned, not muted). Slow mode is not reflected. CommunityService only.
  @$pb.TagNumber(16)
  $core.bool get canPost => $_getBF(15);
  @$pb.TagNumber(16)
  set canPost($core.bool value) => $_setBool(15, value);
  @$pb.TagNumber(16)
  $core.bool hasCanPost() => $_has(15);
  @$pb.TagNumber(16)
  void clearCanPost() => $_clearField(16);

  /// The caller may create invite links. CommunityService only.
  @$pb.TagNumber(17)
  $core.bool get canInvite => $_getBF(16);
  @$pb.TagNumber(17)
  set canInvite($core.bool value) => $_setBool(16, value);
  @$pb.TagNumber(17)
  $core.bool hasCanInvite() => $_has(16);
  @$pb.TagNumber(17)
  void clearCanInvite() => $_clearField(17);

  /// The caller may pin messages. CommunityService only.
  @$pb.TagNumber(18)
  $core.bool get canPin => $_getBF(17);
  @$pb.TagNumber(18)
  set canPin($core.bool value) => $_setBool(17, value);
  @$pb.TagNumber(18)
  $core.bool hasCanPin() => $_has(17);
  @$pb.TagNumber(18)
  void clearCanPin() => $_clearField(18);

  /// The caller is muted by an admin until this time (unix s); 0 = not.
  @$pb.TagNumber(19)
  $fixnum.Int64 get mutedUntil => $_getI64(18);
  @$pb.TagNumber(19)
  set mutedUntil($fixnum.Int64 value) => $_setInt64(18, value);
  @$pb.TagNumber(19)
  $core.bool hasMutedUntil() => $_has(18);
  @$pb.TagNumber(19)
  void clearMutedUntil() => $_clearField(19);

  /// The caller is banned from this community (cannot join / write).
  @$pb.TagNumber(20)
  $core.bool get isBanned => $_getBF(19);
  @$pb.TagNumber(20)
  set isBanned($core.bool value) => $_setBool(19, value);
  @$pb.TagNumber(20)
  $core.bool hasIsBanned() => $_has(19);
  @$pb.TagNumber(20)
  void clearIsBanned() => $_clearField(20);

  /// Bought mark shown after the name (00059). Set only while active
  /// (expires_at > now); unset when never bought or expired. Filled
  /// everywhere a community is returned. Independent of is_official.
  @$pb.TagNumber(21)
  CommunityBadge get badge => $_getN(20);
  @$pb.TagNumber(21)
  set badge(CommunityBadge value) => $_setField(21, value);
  @$pb.TagNumber(21)
  $core.bool hasBadge() => $_has(20);
  @$pb.TagNumber(21)
  void clearBadge() => $_clearField(21);
  @$pb.TagNumber(21)
  CommunityBadge ensureBadge() => $_ensure(20);
}

class CommunityBadge extends $pb.GeneratedMessage {
  factory CommunityBadge({
    CommunityBadgeKind? kind,
    $core.String? value,
    $fixnum.Int64? expiresAt,
  }) {
    final result = CommunityBadge._();
    if (kind != null) result.kind = kind;
    if (value != null) result.value = value;
    if (expiresAt != null) result.expiresAt = expiresAt;
    return result;
  }

  CommunityBadge._();

  factory CommunityBadge.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityBadge()..mergeFromBuffer(data, registry);
  factory CommunityBadge.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityBadge()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityBadge',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityBadge.$_createMessage)
    ..aE<CommunityBadgeKind>(1, _omitFieldNames ? '' : 'kind',
        enumValues: CommunityBadgeKind.values)
    ..aOS(2, _omitFieldNames ? '' : 'value')
    ..aInt64(3, _omitFieldNames ? '' : 'expires_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityBadge clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityBadge copyWith(void Function(CommunityBadge) updates) =>
      super.copyWith((message) => updates(message as CommunityBadge))
          as CommunityBadge;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CommunityBadge() / CommunityBadge.new instead')
  static CommunityBadge create() => CommunityBadge._();
  static $pb.GeneratedMessage $_createMessage() => CommunityBadge._();
  @$core.override
  CommunityBadge createEmptyInstance() => CommunityBadge._();
  @$core.pragma('dart2js:noInline')
  static CommunityBadge getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CommunityBadge>(
          CommunityBadge.$_createMessage);
  static CommunityBadge? _defaultInstance;

  @$pb.TagNumber(1)
  CommunityBadgeKind get kind => $_getN(0);
  @$pb.TagNumber(1)
  set kind(CommunityBadgeKind value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get value => $_getSZ(1);
  @$pb.TagNumber(2)
  set value($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasValue() => $_has(1);
  @$pb.TagNumber(2)
  void clearValue() => $_clearField(2);

  /// Bought badges are forever: 253402300799 (9999-12-31). Kept as a
  /// timestamp so "expires_at > now" readers keep working.
  @$pb.TagNumber(3)
  $fixnum.Int64 get expiresAt => $_getI64(2);
  @$pb.TagNumber(3)
  set expiresAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasExpiresAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearExpiresAt() => $_clearField(3);
}

/// Group-wide rights of ordinary members (owner / admins always may).
class CommunityPermissions extends $pb.GeneratedMessage {
  factory CommunityPermissions({
    $core.bool? sendMedia,
    $core.bool? sendLinks,
    $core.bool? pinMessages,
    $core.bool? inviteUsers,
  }) {
    final result = CommunityPermissions._();
    if (sendMedia != null) result.sendMedia = sendMedia;
    if (sendLinks != null) result.sendLinks = sendLinks;
    if (pinMessages != null) result.pinMessages = pinMessages;
    if (inviteUsers != null) result.inviteUsers = inviteUsers;
    return result;
  }

  CommunityPermissions._();

  factory CommunityPermissions.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityPermissions()..mergeFromBuffer(data, registry);
  factory CommunityPermissions.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityPermissions()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityPermissions',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityPermissions.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'send_media')
    ..aOB(2, _omitFieldNames ? '' : 'send_links')
    ..aOB(3, _omitFieldNames ? '' : 'pin_messages')
    ..aOB(4, _omitFieldNames ? '' : 'invite_users')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityPermissions clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityPermissions copyWith(void Function(CommunityPermissions) updates) =>
      super.copyWith((message) => updates(message as CommunityPermissions))
          as CommunityPermissions;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommunityPermissions() / CommunityPermissions.new instead')
  static CommunityPermissions create() => CommunityPermissions._();
  static $pb.GeneratedMessage $_createMessage() => CommunityPermissions._();
  @$core.override
  CommunityPermissions createEmptyInstance() => CommunityPermissions._();
  @$core.pragma('dart2js:noInline')
  static CommunityPermissions getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommunityPermissions>(
          CommunityPermissions.$_createMessage);
  static CommunityPermissions? _defaultInstance;

  /// images / videos / voice messages
  @$pb.TagNumber(1)
  $core.bool get sendMedia => $_getBF(0);
  @$pb.TagNumber(1)
  set sendMedia($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSendMedia() => $_has(0);
  @$pb.TagNumber(1)
  void clearSendMedia() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get sendLinks => $_getBF(1);
  @$pb.TagNumber(2)
  set sendLinks($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSendLinks() => $_has(1);
  @$pb.TagNumber(2)
  void clearSendLinks() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get pinMessages => $_getBF(2);
  @$pb.TagNumber(3)
  set pinMessages($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPinMessages() => $_has(2);
  @$pb.TagNumber(3)
  void clearPinMessages() => $_clearField(3);

  /// create invite links
  @$pb.TagNumber(4)
  $core.bool get inviteUsers => $_getBF(3);
  @$pb.TagNumber(4)
  set inviteUsers($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInviteUsers() => $_has(3);
  @$pb.TagNumber(4)
  void clearInviteUsers() => $_clearField(4);
}

/// Rights of an admin (the owner has all of them).
class CommunityAdminRights extends $pb.GeneratedMessage {
  factory CommunityAdminRights({
    $core.bool? deleteMessages,
    $core.bool? banUsers,
    $core.bool? pinMessages,
    $core.bool? changeInfo,
  }) {
    final result = CommunityAdminRights._();
    if (deleteMessages != null) result.deleteMessages = deleteMessages;
    if (banUsers != null) result.banUsers = banUsers;
    if (pinMessages != null) result.pinMessages = pinMessages;
    if (changeInfo != null) result.changeInfo = changeInfo;
    return result;
  }

  CommunityAdminRights._();

  factory CommunityAdminRights.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityAdminRights()..mergeFromBuffer(data, registry);
  factory CommunityAdminRights.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityAdminRights()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityAdminRights',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityAdminRights.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'delete_messages')
    ..aOB(2, _omitFieldNames ? '' : 'ban_users')
    ..aOB(3, _omitFieldNames ? '' : 'pin_messages')
    ..aOB(4, _omitFieldNames ? '' : 'change_info')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityAdminRights clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityAdminRights copyWith(void Function(CommunityAdminRights) updates) =>
      super.copyWith((message) => updates(message as CommunityAdminRights))
          as CommunityAdminRights;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommunityAdminRights() / CommunityAdminRights.new instead')
  static CommunityAdminRights create() => CommunityAdminRights._();
  static $pb.GeneratedMessage $_createMessage() => CommunityAdminRights._();
  @$core.override
  CommunityAdminRights createEmptyInstance() => CommunityAdminRights._();
  @$core.pragma('dart2js:noInline')
  static CommunityAdminRights getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommunityAdminRights>(
          CommunityAdminRights.$_createMessage);
  static CommunityAdminRights? _defaultInstance;

  /// delete other people's messages
  @$pb.TagNumber(1)
  $core.bool get deleteMessages => $_getBF(0);
  @$pb.TagNumber(1)
  set deleteMessages($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeleteMessages() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeleteMessages() => $_clearField(1);

  /// remove / ban / mute members
  @$pb.TagNumber(2)
  $core.bool get banUsers => $_getBF(1);
  @$pb.TagNumber(2)
  set banUsers($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBanUsers() => $_has(1);
  @$pb.TagNumber(2)
  void clearBanUsers() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get pinMessages => $_getBF(2);
  @$pb.TagNumber(3)
  set pinMessages($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPinMessages() => $_has(2);
  @$pb.TagNumber(3)
  void clearPinMessages() => $_clearField(3);

  /// title / description / slow mode / permissions / is_public
  @$pb.TagNumber(4)
  $core.bool get changeInfo => $_getBF(3);
  @$pb.TagNumber(4)
  set changeInfo($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasChangeInfo() => $_has(3);
  @$pb.TagNumber(4)
  void clearChangeInfo() => $_clearField(4);
}

/// Small summary of a pinned community message.
class CommunityPinnedMessage extends $pb.GeneratedMessage {
  factory CommunityPinnedMessage({
    $core.String? commentId,
    $core.String? userId,
    $core.String? text,
    $core.bool? hasMedia,
    $fixnum.Int64? createdAt,
    $core.String? pinnedBy,
    $fixnum.Int64? pinnedAt,
  }) {
    final result = CommunityPinnedMessage._();
    if (commentId != null) result.commentId = commentId;
    if (userId != null) result.userId = userId;
    if (text != null) result.text = text;
    if (hasMedia != null) result.hasMedia = hasMedia;
    if (createdAt != null) result.createdAt = createdAt;
    if (pinnedBy != null) result.pinnedBy = pinnedBy;
    if (pinnedAt != null) result.pinnedAt = pinnedAt;
    return result;
  }

  CommunityPinnedMessage._();

  factory CommunityPinnedMessage.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityPinnedMessage()..mergeFromBuffer(data, registry);
  factory CommunityPinnedMessage.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommunityPinnedMessage()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommunityPinnedMessage',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CommunityPinnedMessage.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'comment_id')
    ..aOS(2, _omitFieldNames ? '' : 'user_id')
    ..aOS(3, _omitFieldNames ? '' : 'text')
    ..aOB(4, _omitFieldNames ? '' : 'has_media')
    ..aInt64(5, _omitFieldNames ? '' : 'created_at')
    ..aOS(6, _omitFieldNames ? '' : 'pinned_by')
    ..aInt64(7, _omitFieldNames ? '' : 'pinned_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityPinnedMessage clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommunityPinnedMessage copyWith(
          void Function(CommunityPinnedMessage) updates) =>
      super.copyWith((message) => updates(message as CommunityPinnedMessage))
          as CommunityPinnedMessage;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CommunityPinnedMessage() / CommunityPinnedMessage.new instead')
  static CommunityPinnedMessage create() => CommunityPinnedMessage._();
  static $pb.GeneratedMessage $_createMessage() => CommunityPinnedMessage._();
  @$core.override
  CommunityPinnedMessage createEmptyInstance() => CommunityPinnedMessage._();
  @$core.pragma('dart2js:noInline')
  static CommunityPinnedMessage getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommunityPinnedMessage>(
          CommunityPinnedMessage.$_createMessage);
  static CommunityPinnedMessage? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get commentId => $_getSZ(0);
  @$pb.TagNumber(1)
  set commentId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCommentId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCommentId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  /// First 200 characters of the text.
  @$pb.TagNumber(3)
  $core.String get text => $_getSZ(2);
  @$pb.TagNumber(3)
  set text($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasText() => $_has(2);
  @$pb.TagNumber(3)
  void clearText() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get hasMedia => $_getBF(3);
  @$pb.TagNumber(4)
  set hasMedia($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHasMedia() => $_has(3);
  @$pb.TagNumber(4)
  void clearHasMedia() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get createdAt => $_getI64(4);
  @$pb.TagNumber(5)
  set createdAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCreatedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearCreatedAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get pinnedBy => $_getSZ(5);
  @$pb.TagNumber(6)
  set pinnedBy($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPinnedBy() => $_has(5);
  @$pb.TagNumber(6)
  void clearPinnedBy() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get pinnedAt => $_getI64(6);
  @$pb.TagNumber(7)
  set pinnedAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPinnedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearPinnedAt() => $_clearField(7);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
