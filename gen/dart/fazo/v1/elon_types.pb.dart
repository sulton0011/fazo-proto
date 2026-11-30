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

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'chat_types.pb.dart' as $4;
import 'elon_types.pbenum.dart';
import 'file_types.pb.dart' as $3;
import 'post_extras.pb.dart' as $1;
import 'post_types.pb.dart' as $0;
import 'wallet_types.pb.dart' as $2;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'elon_types.pbenum.dart';

class AdCategory extends $pb.GeneratedMessage {
  factory AdCategory({
    $core.int? id,
    $core.String? slug,
    $core.String? nameUz,
    $core.String? nameRu,
    $core.String? nameEn,
    $core.String? icon,
    $core.int? sort,
    $1.AdCategoryKind? kind,
    $core.String? postingFeeType,
    $fixnum.Int64? postingFee,
  }) {
    final result = AdCategory._();
    if (id != null) result.id = id;
    if (slug != null) result.slug = slug;
    if (nameUz != null) result.nameUz = nameUz;
    if (nameRu != null) result.nameRu = nameRu;
    if (nameEn != null) result.nameEn = nameEn;
    if (icon != null) result.icon = icon;
    if (sort != null) result.sort = sort;
    if (kind != null) result.kind = kind;
    if (postingFeeType != null) result.postingFeeType = postingFeeType;
    if (postingFee != null) result.postingFee = postingFee;
    return result;
  }

  AdCategory._();

  factory AdCategory.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AdCategory()..mergeFromBuffer(data, registry);
  factory AdCategory.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AdCategory()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdCategory',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: AdCategory.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'slug')
    ..aOS(3, _omitFieldNames ? '' : 'name_uz')
    ..aOS(4, _omitFieldNames ? '' : 'name_ru')
    ..aOS(5, _omitFieldNames ? '' : 'name_en')
    ..aOS(6, _omitFieldNames ? '' : 'icon')
    ..aI(7, _omitFieldNames ? '' : 'sort')
    ..aE<$1.AdCategoryKind>(8, _omitFieldNames ? '' : 'kind',
        enumValues: $1.AdCategoryKind.values)
    ..aOS(9, _omitFieldNames ? '' : 'posting_fee_type')
    ..aInt64(10, _omitFieldNames ? '' : 'posting_fee')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdCategory clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdCategory copyWith(void Function(AdCategory) updates) =>
      super.copyWith((message) => updates(message as AdCategory)) as AdCategory;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AdCategory() / AdCategory.new instead')
  static AdCategory create() => AdCategory._();
  static $pb.GeneratedMessage $_createMessage() => AdCategory._();
  @$core.override
  AdCategory createEmptyInstance() => AdCategory._();
  @$core.pragma('dart2js:noInline')
  static AdCategory getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AdCategory>(AdCategory.$_createMessage);
  static AdCategory? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get slug => $_getSZ(1);
  @$pb.TagNumber(2)
  set slug($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSlug() => $_has(1);
  @$pb.TagNumber(2)
  void clearSlug() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get nameUz => $_getSZ(2);
  @$pb.TagNumber(3)
  set nameUz($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNameUz() => $_has(2);
  @$pb.TagNumber(3)
  void clearNameUz() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get nameRu => $_getSZ(3);
  @$pb.TagNumber(4)
  set nameRu($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNameRu() => $_has(3);
  @$pb.TagNumber(4)
  void clearNameRu() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get nameEn => $_getSZ(4);
  @$pb.TagNumber(5)
  set nameEn($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNameEn() => $_has(4);
  @$pb.TagNumber(5)
  void clearNameEn() => $_clearField(5);

  /// Client icon key (e.g. "briefcase", "car").
  @$pb.TagNumber(6)
  $core.String get icon => $_getSZ(5);
  @$pb.TagNumber(6)
  set icon($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasIcon() => $_has(5);
  @$pb.TagNumber(6)
  void clearIcon() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get sort => $_getIZ(6);
  @$pb.TagNumber(7)
  set sort($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSort() => $_has(6);
  @$pb.TagNumber(7)
  void clearSort() => $_clearField(7);

  @$pb.TagNumber(8)
  $1.AdCategoryKind get kind => $_getN(7);
  @$pb.TagNumber(8)
  set kind($1.AdCategoryKind value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasKind() => $_has(7);
  @$pb.TagNumber(8)
  void clearKind() => $_clearField(8);

  /// Promotion price type a new ad must pay before it is visible (jobs:
  /// "job_post_7d"); empty = free to post.
  @$pb.TagNumber(9)
  $core.String get postingFeeType => $_getSZ(8);
  @$pb.TagNumber(9)
  set postingFeeType($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPostingFeeType() => $_has(8);
  @$pb.TagNumber(9)
  void clearPostingFeeType() => $_clearField(9);

  /// Zenit price of posting_fee_type; 0 when free.
  @$pb.TagNumber(10)
  $fixnum.Int64 get postingFee => $_getI64(9);
  @$pb.TagNumber(10)
  set postingFee($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPostingFee() => $_has(9);
  @$pb.TagNumber(10)
  void clearPostingFee() => $_clearField(10);
}

class ListAdCategoriesRequest extends $pb.GeneratedMessage {
  factory ListAdCategoriesRequest() => ListAdCategoriesRequest._();

  ListAdCategoriesRequest._();

  factory ListAdCategoriesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAdCategoriesRequest()..mergeFromBuffer(data, registry);
  factory ListAdCategoriesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAdCategoriesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAdCategoriesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListAdCategoriesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdCategoriesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdCategoriesRequest copyWith(
          void Function(ListAdCategoriesRequest) updates) =>
      super.copyWith((message) => updates(message as ListAdCategoriesRequest))
          as ListAdCategoriesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListAdCategoriesRequest() / ListAdCategoriesRequest.new instead')
  static ListAdCategoriesRequest create() => ListAdCategoriesRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListAdCategoriesRequest._();
  @$core.override
  ListAdCategoriesRequest createEmptyInstance() => ListAdCategoriesRequest._();
  @$core.pragma('dart2js:noInline')
  static ListAdCategoriesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAdCategoriesRequest>(
          ListAdCategoriesRequest.$_createMessage);
  static ListAdCategoriesRequest? _defaultInstance;
}

class ListAdCategoriesResponse extends $pb.GeneratedMessage {
  factory ListAdCategoriesResponse({
    $core.Iterable<AdCategory>? categories,
  }) {
    final result = ListAdCategoriesResponse._();
    if (categories != null) result.categories.addAll(categories);
    return result;
  }

  ListAdCategoriesResponse._();

  factory ListAdCategoriesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAdCategoriesResponse()..mergeFromBuffer(data, registry);
  factory ListAdCategoriesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAdCategoriesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAdCategoriesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListAdCategoriesResponse.$_createMessage)
    ..pPM<AdCategory>(1, _omitFieldNames ? '' : 'categories',
        subBuilder: AdCategory.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdCategoriesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdCategoriesResponse copyWith(
          void Function(ListAdCategoriesResponse) updates) =>
      super.copyWith((message) => updates(message as ListAdCategoriesResponse))
          as ListAdCategoriesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListAdCategoriesResponse() / ListAdCategoriesResponse.new instead')
  static ListAdCategoriesResponse create() => ListAdCategoriesResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListAdCategoriesResponse._();
  @$core.override
  ListAdCategoriesResponse createEmptyInstance() =>
      ListAdCategoriesResponse._();
  @$core.pragma('dart2js:noInline')
  static ListAdCategoriesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAdCategoriesResponse>(
          ListAdCategoriesResponse.$_createMessage);
  static ListAdCategoriesResponse? _defaultInstance;

  /// Sorted by sort. "Hammasi" (all) is client-side: category_id 0.
  @$pb.TagNumber(1)
  $pb.PbList<AdCategory> get categories => $_getList(0);
}

class ListAdsRequest extends $pb.GeneratedMessage {
  factory ListAdsRequest({
    $core.int? categoryId,
    $core.String? query,
    $fixnum.Int64? priceMin,
    $fixnum.Int64? priceMax,
    $core.String? region,
    $core.String? city,
    $1.AdCondition? condition,
    AdSort? sort,
    $core.String? cursor,
    $core.int? pageSize,
    $core.String? currency,
    $1.AdCategoryKind? kind,
    $1.EmploymentType? employmentType,
    $1.WorkFormat? workFormat,
    $core.String? companyId,
    $core.String? creatorId,
    $1.ExperienceLevel? experienceLevel,
    $fixnum.Int64? salaryFrom,
    $core.String? salaryCurrency,
  }) {
    final result = ListAdsRequest._();
    if (categoryId != null) result.categoryId = categoryId;
    if (query != null) result.query = query;
    if (priceMin != null) result.priceMin = priceMin;
    if (priceMax != null) result.priceMax = priceMax;
    if (region != null) result.region = region;
    if (city != null) result.city = city;
    if (condition != null) result.condition = condition;
    if (sort != null) result.sort = sort;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    if (currency != null) result.currency = currency;
    if (kind != null) result.kind = kind;
    if (employmentType != null) result.employmentType = employmentType;
    if (workFormat != null) result.workFormat = workFormat;
    if (companyId != null) result.companyId = companyId;
    if (creatorId != null) result.creatorId = creatorId;
    if (experienceLevel != null) result.experienceLevel = experienceLevel;
    if (salaryFrom != null) result.salaryFrom = salaryFrom;
    if (salaryCurrency != null) result.salaryCurrency = salaryCurrency;
    return result;
  }

  ListAdsRequest._();

  factory ListAdsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAdsRequest()..mergeFromBuffer(data, registry);
  factory ListAdsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAdsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAdsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListAdsRequest.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'category_id')
    ..aOS(2, _omitFieldNames ? '' : 'query')
    ..aInt64(3, _omitFieldNames ? '' : 'price_min')
    ..aInt64(4, _omitFieldNames ? '' : 'price_max')
    ..aOS(5, _omitFieldNames ? '' : 'region')
    ..aOS(6, _omitFieldNames ? '' : 'city')
    ..aE<$1.AdCondition>(7, _omitFieldNames ? '' : 'condition',
        enumValues: $1.AdCondition.values)
    ..aE<AdSort>(8, _omitFieldNames ? '' : 'sort', enumValues: AdSort.values)
    ..aOS(9, _omitFieldNames ? '' : 'cursor')
    ..aI(10, _omitFieldNames ? '' : 'page_size')
    ..aOS(11, _omitFieldNames ? '' : 'currency')
    ..aE<$1.AdCategoryKind>(12, _omitFieldNames ? '' : 'kind',
        enumValues: $1.AdCategoryKind.values)
    ..aE<$1.EmploymentType>(13, _omitFieldNames ? '' : 'employment_type',
        enumValues: $1.EmploymentType.values)
    ..aE<$1.WorkFormat>(14, _omitFieldNames ? '' : 'work_format',
        enumValues: $1.WorkFormat.values)
    ..aOS(15, _omitFieldNames ? '' : 'company_id')
    ..aOS(16, _omitFieldNames ? '' : 'creator_id')
    ..aE<$1.ExperienceLevel>(17, _omitFieldNames ? '' : 'experience_level',
        enumValues: $1.ExperienceLevel.values)
    ..aInt64(18, _omitFieldNames ? '' : 'salary_from')
    ..aOS(19, _omitFieldNames ? '' : 'salary_currency')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdsRequest copyWith(void Function(ListAdsRequest) updates) =>
      super.copyWith((message) => updates(message as ListAdsRequest))
          as ListAdsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListAdsRequest() / ListAdsRequest.new instead')
  static ListAdsRequest create() => ListAdsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListAdsRequest._();
  @$core.override
  ListAdsRequest createEmptyInstance() => ListAdsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListAdsRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListAdsRequest>(
          ListAdsRequest.$_createMessage);
  static ListAdsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get categoryId => $_getIZ(0);
  @$pb.TagNumber(1)
  set categoryId($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCategoryId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCategoryId() => $_clearField(1);

  /// Case-insensitive substring of title or description.
  @$pb.TagNumber(2)
  $core.String get query => $_getSZ(1);
  @$pb.TagNumber(2)
  set query($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuery() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuery() => $_clearField(2);

  /// Same unit as Post.price; inclusive.
  @$pb.TagNumber(3)
  $fixnum.Int64 get priceMin => $_getI64(2);
  @$pb.TagNumber(3)
  set priceMin($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPriceMin() => $_has(2);
  @$pb.TagNumber(3)
  void clearPriceMin() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get priceMax => $_getI64(3);
  @$pb.TagNumber(4)
  set priceMax($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPriceMax() => $_has(3);
  @$pb.TagNumber(4)
  void clearPriceMax() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get region => $_getSZ(4);
  @$pb.TagNumber(5)
  set region($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRegion() => $_has(4);
  @$pb.TagNumber(5)
  void clearRegion() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get city => $_getSZ(5);
  @$pb.TagNumber(6)
  set city($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCity() => $_has(5);
  @$pb.TagNumber(6)
  void clearCity() => $_clearField(6);

  @$pb.TagNumber(7)
  $1.AdCondition get condition => $_getN(6);
  @$pb.TagNumber(7)
  set condition($1.AdCondition value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasCondition() => $_has(6);
  @$pb.TagNumber(7)
  void clearCondition() => $_clearField(7);

  @$pb.TagNumber(8)
  AdSort get sort => $_getN(7);
  @$pb.TagNumber(8)
  set sort(AdSort value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasSort() => $_has(7);
  @$pb.TagNumber(8)
  void clearSort() => $_clearField(8);

  /// Opaque; empty for the first page.
  @$pb.TagNumber(9)
  $core.String get cursor => $_getSZ(8);
  @$pb.TagNumber(9)
  set cursor($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCursor() => $_has(8);
  @$pb.TagNumber(9)
  void clearCursor() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get pageSize => $_getIZ(9);
  @$pb.TagNumber(10)
  set pageSize($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPageSize() => $_has(9);
  @$pb.TagNumber(10)
  void clearPageSize() => $_clearField(10);

  /// ISO 4217; with a price filter it defaults to "UZS".
  @$pb.TagNumber(11)
  $core.String get currency => $_getSZ(10);
  @$pb.TagNumber(11)
  set currency($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCurrency() => $_has(10);
  @$pb.TagNumber(11)
  void clearCurrency() => $_clearField(11);

  /// Category kind filter (e.g. JOB for the jobs tab); ignored when
  /// category_id is set.
  @$pb.TagNumber(12)
  $1.AdCategoryKind get kind => $_getN(11);
  @$pb.TagNumber(12)
  set kind($1.AdCategoryKind value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasKind() => $_has(11);
  @$pb.TagNumber(12)
  void clearKind() => $_clearField(12);

  @$pb.TagNumber(13)
  $1.EmploymentType get employmentType => $_getN(12);
  @$pb.TagNumber(13)
  set employmentType($1.EmploymentType value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasEmploymentType() => $_has(12);
  @$pb.TagNumber(13)
  void clearEmploymentType() => $_clearField(13);

  @$pb.TagNumber(14)
  $1.WorkFormat get workFormat => $_getN(13);
  @$pb.TagNumber(14)
  set workFormat($1.WorkFormat value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasWorkFormat() => $_has(13);
  @$pb.TagNumber(14)
  void clearWorkFormat() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get companyId => $_getSZ(14);
  @$pb.TagNumber(15)
  set companyId($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasCompanyId() => $_has(14);
  @$pb.TagNumber(15)
  void clearCompanyId() => $_clearField(15);

  /// Ads of one user; the user's own list also shows their pending /
  /// expired / rejected ads when creator_id is the caller.
  @$pb.TagNumber(16)
  $core.String get creatorId => $_getSZ(15);
  @$pb.TagNumber(16)
  set creatorId($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasCreatorId() => $_has(15);
  @$pb.TagNumber(16)
  void clearCreatorId() => $_clearField(16);

  /// Job ads: JobDetails.experience equals this (UNSPECIFIED = any).
  @$pb.TagNumber(17)
  $1.ExperienceLevel get experienceLevel => $_getN(16);
  @$pb.TagNumber(17)
  set experienceLevel($1.ExperienceLevel value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasExperienceLevel() => $_has(16);
  @$pb.TagNumber(17)
  void clearExperienceLevel() => $_clearField(17);

  /// Job ads paying at least this much (whole units of salary_currency):
  /// salary_max >= salary_from, or only salary_min given and >= salary_from,
  /// or salary_negotiable. Job ads without any salary are excluded.
  @$pb.TagNumber(18)
  $fixnum.Int64 get salaryFrom => $_getI64(17);
  @$pb.TagNumber(18)
  set salaryFrom($fixnum.Int64 value) => $_setInt64(17, value);
  @$pb.TagNumber(18)
  $core.bool hasSalaryFrom() => $_has(17);
  @$pb.TagNumber(18)
  void clearSalaryFrom() => $_clearField(18);

  /// ISO 4217 of salary_from; default "UZS". Negotiable ads match any.
  @$pb.TagNumber(19)
  $core.String get salaryCurrency => $_getSZ(18);
  @$pb.TagNumber(19)
  set salaryCurrency($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasSalaryCurrency() => $_has(18);
  @$pb.TagNumber(19)
  void clearSalaryCurrency() => $_clearField(19);
}

class ListAdsResponse extends $pb.GeneratedMessage {
  factory ListAdsResponse({
    $core.Iterable<$0.Post>? ads,
    $core.String? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = ListAdsResponse._();
    if (ads != null) result.ads.addAll(ads);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  ListAdsResponse._();

  factory ListAdsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAdsResponse()..mergeFromBuffer(data, registry);
  factory ListAdsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListAdsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAdsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListAdsResponse.$_createMessage)
    ..pPM<$0.Post>(1, _omitFieldNames ? '' : 'ads',
        subBuilder: $0.Post.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAdsResponse copyWith(void Function(ListAdsResponse) updates) =>
      super.copyWith((message) => updates(message as ListAdsResponse))
          as ListAdsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListAdsResponse() / ListAdsResponse.new instead')
  static ListAdsResponse create() => ListAdsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListAdsResponse._();
  @$core.override
  ListAdsResponse createEmptyInstance() => ListAdsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListAdsResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListAdsResponse>(
          ListAdsResponse.$_createMessage);
  static ListAdsResponse? _defaultInstance;

  /// Top ads (is_top) come first, in a fair rotation, then the rest in the
  /// requested order.
  @$pb.TagNumber(1)
  $pb.PbList<$0.Post> get ads => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get hasMore => $_getBF(2);
  @$pb.TagNumber(3)
  set hasMore($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHasMore() => $_has(2);
  @$pb.TagNumber(3)
  void clearHasMore() => $_clearField(3);
}

class GetAdRequest extends $pb.GeneratedMessage {
  factory GetAdRequest({
    $core.String? adId,
  }) {
    final result = GetAdRequest._();
    if (adId != null) result.adId = adId;
    return result;
  }

  GetAdRequest._();

  factory GetAdRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAdRequest()..mergeFromBuffer(data, registry);
  factory GetAdRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAdRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAdRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAdRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'ad_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAdRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAdRequest copyWith(void Function(GetAdRequest) updates) =>
      super.copyWith((message) => updates(message as GetAdRequest))
          as GetAdRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAdRequest() / GetAdRequest.new instead')
  static GetAdRequest create() => GetAdRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAdRequest._();
  @$core.override
  GetAdRequest createEmptyInstance() => GetAdRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAdRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAdRequest>(
          GetAdRequest.$_createMessage);
  static GetAdRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get adId => $_getSZ(0);
  @$pb.TagNumber(1)
  set adId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAdId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAdId() => $_clearField(1);
}

class GetAdResponse extends $pb.GeneratedMessage {
  factory GetAdResponse({
    $0.Post? ad,
    JobApplication? myApplication,
  }) {
    final result = GetAdResponse._();
    if (ad != null) result.ad = ad;
    if (myApplication != null) result.myApplication = myApplication;
    return result;
  }

  GetAdResponse._();

  factory GetAdResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAdResponse()..mergeFromBuffer(data, registry);
  factory GetAdResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAdResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAdResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAdResponse.$_createMessage)
    ..aOM<$0.Post>(1, _omitFieldNames ? '' : 'ad',
        subBuilder: $0.Post.$_createMessage)
    ..aOM<JobApplication>(2, _omitFieldNames ? '' : 'my_application',
        subBuilder: JobApplication.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAdResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAdResponse copyWith(void Function(GetAdResponse) updates) =>
      super.copyWith((message) => updates(message as GetAdResponse))
          as GetAdResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAdResponse() / GetAdResponse.new instead')
  static GetAdResponse create() => GetAdResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAdResponse._();
  @$core.override
  GetAdResponse createEmptyInstance() => GetAdResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAdResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetAdResponse>(
          GetAdResponse.$_createMessage);
  static GetAdResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Post get ad => $_getN(0);
  @$pb.TagNumber(1)
  set ad($0.Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAd() => $_has(0);
  @$pb.TagNumber(1)
  void clearAd() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Post ensureAd() => $_ensure(0);

  /// Job ads: the caller's application, if any.
  @$pb.TagNumber(2)
  JobApplication get myApplication => $_getN(1);
  @$pb.TagNumber(2)
  set myApplication(JobApplication value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMyApplication() => $_has(1);
  @$pb.TagNumber(2)
  void clearMyApplication() => $_clearField(2);
  @$pb.TagNumber(2)
  JobApplication ensureMyApplication() => $_ensure(1);
}

class CreateAdRequest extends $pb.GeneratedMessage {
  factory CreateAdRequest({
    $core.String? id,
    $core.String? title,
    $core.String? description,
    $core.Iterable<$core.String>? mediaIds,
    $core.Iterable<$core.String>? tags,
    $fixnum.Int64? price,
    $core.String? currency,
    $core.int? categoryId,
    $core.String? region,
    $core.String? city,
    $1.AdCondition? condition,
    $1.JobDetails? job,
    $core.String? companyId,
  }) {
    final result = CreateAdRequest._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (mediaIds != null) result.mediaIds.addAll(mediaIds);
    if (tags != null) result.tags.addAll(tags);
    if (price != null) result.price = price;
    if (currency != null) result.currency = currency;
    if (categoryId != null) result.categoryId = categoryId;
    if (region != null) result.region = region;
    if (city != null) result.city = city;
    if (condition != null) result.condition = condition;
    if (job != null) result.job = job;
    if (companyId != null) result.companyId = companyId;
    return result;
  }

  CreateAdRequest._();

  factory CreateAdRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAdRequest()..mergeFromBuffer(data, registry);
  factory CreateAdRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAdRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAdRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateAdRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..pPS(4, _omitFieldNames ? '' : 'media_ids')
    ..pPS(5, _omitFieldNames ? '' : 'tags')
    ..aInt64(6, _omitFieldNames ? '' : 'price')
    ..aOS(7, _omitFieldNames ? '' : 'currency')
    ..aI(8, _omitFieldNames ? '' : 'category_id')
    ..aOS(9, _omitFieldNames ? '' : 'region')
    ..aOS(10, _omitFieldNames ? '' : 'city')
    ..aE<$1.AdCondition>(11, _omitFieldNames ? '' : 'condition',
        enumValues: $1.AdCondition.values)
    ..aOM<$1.JobDetails>(12, _omitFieldNames ? '' : 'job',
        subBuilder: $1.JobDetails.$_createMessage)
    ..aOS(13, _omitFieldNames ? '' : 'company_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAdRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAdRequest copyWith(void Function(CreateAdRequest) updates) =>
      super.copyWith((message) => updates(message as CreateAdRequest))
          as CreateAdRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateAdRequest() / CreateAdRequest.new instead')
  static CreateAdRequest create() => CreateAdRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateAdRequest._();
  @$core.override
  CreateAdRequest createEmptyInstance() => CreateAdRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateAdRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreateAdRequest>(
          CreateAdRequest.$_createMessage);
  static CreateAdRequest? _defaultInstance;

  /// Optional client ULID (offline create); server generates when empty.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get mediaIds => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get tags => $_getList(4);

  /// Same unit as Post.price. Required (> 0) except for job ads.
  @$pb.TagNumber(6)
  $fixnum.Int64 get price => $_getI64(5);
  @$pb.TagNumber(6)
  set price($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPrice() => $_has(5);
  @$pb.TagNumber(6)
  void clearPrice() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get currency => $_getSZ(6);
  @$pb.TagNumber(7)
  set currency($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCurrency() => $_has(6);
  @$pb.TagNumber(7)
  void clearCurrency() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get categoryId => $_getIZ(7);
  @$pb.TagNumber(8)
  set categoryId($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCategoryId() => $_has(7);
  @$pb.TagNumber(8)
  void clearCategoryId() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get region => $_getSZ(8);
  @$pb.TagNumber(9)
  set region($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRegion() => $_has(8);
  @$pb.TagNumber(9)
  void clearRegion() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get city => $_getSZ(9);
  @$pb.TagNumber(10)
  set city($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCity() => $_has(9);
  @$pb.TagNumber(10)
  void clearCity() => $_clearField(10);

  @$pb.TagNumber(11)
  $1.AdCondition get condition => $_getN(10);
  @$pb.TagNumber(11)
  set condition($1.AdCondition value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasCondition() => $_has(10);
  @$pb.TagNumber(11)
  void clearCondition() => $_clearField(11);

  /// Required when the category kind is JOB (position is required).
  @$pb.TagNumber(12)
  $1.JobDetails get job => $_getN(11);
  @$pb.TagNumber(12)
  set job($1.JobDetails value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasJob() => $_has(11);
  @$pb.TagNumber(12)
  void clearJob() => $_clearField(12);
  @$pb.TagNumber(12)
  $1.JobDetails ensureJob() => $_ensure(11);

  /// Post the job as this company (must be the caller's).
  @$pb.TagNumber(13)
  $core.String get companyId => $_getSZ(12);
  @$pb.TagNumber(13)
  set companyId($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasCompanyId() => $_has(12);
  @$pb.TagNumber(13)
  void clearCompanyId() => $_clearField(13);
}

class CreateAdResponse extends $pb.GeneratedMessage {
  factory CreateAdResponse({
    $0.Post? ad,
    $fixnum.Int64? amountDue,
  }) {
    final result = CreateAdResponse._();
    if (ad != null) result.ad = ad;
    if (amountDue != null) result.amountDue = amountDue;
    return result;
  }

  CreateAdResponse._();

  factory CreateAdResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAdResponse()..mergeFromBuffer(data, registry);
  factory CreateAdResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateAdResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAdResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateAdResponse.$_createMessage)
    ..aOM<$0.Post>(1, _omitFieldNames ? '' : 'ad',
        subBuilder: $0.Post.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'amount_due')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAdResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAdResponse copyWith(void Function(CreateAdResponse) updates) =>
      super.copyWith((message) => updates(message as CreateAdResponse))
          as CreateAdResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreateAdResponse() / CreateAdResponse.new instead')
  static CreateAdResponse create() => CreateAdResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateAdResponse._();
  @$core.override
  CreateAdResponse createEmptyInstance() => CreateAdResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateAdResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreateAdResponse>(
          CreateAdResponse.$_createMessage);
  static CreateAdResponse? _defaultInstance;

  /// ad_status is PENDING_PAYMENT when the category has a posting fee.
  @$pb.TagNumber(1)
  $0.Post get ad => $_getN(0);
  @$pb.TagNumber(1)
  set ad($0.Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAd() => $_has(0);
  @$pb.TagNumber(1)
  void clearAd() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Post ensureAd() => $_ensure(0);

  /// Zenit due before the ad is visible (PayJobPost); 0 when it is live.
  @$pb.TagNumber(2)
  $fixnum.Int64 get amountDue => $_getI64(1);
  @$pb.TagNumber(2)
  set amountDue($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAmountDue() => $_has(1);
  @$pb.TagNumber(2)
  void clearAmountDue() => $_clearField(2);
}

class UpdateAdRequest extends $pb.GeneratedMessage {
  factory UpdateAdRequest({
    $core.String? adId,
    $core.String? title,
    $core.String? description,
    $fixnum.Int64? price,
    $core.String? currency,
    $core.int? categoryId,
    $core.String? region,
    $core.String? city,
    $1.AdCondition? condition,
    $1.JobDetails? job,
    $core.String? companyId,
    $core.bool? replaceMedia,
    $core.Iterable<$core.String>? mediaIds,
  }) {
    final result = UpdateAdRequest._();
    if (adId != null) result.adId = adId;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (price != null) result.price = price;
    if (currency != null) result.currency = currency;
    if (categoryId != null) result.categoryId = categoryId;
    if (region != null) result.region = region;
    if (city != null) result.city = city;
    if (condition != null) result.condition = condition;
    if (job != null) result.job = job;
    if (companyId != null) result.companyId = companyId;
    if (replaceMedia != null) result.replaceMedia = replaceMedia;
    if (mediaIds != null) result.mediaIds.addAll(mediaIds);
    return result;
  }

  UpdateAdRequest._();

  factory UpdateAdRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAdRequest()..mergeFromBuffer(data, registry);
  factory UpdateAdRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAdRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateAdRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateAdRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'ad_id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aInt64(4, _omitFieldNames ? '' : 'price')
    ..aOS(5, _omitFieldNames ? '' : 'currency')
    ..aI(6, _omitFieldNames ? '' : 'category_id')
    ..aOS(7, _omitFieldNames ? '' : 'region')
    ..aOS(8, _omitFieldNames ? '' : 'city')
    ..aE<$1.AdCondition>(9, _omitFieldNames ? '' : 'condition',
        enumValues: $1.AdCondition.values)
    ..aOM<$1.JobDetails>(10, _omitFieldNames ? '' : 'job',
        subBuilder: $1.JobDetails.$_createMessage)
    ..aOS(11, _omitFieldNames ? '' : 'company_id')
    ..aOB(12, _omitFieldNames ? '' : 'replace_media')
    ..pPS(13, _omitFieldNames ? '' : 'media_ids')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAdRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAdRequest copyWith(void Function(UpdateAdRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateAdRequest))
          as UpdateAdRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdateAdRequest() / UpdateAdRequest.new instead')
  static UpdateAdRequest create() => UpdateAdRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateAdRequest._();
  @$core.override
  UpdateAdRequest createEmptyInstance() => UpdateAdRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateAdRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateAdRequest>(
          UpdateAdRequest.$_createMessage);
  static UpdateAdRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get adId => $_getSZ(0);
  @$pb.TagNumber(1)
  set adId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAdId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAdId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get price => $_getI64(3);
  @$pb.TagNumber(4)
  set price($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPrice() => $_has(3);
  @$pb.TagNumber(4)
  void clearPrice() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get currency => $_getSZ(4);
  @$pb.TagNumber(5)
  set currency($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCurrency() => $_has(4);
  @$pb.TagNumber(5)
  void clearCurrency() => $_clearField(5);

  /// Can move between non-job categories only.
  @$pb.TagNumber(6)
  $core.int get categoryId => $_getIZ(5);
  @$pb.TagNumber(6)
  set categoryId($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCategoryId() => $_has(5);
  @$pb.TagNumber(6)
  void clearCategoryId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get region => $_getSZ(6);
  @$pb.TagNumber(7)
  set region($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRegion() => $_has(6);
  @$pb.TagNumber(7)
  void clearRegion() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get city => $_getSZ(7);
  @$pb.TagNumber(8)
  set city($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCity() => $_has(7);
  @$pb.TagNumber(8)
  void clearCity() => $_clearField(8);

  @$pb.TagNumber(9)
  $1.AdCondition get condition => $_getN(8);
  @$pb.TagNumber(9)
  set condition($1.AdCondition value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasCondition() => $_has(8);
  @$pb.TagNumber(9)
  void clearCondition() => $_clearField(9);

  /// Replaces the job details when set.
  @$pb.TagNumber(10)
  $1.JobDetails get job => $_getN(9);
  @$pb.TagNumber(10)
  set job($1.JobDetails value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasJob() => $_has(9);
  @$pb.TagNumber(10)
  void clearJob() => $_clearField(10);
  @$pb.TagNumber(10)
  $1.JobDetails ensureJob() => $_ensure(9);

  /// "" = keep; "-" = detach the company.
  @$pb.TagNumber(11)
  $core.String get companyId => $_getSZ(10);
  @$pb.TagNumber(11)
  set companyId($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCompanyId() => $_has(10);
  @$pb.TagNumber(11)
  void clearCompanyId() => $_clearField(11);

  /// replace_media = true replaces the ad's media with media_ids (in this
  /// order; empty list = remove all). Same rules as CreateAd.media_ids.
  /// false keeps the stored media (media_ids ignored).
  @$pb.TagNumber(12)
  $core.bool get replaceMedia => $_getBF(11);
  @$pb.TagNumber(12)
  set replaceMedia($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasReplaceMedia() => $_has(11);
  @$pb.TagNumber(12)
  void clearReplaceMedia() => $_clearField(12);

  @$pb.TagNumber(13)
  $pb.PbList<$core.String> get mediaIds => $_getList(12);
}

class UpdateAdResponse extends $pb.GeneratedMessage {
  factory UpdateAdResponse({
    $0.Post? ad,
  }) {
    final result = UpdateAdResponse._();
    if (ad != null) result.ad = ad;
    return result;
  }

  UpdateAdResponse._();

  factory UpdateAdResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAdResponse()..mergeFromBuffer(data, registry);
  factory UpdateAdResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateAdResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateAdResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateAdResponse.$_createMessage)
    ..aOM<$0.Post>(1, _omitFieldNames ? '' : 'ad',
        subBuilder: $0.Post.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAdResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAdResponse copyWith(void Function(UpdateAdResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateAdResponse))
          as UpdateAdResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdateAdResponse() / UpdateAdResponse.new instead')
  static UpdateAdResponse create() => UpdateAdResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateAdResponse._();
  @$core.override
  UpdateAdResponse createEmptyInstance() => UpdateAdResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateAdResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateAdResponse>(
          UpdateAdResponse.$_createMessage);
  static UpdateAdResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Post get ad => $_getN(0);
  @$pb.TagNumber(1)
  set ad($0.Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAd() => $_has(0);
  @$pb.TagNumber(1)
  void clearAd() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Post ensureAd() => $_ensure(0);
}

class PromotionPrice extends $pb.GeneratedMessage {
  factory PromotionPrice({
    $core.String? type,
    $core.String? action,
    $fixnum.Int64? price,
    $core.int? durationDays,
    $core.String? titleUz,
    $core.String? titleRu,
    $core.String? titleEn,
  }) {
    final result = PromotionPrice._();
    if (type != null) result.type = type;
    if (action != null) result.action = action;
    if (price != null) result.price = price;
    if (durationDays != null) result.durationDays = durationDays;
    if (titleUz != null) result.titleUz = titleUz;
    if (titleRu != null) result.titleRu = titleRu;
    if (titleEn != null) result.titleEn = titleEn;
    return result;
  }

  PromotionPrice._();

  factory PromotionPrice.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromotionPrice()..mergeFromBuffer(data, registry);
  factory PromotionPrice.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromotionPrice()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PromotionPrice',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PromotionPrice.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'type')
    ..aOS(2, _omitFieldNames ? '' : 'action')
    ..aInt64(3, _omitFieldNames ? '' : 'price')
    ..aI(4, _omitFieldNames ? '' : 'duration_days')
    ..aOS(5, _omitFieldNames ? '' : 'title_uz')
    ..aOS(6, _omitFieldNames ? '' : 'title_ru')
    ..aOS(7, _omitFieldNames ? '' : 'title_en')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromotionPrice clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromotionPrice copyWith(void Function(PromotionPrice) updates) =>
      super.copyWith((message) => updates(message as PromotionPrice))
          as PromotionPrice;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PromotionPrice() / PromotionPrice.new instead')
  static PromotionPrice create() => PromotionPrice._();
  static $pb.GeneratedMessage $_createMessage() => PromotionPrice._();
  @$core.override
  PromotionPrice createEmptyInstance() => PromotionPrice._();
  @$core.pragma('dart2js:noInline')
  static PromotionPrice getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PromotionPrice>(
          PromotionPrice.$_createMessage);
  static PromotionPrice? _defaultInstance;

  /// "bump", "top_3d", "top_7d", "job_post_7d", ...
  @$pb.TagNumber(1)
  $core.String get type => $_getSZ(0);
  @$pb.TagNumber(1)
  set type($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  /// "bump" | "top" | "publish"
  @$pb.TagNumber(2)
  $core.String get action => $_getSZ(1);
  @$pb.TagNumber(2)
  set action($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAction() => $_has(1);
  @$pb.TagNumber(2)
  void clearAction() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get price => $_getI64(2);
  @$pb.TagNumber(3)
  set price($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrice() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrice() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get durationDays => $_getIZ(3);
  @$pb.TagNumber(4)
  set durationDays($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDurationDays() => $_has(3);
  @$pb.TagNumber(4)
  void clearDurationDays() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get titleUz => $_getSZ(4);
  @$pb.TagNumber(5)
  set titleUz($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTitleUz() => $_has(4);
  @$pb.TagNumber(5)
  void clearTitleUz() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get titleRu => $_getSZ(5);
  @$pb.TagNumber(6)
  set titleRu($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTitleRu() => $_has(5);
  @$pb.TagNumber(6)
  void clearTitleRu() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get titleEn => $_getSZ(6);
  @$pb.TagNumber(7)
  set titleEn($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTitleEn() => $_has(6);
  @$pb.TagNumber(7)
  void clearTitleEn() => $_clearField(7);
}

class ListPromotionPricesRequest extends $pb.GeneratedMessage {
  factory ListPromotionPricesRequest() => ListPromotionPricesRequest._();

  ListPromotionPricesRequest._();

  factory ListPromotionPricesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPromotionPricesRequest()..mergeFromBuffer(data, registry);
  factory ListPromotionPricesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPromotionPricesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListPromotionPricesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListPromotionPricesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPromotionPricesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPromotionPricesRequest copyWith(
          void Function(ListPromotionPricesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListPromotionPricesRequest))
          as ListPromotionPricesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListPromotionPricesRequest() / ListPromotionPricesRequest.new instead')
  static ListPromotionPricesRequest create() => ListPromotionPricesRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListPromotionPricesRequest._();
  @$core.override
  ListPromotionPricesRequest createEmptyInstance() =>
      ListPromotionPricesRequest._();
  @$core.pragma('dart2js:noInline')
  static ListPromotionPricesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListPromotionPricesRequest>(
          ListPromotionPricesRequest.$_createMessage);
  static ListPromotionPricesRequest? _defaultInstance;
}

class ListPromotionPricesResponse extends $pb.GeneratedMessage {
  factory ListPromotionPricesResponse({
    $core.Iterable<PromotionPrice>? prices,
    $core.bool? freeBumpAvailable,
    $fixnum.Int64? freeBumpNextAt,
  }) {
    final result = ListPromotionPricesResponse._();
    if (prices != null) result.prices.addAll(prices);
    if (freeBumpAvailable != null) result.freeBumpAvailable = freeBumpAvailable;
    if (freeBumpNextAt != null) result.freeBumpNextAt = freeBumpNextAt;
    return result;
  }

  ListPromotionPricesResponse._();

  factory ListPromotionPricesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPromotionPricesResponse()..mergeFromBuffer(data, registry);
  factory ListPromotionPricesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListPromotionPricesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListPromotionPricesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListPromotionPricesResponse.$_createMessage)
    ..pPM<PromotionPrice>(1, _omitFieldNames ? '' : 'prices',
        subBuilder: PromotionPrice.$_createMessage)
    ..aOB(2, _omitFieldNames ? '' : 'free_bump_available')
    ..aInt64(3, _omitFieldNames ? '' : 'free_bump_next_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPromotionPricesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPromotionPricesResponse copyWith(
          void Function(ListPromotionPricesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListPromotionPricesResponse))
          as ListPromotionPricesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListPromotionPricesResponse() / ListPromotionPricesResponse.new instead')
  static ListPromotionPricesResponse create() =>
      ListPromotionPricesResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListPromotionPricesResponse._();
  @$core.override
  ListPromotionPricesResponse createEmptyInstance() =>
      ListPromotionPricesResponse._();
  @$core.pragma('dart2js:noInline')
  static ListPromotionPricesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListPromotionPricesResponse>(
          ListPromotionPricesResponse.$_createMessage);
  static ListPromotionPricesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PromotionPrice> get prices => $_getList(0);

  /// Premium perk: the caller may bump one ad free now.
  @$pb.TagNumber(2)
  $core.bool get freeBumpAvailable => $_getBF(1);
  @$pb.TagNumber(2)
  set freeBumpAvailable($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFreeBumpAvailable() => $_has(1);
  @$pb.TagNumber(2)
  void clearFreeBumpAvailable() => $_clearField(2);

  /// When the next free bump opens (unix s); 0 when available now or the
  /// caller has no Premium.
  @$pb.TagNumber(3)
  $fixnum.Int64 get freeBumpNextAt => $_getI64(2);
  @$pb.TagNumber(3)
  set freeBumpNextAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFreeBumpNextAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearFreeBumpNextAt() => $_clearField(3);
}

class PromoteAdRequest extends $pb.GeneratedMessage {
  factory PromoteAdRequest({
    $core.String? adId,
    $core.String? type,
    $core.String? walletToken,
    $core.String? idempotencyKey,
    $core.bool? useFreeBump,
  }) {
    final result = PromoteAdRequest._();
    if (adId != null) result.adId = adId;
    if (type != null) result.type = type;
    if (walletToken != null) result.walletToken = walletToken;
    if (idempotencyKey != null) result.idempotencyKey = idempotencyKey;
    if (useFreeBump != null) result.useFreeBump = useFreeBump;
    return result;
  }

  PromoteAdRequest._();

  factory PromoteAdRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromoteAdRequest()..mergeFromBuffer(data, registry);
  factory PromoteAdRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromoteAdRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PromoteAdRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PromoteAdRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'ad_id')
    ..aOS(2, _omitFieldNames ? '' : 'type')
    ..aOS(3, _omitFieldNames ? '' : 'wallet_token')
    ..aOS(4, _omitFieldNames ? '' : 'idempotency_key')
    ..aOB(5, _omitFieldNames ? '' : 'use_free_bump')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromoteAdRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromoteAdRequest copyWith(void Function(PromoteAdRequest) updates) =>
      super.copyWith((message) => updates(message as PromoteAdRequest))
          as PromoteAdRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PromoteAdRequest() / PromoteAdRequest.new instead')
  static PromoteAdRequest create() => PromoteAdRequest._();
  static $pb.GeneratedMessage $_createMessage() => PromoteAdRequest._();
  @$core.override
  PromoteAdRequest createEmptyInstance() => PromoteAdRequest._();
  @$core.pragma('dart2js:noInline')
  static PromoteAdRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PromoteAdRequest>(
          PromoteAdRequest.$_createMessage);
  static PromoteAdRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get adId => $_getSZ(0);
  @$pb.TagNumber(1)
  set adId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAdId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAdId() => $_clearField(1);

  /// A PromotionPrice.type with action "bump" or "top".
  @$pb.TagNumber(2)
  $core.String get type => $_getSZ(1);
  @$pb.TagNumber(2)
  set type($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  /// From WalletService.UnlockWallet; not needed for a free bump.
  @$pb.TagNumber(3)
  $core.String get walletToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set walletToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWalletToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearWalletToken() => $_clearField(3);

  /// Client-generated, unique per attempt; a retry returns the first result.
  @$pb.TagNumber(4)
  $core.String get idempotencyKey => $_getSZ(3);
  @$pb.TagNumber(4)
  set idempotencyKey($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIdempotencyKey() => $_has(3);
  @$pb.TagNumber(4)
  void clearIdempotencyKey() => $_clearField(4);

  /// Use the Premium weekly free bump (type must be "bump").
  @$pb.TagNumber(5)
  $core.bool get useFreeBump => $_getBF(4);
  @$pb.TagNumber(5)
  set useFreeBump($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUseFreeBump() => $_has(4);
  @$pb.TagNumber(5)
  void clearUseFreeBump() => $_clearField(5);
}

class PromoteAdResponse extends $pb.GeneratedMessage {
  factory PromoteAdResponse({
    $0.Post? ad,
    $2.Wallet? wallet,
    $fixnum.Int64? charged,
    $core.bool? freeBumpUsed,
  }) {
    final result = PromoteAdResponse._();
    if (ad != null) result.ad = ad;
    if (wallet != null) result.wallet = wallet;
    if (charged != null) result.charged = charged;
    if (freeBumpUsed != null) result.freeBumpUsed = freeBumpUsed;
    return result;
  }

  PromoteAdResponse._();

  factory PromoteAdResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromoteAdResponse()..mergeFromBuffer(data, registry);
  factory PromoteAdResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromoteAdResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PromoteAdResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PromoteAdResponse.$_createMessage)
    ..aOM<$0.Post>(1, _omitFieldNames ? '' : 'ad',
        subBuilder: $0.Post.$_createMessage)
    ..aOM<$2.Wallet>(2, _omitFieldNames ? '' : 'wallet',
        subBuilder: $2.Wallet.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'charged')
    ..aOB(4, _omitFieldNames ? '' : 'free_bump_used')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromoteAdResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromoteAdResponse copyWith(void Function(PromoteAdResponse) updates) =>
      super.copyWith((message) => updates(message as PromoteAdResponse))
          as PromoteAdResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PromoteAdResponse() / PromoteAdResponse.new instead')
  static PromoteAdResponse create() => PromoteAdResponse._();
  static $pb.GeneratedMessage $_createMessage() => PromoteAdResponse._();
  @$core.override
  PromoteAdResponse createEmptyInstance() => PromoteAdResponse._();
  @$core.pragma('dart2js:noInline')
  static PromoteAdResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PromoteAdResponse>(
          PromoteAdResponse.$_createMessage);
  static PromoteAdResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Post get ad => $_getN(0);
  @$pb.TagNumber(1)
  set ad($0.Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAd() => $_has(0);
  @$pb.TagNumber(1)
  void clearAd() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Post ensureAd() => $_ensure(0);

  /// Unset for a free bump.
  @$pb.TagNumber(2)
  $2.Wallet get wallet => $_getN(1);
  @$pb.TagNumber(2)
  set wallet($2.Wallet value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasWallet() => $_has(1);
  @$pb.TagNumber(2)
  void clearWallet() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.Wallet ensureWallet() => $_ensure(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get charged => $_getI64(2);
  @$pb.TagNumber(3)
  set charged($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCharged() => $_has(2);
  @$pb.TagNumber(3)
  void clearCharged() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get freeBumpUsed => $_getBF(3);
  @$pb.TagNumber(4)
  set freeBumpUsed($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFreeBumpUsed() => $_has(3);
  @$pb.TagNumber(4)
  void clearFreeBumpUsed() => $_clearField(4);
}

class PayJobPostRequest extends $pb.GeneratedMessage {
  factory PayJobPostRequest({
    $core.String? adId,
    $core.String? walletToken,
    $core.String? idempotencyKey,
  }) {
    final result = PayJobPostRequest._();
    if (adId != null) result.adId = adId;
    if (walletToken != null) result.walletToken = walletToken;
    if (idempotencyKey != null) result.idempotencyKey = idempotencyKey;
    return result;
  }

  PayJobPostRequest._();

  factory PayJobPostRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PayJobPostRequest()..mergeFromBuffer(data, registry);
  factory PayJobPostRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PayJobPostRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PayJobPostRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PayJobPostRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'ad_id')
    ..aOS(2, _omitFieldNames ? '' : 'wallet_token')
    ..aOS(3, _omitFieldNames ? '' : 'idempotency_key')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PayJobPostRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PayJobPostRequest copyWith(void Function(PayJobPostRequest) updates) =>
      super.copyWith((message) => updates(message as PayJobPostRequest))
          as PayJobPostRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PayJobPostRequest() / PayJobPostRequest.new instead')
  static PayJobPostRequest create() => PayJobPostRequest._();
  static $pb.GeneratedMessage $_createMessage() => PayJobPostRequest._();
  @$core.override
  PayJobPostRequest createEmptyInstance() => PayJobPostRequest._();
  @$core.pragma('dart2js:noInline')
  static PayJobPostRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PayJobPostRequest>(
          PayJobPostRequest.$_createMessage);
  static PayJobPostRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get adId => $_getSZ(0);
  @$pb.TagNumber(1)
  set adId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAdId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAdId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get walletToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set walletToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWalletToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearWalletToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get idempotencyKey => $_getSZ(2);
  @$pb.TagNumber(3)
  set idempotencyKey($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIdempotencyKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearIdempotencyKey() => $_clearField(3);
}

class PayJobPostResponse extends $pb.GeneratedMessage {
  factory PayJobPostResponse({
    $0.Post? ad,
    $2.Wallet? wallet,
    $fixnum.Int64? charged,
  }) {
    final result = PayJobPostResponse._();
    if (ad != null) result.ad = ad;
    if (wallet != null) result.wallet = wallet;
    if (charged != null) result.charged = charged;
    return result;
  }

  PayJobPostResponse._();

  factory PayJobPostResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PayJobPostResponse()..mergeFromBuffer(data, registry);
  factory PayJobPostResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PayJobPostResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PayJobPostResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PayJobPostResponse.$_createMessage)
    ..aOM<$0.Post>(1, _omitFieldNames ? '' : 'ad',
        subBuilder: $0.Post.$_createMessage)
    ..aOM<$2.Wallet>(2, _omitFieldNames ? '' : 'wallet',
        subBuilder: $2.Wallet.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'charged')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PayJobPostResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PayJobPostResponse copyWith(void Function(PayJobPostResponse) updates) =>
      super.copyWith((message) => updates(message as PayJobPostResponse))
          as PayJobPostResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PayJobPostResponse() / PayJobPostResponse.new instead')
  static PayJobPostResponse create() => PayJobPostResponse._();
  static $pb.GeneratedMessage $_createMessage() => PayJobPostResponse._();
  @$core.override
  PayJobPostResponse createEmptyInstance() => PayJobPostResponse._();
  @$core.pragma('dart2js:noInline')
  static PayJobPostResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PayJobPostResponse>(
          PayJobPostResponse.$_createMessage);
  static PayJobPostResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Post get ad => $_getN(0);
  @$pb.TagNumber(1)
  set ad($0.Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAd() => $_has(0);
  @$pb.TagNumber(1)
  void clearAd() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Post ensureAd() => $_ensure(0);

  @$pb.TagNumber(2)
  $2.Wallet get wallet => $_getN(1);
  @$pb.TagNumber(2)
  set wallet($2.Wallet value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasWallet() => $_has(1);
  @$pb.TagNumber(2)
  void clearWallet() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.Wallet ensureWallet() => $_ensure(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get charged => $_getI64(2);
  @$pb.TagNumber(3)
  set charged($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCharged() => $_has(2);
  @$pb.TagNumber(3)
  void clearCharged() => $_clearField(3);
}

class Company extends $pb.GeneratedMessage {
  factory Company({
    $core.String? id,
    $core.String? ownerId,
    $core.String? name,
    $core.String? logoUrl,
    $core.String? about,
    $core.String? website,
    $core.bool? verified,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? updatedAt,
    $fixnum.Int64? openJobs,
  }) {
    final result = Company._();
    if (id != null) result.id = id;
    if (ownerId != null) result.ownerId = ownerId;
    if (name != null) result.name = name;
    if (logoUrl != null) result.logoUrl = logoUrl;
    if (about != null) result.about = about;
    if (website != null) result.website = website;
    if (verified != null) result.verified = verified;
    if (createdAt != null) result.createdAt = createdAt;
    if (updatedAt != null) result.updatedAt = updatedAt;
    if (openJobs != null) result.openJobs = openJobs;
    return result;
  }

  Company._();

  factory Company.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Company()..mergeFromBuffer(data, registry);
  factory Company.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Company()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Company',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Company.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'owner_id')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'logo_url')
    ..aOS(5, _omitFieldNames ? '' : 'about')
    ..aOS(6, _omitFieldNames ? '' : 'website')
    ..aOB(7, _omitFieldNames ? '' : 'verified')
    ..aInt64(8, _omitFieldNames ? '' : 'created_at')
    ..aInt64(9, _omitFieldNames ? '' : 'updated_at')
    ..aInt64(10, _omitFieldNames ? '' : 'open_jobs')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Company clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Company copyWith(void Function(Company) updates) =>
      super.copyWith((message) => updates(message as Company)) as Company;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Company() / Company.new instead')
  static Company create() => Company._();
  static $pb.GeneratedMessage $_createMessage() => Company._();
  @$core.override
  Company createEmptyInstance() => Company._();
  @$core.pragma('dart2js:noInline')
  static Company getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Company>(Company.$_createMessage);
  static Company? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get ownerId => $_getSZ(1);
  @$pb.TagNumber(2)
  set ownerId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOwnerId() => $_has(1);
  @$pb.TagNumber(2)
  void clearOwnerId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get logoUrl => $_getSZ(3);
  @$pb.TagNumber(4)
  set logoUrl($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLogoUrl() => $_has(3);
  @$pb.TagNumber(4)
  void clearLogoUrl() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get about => $_getSZ(4);
  @$pb.TagNumber(5)
  set about($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAbout() => $_has(4);
  @$pb.TagNumber(5)
  void clearAbout() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get website => $_getSZ(5);
  @$pb.TagNumber(6)
  set website($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasWebsite() => $_has(5);
  @$pb.TagNumber(6)
  void clearWebsite() => $_clearField(6);

  /// Set by Fazo admins only.
  @$pb.TagNumber(7)
  $core.bool get verified => $_getBF(6);
  @$pb.TagNumber(7)
  set verified($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasVerified() => $_has(6);
  @$pb.TagNumber(7)
  void clearVerified() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get updatedAt => $_getI64(8);
  @$pb.TagNumber(9)
  set updatedAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasUpdatedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearUpdatedAt() => $_clearField(9);

  /// Visible job ads of the company (GetCompany only).
  @$pb.TagNumber(10)
  $fixnum.Int64 get openJobs => $_getI64(9);
  @$pb.TagNumber(10)
  set openJobs($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasOpenJobs() => $_has(9);
  @$pb.TagNumber(10)
  void clearOpenJobs() => $_clearField(10);
}

class CreateCompanyRequest extends $pb.GeneratedMessage {
  factory CreateCompanyRequest({
    $core.String? name,
    $core.String? logoUrl,
    $core.String? about,
    $core.String? website,
  }) {
    final result = CreateCompanyRequest._();
    if (name != null) result.name = name;
    if (logoUrl != null) result.logoUrl = logoUrl;
    if (about != null) result.about = about;
    if (website != null) result.website = website;
    return result;
  }

  CreateCompanyRequest._();

  factory CreateCompanyRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCompanyRequest()..mergeFromBuffer(data, registry);
  factory CreateCompanyRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCompanyRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCompanyRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateCompanyRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'logo_url')
    ..aOS(3, _omitFieldNames ? '' : 'about')
    ..aOS(4, _omitFieldNames ? '' : 'website')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCompanyRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCompanyRequest copyWith(void Function(CreateCompanyRequest) updates) =>
      super.copyWith((message) => updates(message as CreateCompanyRequest))
          as CreateCompanyRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCompanyRequest() / CreateCompanyRequest.new instead')
  static CreateCompanyRequest create() => CreateCompanyRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateCompanyRequest._();
  @$core.override
  CreateCompanyRequest createEmptyInstance() => CreateCompanyRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateCompanyRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCompanyRequest>(
          CreateCompanyRequest.$_createMessage);
  static CreateCompanyRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get logoUrl => $_getSZ(1);
  @$pb.TagNumber(2)
  set logoUrl($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLogoUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearLogoUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get about => $_getSZ(2);
  @$pb.TagNumber(3)
  set about($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAbout() => $_has(2);
  @$pb.TagNumber(3)
  void clearAbout() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get website => $_getSZ(3);
  @$pb.TagNumber(4)
  set website($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasWebsite() => $_has(3);
  @$pb.TagNumber(4)
  void clearWebsite() => $_clearField(4);
}

class CreateCompanyResponse extends $pb.GeneratedMessage {
  factory CreateCompanyResponse({
    Company? company,
  }) {
    final result = CreateCompanyResponse._();
    if (company != null) result.company = company;
    return result;
  }

  CreateCompanyResponse._();

  factory CreateCompanyResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCompanyResponse()..mergeFromBuffer(data, registry);
  factory CreateCompanyResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateCompanyResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateCompanyResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateCompanyResponse.$_createMessage)
    ..aOM<Company>(1, _omitFieldNames ? '' : 'company',
        subBuilder: Company.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCompanyResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateCompanyResponse copyWith(
          void Function(CreateCompanyResponse) updates) =>
      super.copyWith((message) => updates(message as CreateCompanyResponse))
          as CreateCompanyResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateCompanyResponse() / CreateCompanyResponse.new instead')
  static CreateCompanyResponse create() => CreateCompanyResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateCompanyResponse._();
  @$core.override
  CreateCompanyResponse createEmptyInstance() => CreateCompanyResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateCompanyResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateCompanyResponse>(
          CreateCompanyResponse.$_createMessage);
  static CreateCompanyResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Company get company => $_getN(0);
  @$pb.TagNumber(1)
  set company(Company value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCompany() => $_has(0);
  @$pb.TagNumber(1)
  void clearCompany() => $_clearField(1);
  @$pb.TagNumber(1)
  Company ensureCompany() => $_ensure(0);
}

class UpdateCompanyRequest extends $pb.GeneratedMessage {
  factory UpdateCompanyRequest({
    $core.String? companyId,
    $core.String? name,
    $core.String? logoUrl,
    $core.String? about,
    $core.String? website,
  }) {
    final result = UpdateCompanyRequest._();
    if (companyId != null) result.companyId = companyId;
    if (name != null) result.name = name;
    if (logoUrl != null) result.logoUrl = logoUrl;
    if (about != null) result.about = about;
    if (website != null) result.website = website;
    return result;
  }

  UpdateCompanyRequest._();

  factory UpdateCompanyRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCompanyRequest()..mergeFromBuffer(data, registry);
  factory UpdateCompanyRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCompanyRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateCompanyRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateCompanyRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'company_id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'logo_url')
    ..aOS(4, _omitFieldNames ? '' : 'about')
    ..aOS(5, _omitFieldNames ? '' : 'website')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCompanyRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCompanyRequest copyWith(void Function(UpdateCompanyRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateCompanyRequest))
          as UpdateCompanyRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateCompanyRequest() / UpdateCompanyRequest.new instead')
  static UpdateCompanyRequest create() => UpdateCompanyRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateCompanyRequest._();
  @$core.override
  UpdateCompanyRequest createEmptyInstance() => UpdateCompanyRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateCompanyRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateCompanyRequest>(
          UpdateCompanyRequest.$_createMessage);
  static UpdateCompanyRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get companyId => $_getSZ(0);
  @$pb.TagNumber(1)
  set companyId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCompanyId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCompanyId() => $_clearField(1);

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

  @$pb.TagNumber(4)
  $core.String get about => $_getSZ(3);
  @$pb.TagNumber(4)
  set about($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAbout() => $_has(3);
  @$pb.TagNumber(4)
  void clearAbout() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get website => $_getSZ(4);
  @$pb.TagNumber(5)
  set website($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasWebsite() => $_has(4);
  @$pb.TagNumber(5)
  void clearWebsite() => $_clearField(5);
}

class UpdateCompanyResponse extends $pb.GeneratedMessage {
  factory UpdateCompanyResponse({
    Company? company,
  }) {
    final result = UpdateCompanyResponse._();
    if (company != null) result.company = company;
    return result;
  }

  UpdateCompanyResponse._();

  factory UpdateCompanyResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCompanyResponse()..mergeFromBuffer(data, registry);
  factory UpdateCompanyResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateCompanyResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateCompanyResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateCompanyResponse.$_createMessage)
    ..aOM<Company>(1, _omitFieldNames ? '' : 'company',
        subBuilder: Company.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCompanyResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateCompanyResponse copyWith(
          void Function(UpdateCompanyResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateCompanyResponse))
          as UpdateCompanyResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateCompanyResponse() / UpdateCompanyResponse.new instead')
  static UpdateCompanyResponse create() => UpdateCompanyResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateCompanyResponse._();
  @$core.override
  UpdateCompanyResponse createEmptyInstance() => UpdateCompanyResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateCompanyResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateCompanyResponse>(
          UpdateCompanyResponse.$_createMessage);
  static UpdateCompanyResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Company get company => $_getN(0);
  @$pb.TagNumber(1)
  set company(Company value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCompany() => $_has(0);
  @$pb.TagNumber(1)
  void clearCompany() => $_clearField(1);
  @$pb.TagNumber(1)
  Company ensureCompany() => $_ensure(0);
}

class GetCompanyRequest extends $pb.GeneratedMessage {
  factory GetCompanyRequest({
    $core.String? companyId,
  }) {
    final result = GetCompanyRequest._();
    if (companyId != null) result.companyId = companyId;
    return result;
  }

  GetCompanyRequest._();

  factory GetCompanyRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCompanyRequest()..mergeFromBuffer(data, registry);
  factory GetCompanyRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCompanyRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCompanyRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCompanyRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'company_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCompanyRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCompanyRequest copyWith(void Function(GetCompanyRequest) updates) =>
      super.copyWith((message) => updates(message as GetCompanyRequest))
          as GetCompanyRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetCompanyRequest() / GetCompanyRequest.new instead')
  static GetCompanyRequest create() => GetCompanyRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetCompanyRequest._();
  @$core.override
  GetCompanyRequest createEmptyInstance() => GetCompanyRequest._();
  @$core.pragma('dart2js:noInline')
  static GetCompanyRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCompanyRequest>(
          GetCompanyRequest.$_createMessage);
  static GetCompanyRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get companyId => $_getSZ(0);
  @$pb.TagNumber(1)
  set companyId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCompanyId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCompanyId() => $_clearField(1);
}

class GetCompanyResponse extends $pb.GeneratedMessage {
  factory GetCompanyResponse({
    Company? company,
  }) {
    final result = GetCompanyResponse._();
    if (company != null) result.company = company;
    return result;
  }

  GetCompanyResponse._();

  factory GetCompanyResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCompanyResponse()..mergeFromBuffer(data, registry);
  factory GetCompanyResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetCompanyResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCompanyResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetCompanyResponse.$_createMessage)
    ..aOM<Company>(1, _omitFieldNames ? '' : 'company',
        subBuilder: Company.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCompanyResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCompanyResponse copyWith(void Function(GetCompanyResponse) updates) =>
      super.copyWith((message) => updates(message as GetCompanyResponse))
          as GetCompanyResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetCompanyResponse() / GetCompanyResponse.new instead')
  static GetCompanyResponse create() => GetCompanyResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetCompanyResponse._();
  @$core.override
  GetCompanyResponse createEmptyInstance() => GetCompanyResponse._();
  @$core.pragma('dart2js:noInline')
  static GetCompanyResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCompanyResponse>(
          GetCompanyResponse.$_createMessage);
  static GetCompanyResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Company get company => $_getN(0);
  @$pb.TagNumber(1)
  set company(Company value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCompany() => $_has(0);
  @$pb.TagNumber(1)
  void clearCompany() => $_clearField(1);
  @$pb.TagNumber(1)
  Company ensureCompany() => $_ensure(0);
}

class ListMyCompaniesRequest extends $pb.GeneratedMessage {
  factory ListMyCompaniesRequest() => ListMyCompaniesRequest._();

  ListMyCompaniesRequest._();

  factory ListMyCompaniesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyCompaniesRequest()..mergeFromBuffer(data, registry);
  factory ListMyCompaniesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyCompaniesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyCompaniesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListMyCompaniesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyCompaniesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyCompaniesRequest copyWith(
          void Function(ListMyCompaniesRequest) updates) =>
      super.copyWith((message) => updates(message as ListMyCompaniesRequest))
          as ListMyCompaniesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListMyCompaniesRequest() / ListMyCompaniesRequest.new instead')
  static ListMyCompaniesRequest create() => ListMyCompaniesRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListMyCompaniesRequest._();
  @$core.override
  ListMyCompaniesRequest createEmptyInstance() => ListMyCompaniesRequest._();
  @$core.pragma('dart2js:noInline')
  static ListMyCompaniesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyCompaniesRequest>(
          ListMyCompaniesRequest.$_createMessage);
  static ListMyCompaniesRequest? _defaultInstance;
}

class ListMyCompaniesResponse extends $pb.GeneratedMessage {
  factory ListMyCompaniesResponse({
    $core.Iterable<Company>? companies,
  }) {
    final result = ListMyCompaniesResponse._();
    if (companies != null) result.companies.addAll(companies);
    return result;
  }

  ListMyCompaniesResponse._();

  factory ListMyCompaniesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyCompaniesResponse()..mergeFromBuffer(data, registry);
  factory ListMyCompaniesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyCompaniesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyCompaniesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListMyCompaniesResponse.$_createMessage)
    ..pPM<Company>(1, _omitFieldNames ? '' : 'companies',
        subBuilder: Company.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyCompaniesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyCompaniesResponse copyWith(
          void Function(ListMyCompaniesResponse) updates) =>
      super.copyWith((message) => updates(message as ListMyCompaniesResponse))
          as ListMyCompaniesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListMyCompaniesResponse() / ListMyCompaniesResponse.new instead')
  static ListMyCompaniesResponse create() => ListMyCompaniesResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListMyCompaniesResponse._();
  @$core.override
  ListMyCompaniesResponse createEmptyInstance() => ListMyCompaniesResponse._();
  @$core.pragma('dart2js:noInline')
  static ListMyCompaniesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyCompaniesResponse>(
          ListMyCompaniesResponse.$_createMessage);
  static ListMyCompaniesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Company> get companies => $_getList(0);
}

class JobApplication extends $pb.GeneratedMessage {
  factory JobApplication({
    $core.String? id,
    $core.String? adId,
    $core.String? adTitle,
    $core.String? applicantId,
    $core.String? applicantUsername,
    $core.String? applicantFullName,
    $core.String? employerId,
    $core.String? coverLetter,
    $3.FileRecord? resume,
    $core.bool? showPhone,
    $core.String? phone,
    JobApplicationStatus? status,
    $core.String? messageId,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? updatedAt,
    $core.String? position,
  }) {
    final result = JobApplication._();
    if (id != null) result.id = id;
    if (adId != null) result.adId = adId;
    if (adTitle != null) result.adTitle = adTitle;
    if (applicantId != null) result.applicantId = applicantId;
    if (applicantUsername != null) result.applicantUsername = applicantUsername;
    if (applicantFullName != null) result.applicantFullName = applicantFullName;
    if (employerId != null) result.employerId = employerId;
    if (coverLetter != null) result.coverLetter = coverLetter;
    if (resume != null) result.resume = resume;
    if (showPhone != null) result.showPhone = showPhone;
    if (phone != null) result.phone = phone;
    if (status != null) result.status = status;
    if (messageId != null) result.messageId = messageId;
    if (createdAt != null) result.createdAt = createdAt;
    if (updatedAt != null) result.updatedAt = updatedAt;
    if (position != null) result.position = position;
    return result;
  }

  JobApplication._();

  factory JobApplication.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JobApplication()..mergeFromBuffer(data, registry);
  factory JobApplication.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JobApplication()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JobApplication',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: JobApplication.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'ad_id')
    ..aOS(3, _omitFieldNames ? '' : 'ad_title')
    ..aOS(4, _omitFieldNames ? '' : 'applicant_id')
    ..aOS(5, _omitFieldNames ? '' : 'applicant_username')
    ..aOS(6, _omitFieldNames ? '' : 'applicant_full_name')
    ..aOS(7, _omitFieldNames ? '' : 'employer_id')
    ..aOS(8, _omitFieldNames ? '' : 'cover_letter')
    ..aOM<$3.FileRecord>(9, _omitFieldNames ? '' : 'resume',
        subBuilder: $3.FileRecord.$_createMessage)
    ..aOB(10, _omitFieldNames ? '' : 'show_phone')
    ..aOS(11, _omitFieldNames ? '' : 'phone')
    ..aE<JobApplicationStatus>(12, _omitFieldNames ? '' : 'status',
        enumValues: JobApplicationStatus.values)
    ..aOS(13, _omitFieldNames ? '' : 'message_id')
    ..aInt64(14, _omitFieldNames ? '' : 'created_at')
    ..aInt64(15, _omitFieldNames ? '' : 'updated_at')
    ..aOS(16, _omitFieldNames ? '' : 'position')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JobApplication clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JobApplication copyWith(void Function(JobApplication) updates) =>
      super.copyWith((message) => updates(message as JobApplication))
          as JobApplication;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use JobApplication() / JobApplication.new instead')
  static JobApplication create() => JobApplication._();
  static $pb.GeneratedMessage $_createMessage() => JobApplication._();
  @$core.override
  JobApplication createEmptyInstance() => JobApplication._();
  @$core.pragma('dart2js:noInline')
  static JobApplication getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JobApplication>(
          JobApplication.$_createMessage);
  static JobApplication? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get adId => $_getSZ(1);
  @$pb.TagNumber(2)
  set adId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAdId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAdId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get adTitle => $_getSZ(2);
  @$pb.TagNumber(3)
  set adTitle($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAdTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearAdTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get applicantId => $_getSZ(3);
  @$pb.TagNumber(4)
  set applicantId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasApplicantId() => $_has(3);
  @$pb.TagNumber(4)
  void clearApplicantId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get applicantUsername => $_getSZ(4);
  @$pb.TagNumber(5)
  set applicantUsername($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasApplicantUsername() => $_has(4);
  @$pb.TagNumber(5)
  void clearApplicantUsername() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get applicantFullName => $_getSZ(5);
  @$pb.TagNumber(6)
  set applicantFullName($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasApplicantFullName() => $_has(5);
  @$pb.TagNumber(6)
  void clearApplicantFullName() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get employerId => $_getSZ(6);
  @$pb.TagNumber(7)
  set employerId($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEmployerId() => $_has(6);
  @$pb.TagNumber(7)
  void clearEmployerId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get coverLetter => $_getSZ(7);
  @$pb.TagNumber(8)
  set coverLetter($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCoverLetter() => $_has(7);
  @$pb.TagNumber(8)
  void clearCoverLetter() => $_clearField(8);

  @$pb.TagNumber(9)
  $3.FileRecord get resume => $_getN(8);
  @$pb.TagNumber(9)
  set resume($3.FileRecord value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasResume() => $_has(8);
  @$pb.TagNumber(9)
  void clearResume() => $_clearField(9);
  @$pb.TagNumber(9)
  $3.FileRecord ensureResume() => $_ensure(8);

  @$pb.TagNumber(10)
  $core.bool get showPhone => $_getBF(9);
  @$pb.TagNumber(10)
  set showPhone($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasShowPhone() => $_has(9);
  @$pb.TagNumber(10)
  void clearShowPhone() => $_clearField(10);

  /// Applicant phone; only when show_phone (and only to the employer / applicant).
  @$pb.TagNumber(11)
  $core.String get phone => $_getSZ(10);
  @$pb.TagNumber(11)
  set phone($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasPhone() => $_has(10);
  @$pb.TagNumber(11)
  void clearPhone() => $_clearField(11);

  @$pb.TagNumber(12)
  JobApplicationStatus get status => $_getN(11);
  @$pb.TagNumber(12)
  set status(JobApplicationStatus value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasStatus() => $_has(11);
  @$pb.TagNumber(12)
  void clearStatus() => $_clearField(12);

  /// The chat card message in the applicant ↔ employer chat.
  @$pb.TagNumber(13)
  $core.String get messageId => $_getSZ(12);
  @$pb.TagNumber(13)
  set messageId($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasMessageId() => $_has(12);
  @$pb.TagNumber(13)
  void clearMessageId() => $_clearField(13);

  @$pb.TagNumber(14)
  $fixnum.Int64 get createdAt => $_getI64(13);
  @$pb.TagNumber(14)
  set createdAt($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasCreatedAt() => $_has(13);
  @$pb.TagNumber(14)
  void clearCreatedAt() => $_clearField(14);

  @$pb.TagNumber(15)
  $fixnum.Int64 get updatedAt => $_getI64(14);
  @$pb.TagNumber(15)
  set updatedAt($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasUpdatedAt() => $_has(14);
  @$pb.TagNumber(15)
  void clearUpdatedAt() => $_clearField(15);

  /// Position from the job details (ListMyApplications convenience).
  @$pb.TagNumber(16)
  $core.String get position => $_getSZ(15);
  @$pb.TagNumber(16)
  set position($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasPosition() => $_has(15);
  @$pb.TagNumber(16)
  void clearPosition() => $_clearField(16);
}

class ApplyToJobRequest extends $pb.GeneratedMessage {
  factory ApplyToJobRequest({
    $core.String? adId,
    $core.String? coverLetter,
    $core.String? resumeFileId,
    $core.bool? showPhone,
  }) {
    final result = ApplyToJobRequest._();
    if (adId != null) result.adId = adId;
    if (coverLetter != null) result.coverLetter = coverLetter;
    if (resumeFileId != null) result.resumeFileId = resumeFileId;
    if (showPhone != null) result.showPhone = showPhone;
    return result;
  }

  ApplyToJobRequest._();

  factory ApplyToJobRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApplyToJobRequest()..mergeFromBuffer(data, registry);
  factory ApplyToJobRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApplyToJobRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ApplyToJobRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ApplyToJobRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'ad_id')
    ..aOS(2, _omitFieldNames ? '' : 'cover_letter')
    ..aOS(3, _omitFieldNames ? '' : 'resume_file_id')
    ..aOB(4, _omitFieldNames ? '' : 'show_phone')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyToJobRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyToJobRequest copyWith(void Function(ApplyToJobRequest) updates) =>
      super.copyWith((message) => updates(message as ApplyToJobRequest))
          as ApplyToJobRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ApplyToJobRequest() / ApplyToJobRequest.new instead')
  static ApplyToJobRequest create() => ApplyToJobRequest._();
  static $pb.GeneratedMessage $_createMessage() => ApplyToJobRequest._();
  @$core.override
  ApplyToJobRequest createEmptyInstance() => ApplyToJobRequest._();
  @$core.pragma('dart2js:noInline')
  static ApplyToJobRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ApplyToJobRequest>(
          ApplyToJobRequest.$_createMessage);
  static ApplyToJobRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get adId => $_getSZ(0);
  @$pb.TagNumber(1)
  set adId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAdId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAdId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get coverLetter => $_getSZ(1);
  @$pb.TagNumber(2)
  set coverLetter($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCoverLetter() => $_has(1);
  @$pb.TagNumber(2)
  void clearCoverLetter() => $_clearField(2);

  /// Optional file_store id from the normal upload (FileService), uploaded
  /// by the caller.
  @$pb.TagNumber(3)
  $core.String get resumeFileId => $_getSZ(2);
  @$pb.TagNumber(3)
  set resumeFileId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasResumeFileId() => $_has(2);
  @$pb.TagNumber(3)
  void clearResumeFileId() => $_clearField(3);

  /// Show the caller's verified phone to the employer.
  @$pb.TagNumber(4)
  $core.bool get showPhone => $_getBF(3);
  @$pb.TagNumber(4)
  set showPhone($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasShowPhone() => $_has(3);
  @$pb.TagNumber(4)
  void clearShowPhone() => $_clearField(4);
}

class ApplyToJobResponse extends $pb.GeneratedMessage {
  factory ApplyToJobResponse({
    JobApplication? application,
    $4.Message? message,
  }) {
    final result = ApplyToJobResponse._();
    if (application != null) result.application = application;
    if (message != null) result.message = message;
    return result;
  }

  ApplyToJobResponse._();

  factory ApplyToJobResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApplyToJobResponse()..mergeFromBuffer(data, registry);
  factory ApplyToJobResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApplyToJobResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ApplyToJobResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ApplyToJobResponse.$_createMessage)
    ..aOM<JobApplication>(1, _omitFieldNames ? '' : 'application',
        subBuilder: JobApplication.$_createMessage)
    ..aOM<$4.Message>(2, _omitFieldNames ? '' : 'message',
        subBuilder: $4.Message.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyToJobResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyToJobResponse copyWith(void Function(ApplyToJobResponse) updates) =>
      super.copyWith((message) => updates(message as ApplyToJobResponse))
          as ApplyToJobResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ApplyToJobResponse() / ApplyToJobResponse.new instead')
  static ApplyToJobResponse create() => ApplyToJobResponse._();
  static $pb.GeneratedMessage $_createMessage() => ApplyToJobResponse._();
  @$core.override
  ApplyToJobResponse createEmptyInstance() => ApplyToJobResponse._();
  @$core.pragma('dart2js:noInline')
  static ApplyToJobResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ApplyToJobResponse>(
          ApplyToJobResponse.$_createMessage);
  static ApplyToJobResponse? _defaultInstance;

  @$pb.TagNumber(1)
  JobApplication get application => $_getN(0);
  @$pb.TagNumber(1)
  set application(JobApplication value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasApplication() => $_has(0);
  @$pb.TagNumber(1)
  void clearApplication() => $_clearField(1);
  @$pb.TagNumber(1)
  JobApplication ensureApplication() => $_ensure(0);

  /// The job_application card sent to the employer.
  @$pb.TagNumber(2)
  $4.Message get message => $_getN(1);
  @$pb.TagNumber(2)
  set message($4.Message value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
  @$pb.TagNumber(2)
  $4.Message ensureMessage() => $_ensure(1);
}

class ListJobApplicationsRequest extends $pb.GeneratedMessage {
  factory ListJobApplicationsRequest({
    $core.String? adId,
    JobApplicationStatus? status,
    $core.String? cursor,
    $core.int? pageSize,
  }) {
    final result = ListJobApplicationsRequest._();
    if (adId != null) result.adId = adId;
    if (status != null) result.status = status;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    return result;
  }

  ListJobApplicationsRequest._();

  factory ListJobApplicationsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListJobApplicationsRequest()..mergeFromBuffer(data, registry);
  factory ListJobApplicationsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListJobApplicationsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListJobApplicationsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListJobApplicationsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'ad_id')
    ..aE<JobApplicationStatus>(2, _omitFieldNames ? '' : 'status',
        enumValues: JobApplicationStatus.values)
    ..aOS(3, _omitFieldNames ? '' : 'cursor')
    ..aI(4, _omitFieldNames ? '' : 'page_size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListJobApplicationsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListJobApplicationsRequest copyWith(
          void Function(ListJobApplicationsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListJobApplicationsRequest))
          as ListJobApplicationsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListJobApplicationsRequest() / ListJobApplicationsRequest.new instead')
  static ListJobApplicationsRequest create() => ListJobApplicationsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListJobApplicationsRequest._();
  @$core.override
  ListJobApplicationsRequest createEmptyInstance() =>
      ListJobApplicationsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListJobApplicationsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListJobApplicationsRequest>(
          ListJobApplicationsRequest.$_createMessage);
  static ListJobApplicationsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get adId => $_getSZ(0);
  @$pb.TagNumber(1)
  set adId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAdId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAdId() => $_clearField(1);

  @$pb.TagNumber(2)
  JobApplicationStatus get status => $_getN(1);
  @$pb.TagNumber(2)
  set status(JobApplicationStatus value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get cursor => $_getSZ(2);
  @$pb.TagNumber(3)
  set cursor($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCursor() => $_has(2);
  @$pb.TagNumber(3)
  void clearCursor() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get pageSize => $_getIZ(3);
  @$pb.TagNumber(4)
  set pageSize($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPageSize() => $_has(3);
  @$pb.TagNumber(4)
  void clearPageSize() => $_clearField(4);
}

class ListJobApplicationsResponse extends $pb.GeneratedMessage {
  factory ListJobApplicationsResponse({
    $core.Iterable<JobApplication>? applications,
    $core.String? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = ListJobApplicationsResponse._();
    if (applications != null) result.applications.addAll(applications);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  ListJobApplicationsResponse._();

  factory ListJobApplicationsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListJobApplicationsResponse()..mergeFromBuffer(data, registry);
  factory ListJobApplicationsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListJobApplicationsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListJobApplicationsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListJobApplicationsResponse.$_createMessage)
    ..pPM<JobApplication>(1, _omitFieldNames ? '' : 'applications',
        subBuilder: JobApplication.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListJobApplicationsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListJobApplicationsResponse copyWith(
          void Function(ListJobApplicationsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListJobApplicationsResponse))
          as ListJobApplicationsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListJobApplicationsResponse() / ListJobApplicationsResponse.new instead')
  static ListJobApplicationsResponse create() =>
      ListJobApplicationsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListJobApplicationsResponse._();
  @$core.override
  ListJobApplicationsResponse createEmptyInstance() =>
      ListJobApplicationsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListJobApplicationsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListJobApplicationsResponse>(
          ListJobApplicationsResponse.$_createMessage);
  static ListJobApplicationsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<JobApplication> get applications => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get hasMore => $_getBF(2);
  @$pb.TagNumber(3)
  set hasMore($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHasMore() => $_has(2);
  @$pb.TagNumber(3)
  void clearHasMore() => $_clearField(3);
}

class UpdateJobApplicationStatusRequest extends $pb.GeneratedMessage {
  factory UpdateJobApplicationStatusRequest({
    $core.String? applicationId,
    JobApplicationStatus? status,
    $core.String? note,
  }) {
    final result = UpdateJobApplicationStatusRequest._();
    if (applicationId != null) result.applicationId = applicationId;
    if (status != null) result.status = status;
    if (note != null) result.note = note;
    return result;
  }

  UpdateJobApplicationStatusRequest._();

  factory UpdateJobApplicationStatusRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateJobApplicationStatusRequest()..mergeFromBuffer(data, registry);
  factory UpdateJobApplicationStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateJobApplicationStatusRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateJobApplicationStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateJobApplicationStatusRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'application_id')
    ..aE<JobApplicationStatus>(2, _omitFieldNames ? '' : 'status',
        enumValues: JobApplicationStatus.values)
    ..aOS(3, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateJobApplicationStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateJobApplicationStatusRequest copyWith(
          void Function(UpdateJobApplicationStatusRequest) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateJobApplicationStatusRequest))
          as UpdateJobApplicationStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateJobApplicationStatusRequest() / UpdateJobApplicationStatusRequest.new instead')
  static UpdateJobApplicationStatusRequest create() =>
      UpdateJobApplicationStatusRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateJobApplicationStatusRequest._();
  @$core.override
  UpdateJobApplicationStatusRequest createEmptyInstance() =>
      UpdateJobApplicationStatusRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateJobApplicationStatusRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateJobApplicationStatusRequest>(
          UpdateJobApplicationStatusRequest.$_createMessage);
  static UpdateJobApplicationStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get applicationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set applicationId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasApplicationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearApplicationId() => $_clearField(1);

  /// VIEWED, INTERVIEW, REJECTED or HIRED.
  @$pb.TagNumber(2)
  JobApplicationStatus get status => $_getN(1);
  @$pb.TagNumber(2)
  set status(JobApplicationStatus value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  /// Optional note for the applicant (shown on the chat card), up to 500 chars.
  @$pb.TagNumber(3)
  $core.String get note => $_getSZ(2);
  @$pb.TagNumber(3)
  set note($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNote() => $_has(2);
  @$pb.TagNumber(3)
  void clearNote() => $_clearField(3);
}

class UpdateJobApplicationStatusResponse extends $pb.GeneratedMessage {
  factory UpdateJobApplicationStatusResponse({
    JobApplication? application,
    $4.Message? message,
  }) {
    final result = UpdateJobApplicationStatusResponse._();
    if (application != null) result.application = application;
    if (message != null) result.message = message;
    return result;
  }

  UpdateJobApplicationStatusResponse._();

  factory UpdateJobApplicationStatusResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateJobApplicationStatusResponse()..mergeFromBuffer(data, registry);
  factory UpdateJobApplicationStatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateJobApplicationStatusResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateJobApplicationStatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateJobApplicationStatusResponse.$_createMessage)
    ..aOM<JobApplication>(1, _omitFieldNames ? '' : 'application',
        subBuilder: JobApplication.$_createMessage)
    ..aOM<$4.Message>(2, _omitFieldNames ? '' : 'message',
        subBuilder: $4.Message.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateJobApplicationStatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateJobApplicationStatusResponse copyWith(
          void Function(UpdateJobApplicationStatusResponse) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateJobApplicationStatusResponse))
          as UpdateJobApplicationStatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateJobApplicationStatusResponse() / UpdateJobApplicationStatusResponse.new instead')
  static UpdateJobApplicationStatusResponse create() =>
      UpdateJobApplicationStatusResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      UpdateJobApplicationStatusResponse._();
  @$core.override
  UpdateJobApplicationStatusResponse createEmptyInstance() =>
      UpdateJobApplicationStatusResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateJobApplicationStatusResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateJobApplicationStatusResponse>(
          UpdateJobApplicationStatusResponse.$_createMessage);
  static UpdateJobApplicationStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  JobApplication get application => $_getN(0);
  @$pb.TagNumber(1)
  set application(JobApplication value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasApplication() => $_has(0);
  @$pb.TagNumber(1)
  void clearApplication() => $_clearField(1);
  @$pb.TagNumber(1)
  JobApplication ensureApplication() => $_ensure(0);

  /// The job_application_status card sent to the applicant; unset for VIEWED
  /// or when the status did not change.
  @$pb.TagNumber(2)
  $4.Message get message => $_getN(1);
  @$pb.TagNumber(2)
  set message($4.Message value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
  @$pb.TagNumber(2)
  $4.Message ensureMessage() => $_ensure(1);
}

class ListMyApplicationsRequest extends $pb.GeneratedMessage {
  factory ListMyApplicationsRequest({
    JobApplicationStatus? status,
    $core.String? cursor,
    $core.int? pageSize,
  }) {
    final result = ListMyApplicationsRequest._();
    if (status != null) result.status = status;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    return result;
  }

  ListMyApplicationsRequest._();

  factory ListMyApplicationsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyApplicationsRequest()..mergeFromBuffer(data, registry);
  factory ListMyApplicationsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyApplicationsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyApplicationsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListMyApplicationsRequest.$_createMessage)
    ..aE<JobApplicationStatus>(1, _omitFieldNames ? '' : 'status',
        enumValues: JobApplicationStatus.values)
    ..aOS(2, _omitFieldNames ? '' : 'cursor')
    ..aI(3, _omitFieldNames ? '' : 'page_size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyApplicationsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyApplicationsRequest copyWith(
          void Function(ListMyApplicationsRequest) updates) =>
      super.copyWith((message) => updates(message as ListMyApplicationsRequest))
          as ListMyApplicationsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListMyApplicationsRequest() / ListMyApplicationsRequest.new instead')
  static ListMyApplicationsRequest create() => ListMyApplicationsRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListMyApplicationsRequest._();
  @$core.override
  ListMyApplicationsRequest createEmptyInstance() =>
      ListMyApplicationsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListMyApplicationsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyApplicationsRequest>(
          ListMyApplicationsRequest.$_createMessage);
  static ListMyApplicationsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  JobApplicationStatus get status => $_getN(0);
  @$pb.TagNumber(1)
  set status(JobApplicationStatus value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get cursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set cursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get pageSize => $_getIZ(2);
  @$pb.TagNumber(3)
  set pageSize($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPageSize() => $_has(2);
  @$pb.TagNumber(3)
  void clearPageSize() => $_clearField(3);
}

class ListMyApplicationsResponse extends $pb.GeneratedMessage {
  factory ListMyApplicationsResponse({
    $core.Iterable<JobApplication>? applications,
    $core.String? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = ListMyApplicationsResponse._();
    if (applications != null) result.applications.addAll(applications);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  ListMyApplicationsResponse._();

  factory ListMyApplicationsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyApplicationsResponse()..mergeFromBuffer(data, registry);
  factory ListMyApplicationsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyApplicationsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyApplicationsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListMyApplicationsResponse.$_createMessage)
    ..pPM<JobApplication>(1, _omitFieldNames ? '' : 'applications',
        subBuilder: JobApplication.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyApplicationsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyApplicationsResponse copyWith(
          void Function(ListMyApplicationsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListMyApplicationsResponse))
          as ListMyApplicationsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListMyApplicationsResponse() / ListMyApplicationsResponse.new instead')
  static ListMyApplicationsResponse create() => ListMyApplicationsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ListMyApplicationsResponse._();
  @$core.override
  ListMyApplicationsResponse createEmptyInstance() =>
      ListMyApplicationsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListMyApplicationsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyApplicationsResponse>(
          ListMyApplicationsResponse.$_createMessage);
  static ListMyApplicationsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<JobApplication> get applications => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get hasMore => $_getBF(2);
  @$pb.TagNumber(3)
  set hasMore($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHasMore() => $_has(2);
  @$pb.TagNumber(3)
  void clearHasMore() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
