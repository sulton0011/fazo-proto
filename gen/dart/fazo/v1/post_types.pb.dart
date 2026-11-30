// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'file_types.pb.dart' as $0;
import 'post_access_request_types.pbenum.dart' as $3;
import 'post_extras.pb.dart' as $1;
import 'post_types.pbenum.dart';
import 'wallet_types.pb.dart' as $2;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'post_types.pbenum.dart';

class Post extends $pb.GeneratedMessage {
  factory Post({
    $core.String? id,
    $core.String? creatorId,
    $core.String? title,
    $core.String? description,
    $core.Iterable<$0.FileRecord>? media,
    $core.Iterable<$core.String>? tags,
    $core.int? likes,
    $core.String? reactions,
    $fixnum.Int64? deleteAt,
    $fixnum.Int64? createdAt,
    PostType? type,
    $core.bool? isPublic,
    $fixnum.Int64? price,
    $3.AccessStatus? accessStatus,
    $fixnum.Int64? viewCount,
    $core.bool? viewsVisible,
    $core.int? categoryId,
    $core.bool? isTop,
    $fixnum.Int64? topUntil,
    $fixnum.Int64? bumpedAt,
    $core.String? region,
    $core.String? city,
    $1.AdCondition? condition,
    $1.JobDetails? job,
    $1.CompanySummary? company,
    $1.AdStatus? adStatus,
    $fixnum.Int64? publishedUntil,
    $core.String? currency,
    $1.CommunityInfo? community,
    $core.bool? sponsored,
  }) {
    final result = Post._();
    if (id != null) result.id = id;
    if (creatorId != null) result.creatorId = creatorId;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (media != null) result.media.addAll(media);
    if (tags != null) result.tags.addAll(tags);
    if (likes != null) result.likes = likes;
    if (reactions != null) result.reactions = reactions;
    if (deleteAt != null) result.deleteAt = deleteAt;
    if (createdAt != null) result.createdAt = createdAt;
    if (type != null) result.type = type;
    if (isPublic != null) result.isPublic = isPublic;
    if (price != null) result.price = price;
    if (accessStatus != null) result.accessStatus = accessStatus;
    if (viewCount != null) result.viewCount = viewCount;
    if (viewsVisible != null) result.viewsVisible = viewsVisible;
    if (categoryId != null) result.categoryId = categoryId;
    if (isTop != null) result.isTop = isTop;
    if (topUntil != null) result.topUntil = topUntil;
    if (bumpedAt != null) result.bumpedAt = bumpedAt;
    if (region != null) result.region = region;
    if (city != null) result.city = city;
    if (condition != null) result.condition = condition;
    if (job != null) result.job = job;
    if (company != null) result.company = company;
    if (adStatus != null) result.adStatus = adStatus;
    if (publishedUntil != null) result.publishedUntil = publishedUntil;
    if (currency != null) result.currency = currency;
    if (community != null) result.community = community;
    if (sponsored != null) result.sponsored = sponsored;
    return result;
  }

  Post._();

  factory Post.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Post()..mergeFromBuffer(data, registry);
  factory Post.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Post()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Post',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Post.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'creator_id')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..pPM<$0.FileRecord>(5, _omitFieldNames ? '' : 'media',
        subBuilder: $0.FileRecord.$_createMessage)
    ..pPS(6, _omitFieldNames ? '' : 'tags')
    ..aI(7, _omitFieldNames ? '' : 'likes')
    ..aOS(8, _omitFieldNames ? '' : 'reactions')
    ..aInt64(9, _omitFieldNames ? '' : 'delete_at')
    ..aInt64(10, _omitFieldNames ? '' : 'created_at')
    ..aE<PostType>(11, _omitFieldNames ? '' : 'type',
        enumValues: PostType.values)
    ..aOB(12, _omitFieldNames ? '' : 'is_public')
    ..aInt64(13, _omitFieldNames ? '' : 'price')
    ..aE<$3.AccessStatus>(14, _omitFieldNames ? '' : 'access_status',
        enumValues: $3.AccessStatus.values)
    ..aInt64(15, _omitFieldNames ? '' : 'view_count')
    ..aOB(16, _omitFieldNames ? '' : 'views_visible')
    ..aI(17, _omitFieldNames ? '' : 'category_id')
    ..aOB(18, _omitFieldNames ? '' : 'is_top')
    ..aInt64(19, _omitFieldNames ? '' : 'top_until')
    ..aInt64(20, _omitFieldNames ? '' : 'bumped_at')
    ..aOS(21, _omitFieldNames ? '' : 'region')
    ..aOS(22, _omitFieldNames ? '' : 'city')
    ..aE<$1.AdCondition>(23, _omitFieldNames ? '' : 'condition',
        enumValues: $1.AdCondition.values)
    ..aOM<$1.JobDetails>(24, _omitFieldNames ? '' : 'job',
        subBuilder: $1.JobDetails.$_createMessage)
    ..aOM<$1.CompanySummary>(25, _omitFieldNames ? '' : 'company',
        subBuilder: $1.CompanySummary.$_createMessage)
    ..aE<$1.AdStatus>(26, _omitFieldNames ? '' : 'ad_status',
        enumValues: $1.AdStatus.values)
    ..aInt64(27, _omitFieldNames ? '' : 'published_until')
    ..aOS(28, _omitFieldNames ? '' : 'currency')
    ..aOM<$1.CommunityInfo>(29, _omitFieldNames ? '' : 'community',
        subBuilder: $1.CommunityInfo.$_createMessage)
    ..aOB(30, _omitFieldNames ? '' : 'sponsored')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Post clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Post copyWith(void Function(Post) updates) =>
      super.copyWith((message) => updates(message as Post)) as Post;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Post() / Post.new instead')
  static Post create() => Post._();
  static $pb.GeneratedMessage $_createMessage() => Post._();
  @$core.override
  Post createEmptyInstance() => Post._();
  @$core.pragma('dart2js:noInline')
  static Post getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Post>(Post.$_createMessage);
  static Post? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get creatorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set creatorId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCreatorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCreatorId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$0.FileRecord> get media => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get tags => $_getList(5);

  @$pb.TagNumber(7)
  $core.int get likes => $_getIZ(6);
  @$pb.TagNumber(7)
  set likes($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLikes() => $_has(6);
  @$pb.TagNumber(7)
  void clearLikes() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get reactions => $_getSZ(7);
  @$pb.TagNumber(8)
  set reactions($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasReactions() => $_has(7);
  @$pb.TagNumber(8)
  void clearReactions() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get deleteAt => $_getI64(8);
  @$pb.TagNumber(9)
  set deleteAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasDeleteAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearDeleteAt() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get createdAt => $_getI64(9);
  @$pb.TagNumber(10)
  set createdAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCreatedAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearCreatedAt() => $_clearField(10);

  @$pb.TagNumber(11)
  PostType get type => $_getN(10);
  @$pb.TagNumber(11)
  set type(PostType value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasType() => $_has(10);
  @$pb.TagNumber(11)
  void clearType() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get isPublic => $_getBF(11);
  @$pb.TagNumber(12)
  set isPublic($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasIsPublic() => $_has(11);
  @$pb.TagNumber(12)
  void clearIsPublic() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get price => $_getI64(12);
  @$pb.TagNumber(13)
  set price($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasPrice() => $_has(12);
  @$pb.TagNumber(13)
  void clearPrice() => $_clearField(13);

  @$pb.TagNumber(14)
  $3.AccessStatus get accessStatus => $_getN(13);
  @$pb.TagNumber(14)
  set accessStatus($3.AccessStatus value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasAccessStatus() => $_has(13);
  @$pb.TagNumber(14)
  void clearAccessStatus() => $_clearField(14);

  /// Unique viewers. Filled when views_visible is true: on video posts for
  /// everyone, on other posts only for the author (otherwise 0).
  @$pb.TagNumber(15)
  $fixnum.Int64 get viewCount => $_getI64(14);
  @$pb.TagNumber(15)
  set viewCount($fixnum.Int64 value) => $_setInt64(14, value);
  @$pb.TagNumber(15)
  $core.bool hasViewCount() => $_has(14);
  @$pb.TagNumber(15)
  void clearViewCount() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.bool get viewsVisible => $_getBF(15);
  @$pb.TagNumber(16)
  set viewsVisible($core.bool value) => $_setBool(15, value);
  @$pb.TagNumber(16)
  $core.bool hasViewsVisible() => $_has(15);
  @$pb.TagNumber(16)
  void clearViewsVisible() => $_clearField(16);

  /// ── Elon ad fields (POST_TYPE_SHOP_CHAT; zero values on other types) ──
  /// ElonService.ListAdCategories id; 0 = uncategorised.
  @$pb.TagNumber(17)
  $core.int get categoryId => $_getIZ(16);
  @$pb.TagNumber(17)
  set categoryId($core.int value) => $_setSignedInt32(16, value);
  @$pb.TagNumber(17)
  $core.bool hasCategoryId() => $_has(16);
  @$pb.TagNumber(17)
  void clearCategoryId() => $_clearField(17);

  /// A paid Top promotion is running (top_until > now).
  @$pb.TagNumber(18)
  $core.bool get isTop => $_getBF(17);
  @$pb.TagNumber(18)
  set isTop($core.bool value) => $_setBool(17, value);
  @$pb.TagNumber(18)
  $core.bool hasIsTop() => $_has(17);
  @$pb.TagNumber(18)
  void clearIsTop() => $_clearField(18);

  @$pb.TagNumber(19)
  $fixnum.Int64 get topUntil => $_getI64(18);
  @$pb.TagNumber(19)
  set topUntil($fixnum.Int64 value) => $_setInt64(18, value);
  @$pb.TagNumber(19)
  $core.bool hasTopUntil() => $_has(18);
  @$pb.TagNumber(19)
  void clearTopUntil() => $_clearField(19);

  /// Last bump (PromoteAd type "bump"); 0 = never.
  @$pb.TagNumber(20)
  $fixnum.Int64 get bumpedAt => $_getI64(19);
  @$pb.TagNumber(20)
  set bumpedAt($fixnum.Int64 value) => $_setInt64(19, value);
  @$pb.TagNumber(20)
  $core.bool hasBumpedAt() => $_has(19);
  @$pb.TagNumber(20)
  void clearBumpedAt() => $_clearField(20);

  @$pb.TagNumber(21)
  $core.String get region => $_getSZ(20);
  @$pb.TagNumber(21)
  set region($core.String value) => $_setString(20, value);
  @$pb.TagNumber(21)
  $core.bool hasRegion() => $_has(20);
  @$pb.TagNumber(21)
  void clearRegion() => $_clearField(21);

  @$pb.TagNumber(22)
  $core.String get city => $_getSZ(21);
  @$pb.TagNumber(22)
  set city($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasCity() => $_has(21);
  @$pb.TagNumber(22)
  void clearCity() => $_clearField(22);

  @$pb.TagNumber(23)
  $1.AdCondition get condition => $_getN(22);
  @$pb.TagNumber(23)
  set condition($1.AdCondition value) => $_setField(23, value);
  @$pb.TagNumber(23)
  $core.bool hasCondition() => $_has(22);
  @$pb.TagNumber(23)
  void clearCondition() => $_clearField(23);

  /// Set when the category kind is JOB.
  @$pb.TagNumber(24)
  $1.JobDetails get job => $_getN(23);
  @$pb.TagNumber(24)
  set job($1.JobDetails value) => $_setField(24, value);
  @$pb.TagNumber(24)
  $core.bool hasJob() => $_has(23);
  @$pb.TagNumber(24)
  void clearJob() => $_clearField(24);
  @$pb.TagNumber(24)
  $1.JobDetails ensureJob() => $_ensure(23);

  /// Employer company (job ads posted as a company); filled by ElonService.
  @$pb.TagNumber(25)
  $1.CompanySummary get company => $_getN(24);
  @$pb.TagNumber(25)
  set company($1.CompanySummary value) => $_setField(25, value);
  @$pb.TagNumber(25)
  $core.bool hasCompany() => $_has(24);
  @$pb.TagNumber(25)
  void clearCompany() => $_clearField(25);
  @$pb.TagNumber(25)
  $1.CompanySummary ensureCompany() => $_ensure(24);

  @$pb.TagNumber(26)
  $1.AdStatus get adStatus => $_getN(25);
  @$pb.TagNumber(26)
  set adStatus($1.AdStatus value) => $_setField(26, value);
  @$pb.TagNumber(26)
  $core.bool hasAdStatus() => $_has(25);
  @$pb.TagNumber(26)
  void clearAdStatus() => $_clearField(26);

  /// Job ads: end of the paid publication period (unix s); 0 = no limit.
  @$pb.TagNumber(27)
  $fixnum.Int64 get publishedUntil => $_getI64(26);
  @$pb.TagNumber(27)
  set publishedUntil($fixnum.Int64 value) => $_setInt64(26, value);
  @$pb.TagNumber(27)
  $core.bool hasPublishedUntil() => $_has(26);
  @$pb.TagNumber(27)
  void clearPublishedUntil() => $_clearField(27);

  /// ISO 4217 currency of price (default "UZS").
  @$pb.TagNumber(28)
  $core.String get currency => $_getSZ(27);
  @$pb.TagNumber(28)
  set currency($core.String value) => $_setString(27, value);
  @$pb.TagNumber(28)
  $core.bool hasCurrency() => $_has(27);
  @$pb.TagNumber(28)
  void clearCurrency() => $_clearField(28);

  /// ── Global community fields (POST_TYPE_GLOBAL_CHAT only) ──
  @$pb.TagNumber(29)
  $1.CommunityInfo get community => $_getN(28);
  @$pb.TagNumber(29)
  set community($1.CommunityInfo value) => $_setField(29, value);
  @$pb.TagNumber(29)
  $core.bool hasCommunity() => $_has(28);
  @$pb.TagNumber(29)
  void clearCommunity() => $_clearField(29);
  @$pb.TagNumber(29)
  $1.CommunityInfo ensureCommunity() => $_ensure(28);

  /// ── Boost ──
  /// Set only in GetFeed: this post is placed by a paid/admin boost, the app
  /// shows a "Reklama" (sponsored) label. Its views and likes stay real.
  @$pb.TagNumber(30)
  $core.bool get sponsored => $_getBF(29);
  @$pb.TagNumber(30)
  set sponsored($core.bool value) => $_setBool(29, value);
  @$pb.TagNumber(30)
  $core.bool hasSponsored() => $_has(29);
  @$pb.TagNumber(30)
  void clearSponsored() => $_clearField(30);
}

class CreatePostRequest extends $pb.GeneratedMessage {
  factory CreatePostRequest({
    $core.String? title,
    $core.String? description,
    $core.Iterable<$core.String>? mediaIds,
    $core.Iterable<$core.String>? tags,
    $fixnum.Int64? deleteAfter,
    $core.String? id,
    PostType? type,
    $core.bool? isPublic,
    $fixnum.Int64? price,
    $1.CommunityCategory? communityCategory,
    $1.CommunityKind? communityKind,
  }) {
    final result = CreatePostRequest._();
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (mediaIds != null) result.mediaIds.addAll(mediaIds);
    if (tags != null) result.tags.addAll(tags);
    if (deleteAfter != null) result.deleteAfter = deleteAfter;
    if (id != null) result.id = id;
    if (type != null) result.type = type;
    if (isPublic != null) result.isPublic = isPublic;
    if (price != null) result.price = price;
    if (communityCategory != null) result.communityCategory = communityCategory;
    if (communityKind != null) result.communityKind = communityKind;
    return result;
  }

  CreatePostRequest._();

  factory CreatePostRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePostRequest()..mergeFromBuffer(data, registry);
  factory CreatePostRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePostRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreatePostRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreatePostRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..pPS(3, _omitFieldNames ? '' : 'media_ids')
    ..pPS(4, _omitFieldNames ? '' : 'tags')
    ..aInt64(5, _omitFieldNames ? '' : 'delete_after')
    ..aOS(6, _omitFieldNames ? '' : 'id')
    ..aE<PostType>(7, _omitFieldNames ? '' : 'type',
        enumValues: PostType.values)
    ..aOB(8, _omitFieldNames ? '' : 'is_public')
    ..aInt64(9, _omitFieldNames ? '' : 'price')
    ..aE<$1.CommunityCategory>(10, _omitFieldNames ? '' : 'community_category',
        enumValues: $1.CommunityCategory.values)
    ..aE<$1.CommunityKind>(11, _omitFieldNames ? '' : 'community_kind',
        enumValues: $1.CommunityKind.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePostRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePostRequest copyWith(void Function(CreatePostRequest) updates) =>
      super.copyWith((message) => updates(message as CreatePostRequest))
          as CreatePostRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreatePostRequest() / CreatePostRequest.new instead')
  static CreatePostRequest create() => CreatePostRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreatePostRequest._();
  @$core.override
  CreatePostRequest createEmptyInstance() => CreatePostRequest._();
  @$core.pragma('dart2js:noInline')
  static CreatePostRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreatePostRequest>(
          CreatePostRequest.$_createMessage);
  static CreatePostRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get mediaIds => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get tags => $_getList(3);

  @$pb.TagNumber(5)
  $fixnum.Int64 get deleteAfter => $_getI64(4);
  @$pb.TagNumber(5)
  set deleteAfter($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDeleteAfter() => $_has(4);
  @$pb.TagNumber(5)
  void clearDeleteAfter() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get id => $_getSZ(5);
  @$pb.TagNumber(6)
  set id($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasId() => $_has(5);
  @$pb.TagNumber(6)
  void clearId() => $_clearField(6);

  @$pb.TagNumber(7)
  PostType get type => $_getN(6);
  @$pb.TagNumber(7)
  set type(PostType value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasType() => $_has(6);
  @$pb.TagNumber(7)
  void clearType() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get isPublic => $_getBF(7);
  @$pb.TagNumber(8)
  set isPublic($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIsPublic() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsPublic() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get price => $_getI64(8);
  @$pb.TagNumber(9)
  set price($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPrice() => $_has(8);
  @$pb.TagNumber(9)
  void clearPrice() => $_clearField(9);

  /// global_chat only; UNSPECIFIED = other.
  @$pb.TagNumber(10)
  $1.CommunityCategory get communityCategory => $_getN(9);
  @$pb.TagNumber(10)
  set communityCategory($1.CommunityCategory value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasCommunityCategory() => $_has(9);
  @$pb.TagNumber(10)
  void clearCommunityCategory() => $_clearField(10);

  /// global_chat only; UNSPECIFIED = GROUP. Immutable after creation.
  @$pb.TagNumber(11)
  $1.CommunityKind get communityKind => $_getN(10);
  @$pb.TagNumber(11)
  set communityKind($1.CommunityKind value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasCommunityKind() => $_has(10);
  @$pb.TagNumber(11)
  void clearCommunityKind() => $_clearField(11);
}

class CreatePostResponse extends $pb.GeneratedMessage {
  factory CreatePostResponse({
    Post? post,
  }) {
    final result = CreatePostResponse._();
    if (post != null) result.post = post;
    return result;
  }

  CreatePostResponse._();

  factory CreatePostResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePostResponse()..mergeFromBuffer(data, registry);
  factory CreatePostResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreatePostResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreatePostResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreatePostResponse.$_createMessage)
    ..aOM<Post>(1, _omitFieldNames ? '' : 'post',
        subBuilder: Post.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePostResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePostResponse copyWith(void Function(CreatePostResponse) updates) =>
      super.copyWith((message) => updates(message as CreatePostResponse))
          as CreatePostResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CreatePostResponse() / CreatePostResponse.new instead')
  static CreatePostResponse create() => CreatePostResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreatePostResponse._();
  @$core.override
  CreatePostResponse createEmptyInstance() => CreatePostResponse._();
  @$core.pragma('dart2js:noInline')
  static CreatePostResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreatePostResponse>(
          CreatePostResponse.$_createMessage);
  static CreatePostResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Post get post => $_getN(0);
  @$pb.TagNumber(1)
  set post(Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPost() => $_has(0);
  @$pb.TagNumber(1)
  void clearPost() => $_clearField(1);
  @$pb.TagNumber(1)
  Post ensurePost() => $_ensure(0);
}

class GetPostRequest extends $pb.GeneratedMessage {
  factory GetPostRequest({
    $core.String? id,
  }) {
    final result = GetPostRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetPostRequest._();

  factory GetPostRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostRequest()..mergeFromBuffer(data, registry);
  factory GetPostRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPostRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPostRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostRequest copyWith(void Function(GetPostRequest) updates) =>
      super.copyWith((message) => updates(message as GetPostRequest))
          as GetPostRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetPostRequest() / GetPostRequest.new instead')
  static GetPostRequest create() => GetPostRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPostRequest._();
  @$core.override
  GetPostRequest createEmptyInstance() => GetPostRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPostRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetPostRequest>(
          GetPostRequest.$_createMessage);
  static GetPostRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetPostResponse extends $pb.GeneratedMessage {
  factory GetPostResponse({
    Post? post,
  }) {
    final result = GetPostResponse._();
    if (post != null) result.post = post;
    return result;
  }

  GetPostResponse._();

  factory GetPostResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostResponse()..mergeFromBuffer(data, registry);
  factory GetPostResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPostResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPostResponse.$_createMessage)
    ..aOM<Post>(1, _omitFieldNames ? '' : 'post',
        subBuilder: Post.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostResponse copyWith(void Function(GetPostResponse) updates) =>
      super.copyWith((message) => updates(message as GetPostResponse))
          as GetPostResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetPostResponse() / GetPostResponse.new instead')
  static GetPostResponse create() => GetPostResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetPostResponse._();
  @$core.override
  GetPostResponse createEmptyInstance() => GetPostResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPostResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetPostResponse>(
          GetPostResponse.$_createMessage);
  static GetPostResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Post get post => $_getN(0);
  @$pb.TagNumber(1)
  set post(Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPost() => $_has(0);
  @$pb.TagNumber(1)
  void clearPost() => $_clearField(1);
  @$pb.TagNumber(1)
  Post ensurePost() => $_ensure(0);
}

class GetAllPostsRequest extends $pb.GeneratedMessage {
  factory GetAllPostsRequest({
    $core.String? cursor,
    $core.int? pageSize,
    $core.String? search,
    PostType? type,
    $core.bool? isPublic,
    $core.String? createdBy,
  }) {
    final result = GetAllPostsRequest._();
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    if (search != null) result.search = search;
    if (type != null) result.type = type;
    if (isPublic != null) result.isPublic = isPublic;
    if (createdBy != null) result.createdBy = createdBy;
    return result;
  }

  GetAllPostsRequest._();

  factory GetAllPostsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllPostsRequest()..mergeFromBuffer(data, registry);
  factory GetAllPostsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllPostsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAllPostsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAllPostsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'cursor')
    ..aI(2, _omitFieldNames ? '' : 'page_size')
    ..aOS(3, _omitFieldNames ? '' : 'search')
    ..aE<PostType>(4, _omitFieldNames ? '' : 'type',
        enumValues: PostType.values)
    ..aOB(5, _omitFieldNames ? '' : 'is_public')
    ..aOS(6, _omitFieldNames ? '' : 'created_by')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllPostsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllPostsRequest copyWith(void Function(GetAllPostsRequest) updates) =>
      super.copyWith((message) => updates(message as GetAllPostsRequest))
          as GetAllPostsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetAllPostsRequest() / GetAllPostsRequest.new instead')
  static GetAllPostsRequest create() => GetAllPostsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAllPostsRequest._();
  @$core.override
  GetAllPostsRequest createEmptyInstance() => GetAllPostsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAllPostsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAllPostsRequest>(
          GetAllPostsRequest.$_createMessage);
  static GetAllPostsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get cursor => $_getSZ(0);
  @$pb.TagNumber(1)
  set cursor($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCursor() => $_has(0);
  @$pb.TagNumber(1)
  void clearCursor() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get pageSize => $_getIZ(1);
  @$pb.TagNumber(2)
  set pageSize($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageSize() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get search => $_getSZ(2);
  @$pb.TagNumber(3)
  set search($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSearch() => $_has(2);
  @$pb.TagNumber(3)
  void clearSearch() => $_clearField(3);

  @$pb.TagNumber(4)
  PostType get type => $_getN(3);
  @$pb.TagNumber(4)
  set type(PostType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasType() => $_has(3);
  @$pb.TagNumber(4)
  void clearType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get isPublic => $_getBF(4);
  @$pb.TagNumber(5)
  set isPublic($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsPublic() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsPublic() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get createdBy => $_getSZ(5);
  @$pb.TagNumber(6)
  set createdBy($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedBy() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedBy() => $_clearField(6);
}

class GetAllPostsResponse extends $pb.GeneratedMessage {
  factory GetAllPostsResponse({
    $core.Iterable<Post>? posts,
    $core.String? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = GetAllPostsResponse._();
    if (posts != null) result.posts.addAll(posts);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  GetAllPostsResponse._();

  factory GetAllPostsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllPostsResponse()..mergeFromBuffer(data, registry);
  factory GetAllPostsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllPostsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAllPostsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAllPostsResponse.$_createMessage)
    ..pPM<Post>(1, _omitFieldNames ? '' : 'posts',
        subBuilder: Post.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllPostsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllPostsResponse copyWith(void Function(GetAllPostsResponse) updates) =>
      super.copyWith((message) => updates(message as GetAllPostsResponse))
          as GetAllPostsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetAllPostsResponse() / GetAllPostsResponse.new instead')
  static GetAllPostsResponse create() => GetAllPostsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAllPostsResponse._();
  @$core.override
  GetAllPostsResponse createEmptyInstance() => GetAllPostsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAllPostsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAllPostsResponse>(
          GetAllPostsResponse.$_createMessage);
  static GetAllPostsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Post> get posts => $_getList(0);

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

class UpdatePostRequest extends $pb.GeneratedMessage {
  factory UpdatePostRequest({
    $core.String? id,
    $core.String? title,
    $core.String? description,
    $core.Iterable<$core.String>? tags,
    $core.bool? isPublic,
    $fixnum.Int64? price,
    $1.CommunityCategory? communityCategory,
  }) {
    final result = UpdatePostRequest._();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (tags != null) result.tags.addAll(tags);
    if (isPublic != null) result.isPublic = isPublic;
    if (price != null) result.price = price;
    if (communityCategory != null) result.communityCategory = communityCategory;
    return result;
  }

  UpdatePostRequest._();

  factory UpdatePostRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePostRequest()..mergeFromBuffer(data, registry);
  factory UpdatePostRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePostRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdatePostRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdatePostRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..pPS(4, _omitFieldNames ? '' : 'tags')
    ..aOB(5, _omitFieldNames ? '' : 'is_public')
    ..aInt64(6, _omitFieldNames ? '' : 'price')
    ..aE<$1.CommunityCategory>(7, _omitFieldNames ? '' : 'community_category',
        enumValues: $1.CommunityCategory.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePostRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePostRequest copyWith(void Function(UpdatePostRequest) updates) =>
      super.copyWith((message) => updates(message as UpdatePostRequest))
          as UpdatePostRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdatePostRequest() / UpdatePostRequest.new instead')
  static UpdatePostRequest create() => UpdatePostRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdatePostRequest._();
  @$core.override
  UpdatePostRequest createEmptyInstance() => UpdatePostRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdatePostRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdatePostRequest>(
          UpdatePostRequest.$_createMessage);
  static UpdatePostRequest? _defaultInstance;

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
  $pb.PbList<$core.String> get tags => $_getList(3);

  @$pb.TagNumber(5)
  $core.bool get isPublic => $_getBF(4);
  @$pb.TagNumber(5)
  set isPublic($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIsPublic() => $_has(4);
  @$pb.TagNumber(5)
  void clearIsPublic() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get price => $_getI64(5);
  @$pb.TagNumber(6)
  set price($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPrice() => $_has(5);
  @$pb.TagNumber(6)
  void clearPrice() => $_clearField(6);

  /// global_chat only; UNSPECIFIED = unchanged.
  @$pb.TagNumber(7)
  $1.CommunityCategory get communityCategory => $_getN(6);
  @$pb.TagNumber(7)
  set communityCategory($1.CommunityCategory value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasCommunityCategory() => $_has(6);
  @$pb.TagNumber(7)
  void clearCommunityCategory() => $_clearField(7);
}

class UpdatePostResponse extends $pb.GeneratedMessage {
  factory UpdatePostResponse({
    Post? post,
  }) {
    final result = UpdatePostResponse._();
    if (post != null) result.post = post;
    return result;
  }

  UpdatePostResponse._();

  factory UpdatePostResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePostResponse()..mergeFromBuffer(data, registry);
  factory UpdatePostResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatePostResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdatePostResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdatePostResponse.$_createMessage)
    ..aOM<Post>(1, _omitFieldNames ? '' : 'post',
        subBuilder: Post.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePostResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePostResponse copyWith(void Function(UpdatePostResponse) updates) =>
      super.copyWith((message) => updates(message as UpdatePostResponse))
          as UpdatePostResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use UpdatePostResponse() / UpdatePostResponse.new instead')
  static UpdatePostResponse create() => UpdatePostResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdatePostResponse._();
  @$core.override
  UpdatePostResponse createEmptyInstance() => UpdatePostResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdatePostResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdatePostResponse>(
          UpdatePostResponse.$_createMessage);
  static UpdatePostResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Post get post => $_getN(0);
  @$pb.TagNumber(1)
  set post(Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPost() => $_has(0);
  @$pb.TagNumber(1)
  void clearPost() => $_clearField(1);
  @$pb.TagNumber(1)
  Post ensurePost() => $_ensure(0);
}

class DeletePostRequest extends $pb.GeneratedMessage {
  factory DeletePostRequest({
    $core.String? id,
  }) {
    final result = DeletePostRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeletePostRequest._();

  factory DeletePostRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePostRequest()..mergeFromBuffer(data, registry);
  factory DeletePostRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePostRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePostRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeletePostRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePostRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePostRequest copyWith(void Function(DeletePostRequest) updates) =>
      super.copyWith((message) => updates(message as DeletePostRequest))
          as DeletePostRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeletePostRequest() / DeletePostRequest.new instead')
  static DeletePostRequest create() => DeletePostRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeletePostRequest._();
  @$core.override
  DeletePostRequest createEmptyInstance() => DeletePostRequest._();
  @$core.pragma('dart2js:noInline')
  static DeletePostRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeletePostRequest>(
          DeletePostRequest.$_createMessage);
  static DeletePostRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeletePostResponse extends $pb.GeneratedMessage {
  factory DeletePostResponse() => DeletePostResponse._();

  DeletePostResponse._();

  factory DeletePostResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePostResponse()..mergeFromBuffer(data, registry);
  factory DeletePostResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeletePostResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeletePostResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeletePostResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePostResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePostResponse copyWith(void Function(DeletePostResponse) updates) =>
      super.copyWith((message) => updates(message as DeletePostResponse))
          as DeletePostResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeletePostResponse() / DeletePostResponse.new instead')
  static DeletePostResponse create() => DeletePostResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeletePostResponse._();
  @$core.override
  DeletePostResponse createEmptyInstance() => DeletePostResponse._();
  @$core.pragma('dart2js:noInline')
  static DeletePostResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeletePostResponse>(
          DeletePostResponse.$_createMessage);
  static DeletePostResponse? _defaultInstance;
}

class LikePostRequest extends $pb.GeneratedMessage {
  factory LikePostRequest({
    $core.String? id,
    $core.bool? liked,
  }) {
    final result = LikePostRequest._();
    if (id != null) result.id = id;
    if (liked != null) result.liked = liked;
    return result;
  }

  LikePostRequest._();

  factory LikePostRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LikePostRequest()..mergeFromBuffer(data, registry);
  factory LikePostRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LikePostRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LikePostRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LikePostRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'liked')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LikePostRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LikePostRequest copyWith(void Function(LikePostRequest) updates) =>
      super.copyWith((message) => updates(message as LikePostRequest))
          as LikePostRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LikePostRequest() / LikePostRequest.new instead')
  static LikePostRequest create() => LikePostRequest._();
  static $pb.GeneratedMessage $_createMessage() => LikePostRequest._();
  @$core.override
  LikePostRequest createEmptyInstance() => LikePostRequest._();
  @$core.pragma('dart2js:noInline')
  static LikePostRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LikePostRequest>(
          LikePostRequest.$_createMessage);
  static LikePostRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get liked => $_getBF(1);
  @$pb.TagNumber(2)
  set liked($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLiked() => $_has(1);
  @$pb.TagNumber(2)
  void clearLiked() => $_clearField(2);
}

class LikePostResponse extends $pb.GeneratedMessage {
  factory LikePostResponse({
    Post? post,
  }) {
    final result = LikePostResponse._();
    if (post != null) result.post = post;
    return result;
  }

  LikePostResponse._();

  factory LikePostResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LikePostResponse()..mergeFromBuffer(data, registry);
  factory LikePostResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LikePostResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LikePostResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: LikePostResponse.$_createMessage)
    ..aOM<Post>(1, _omitFieldNames ? '' : 'post',
        subBuilder: Post.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LikePostResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LikePostResponse copyWith(void Function(LikePostResponse) updates) =>
      super.copyWith((message) => updates(message as LikePostResponse))
          as LikePostResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LikePostResponse() / LikePostResponse.new instead')
  static LikePostResponse create() => LikePostResponse._();
  static $pb.GeneratedMessage $_createMessage() => LikePostResponse._();
  @$core.override
  LikePostResponse createEmptyInstance() => LikePostResponse._();
  @$core.pragma('dart2js:noInline')
  static LikePostResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LikePostResponse>(
          LikePostResponse.$_createMessage);
  static LikePostResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Post get post => $_getN(0);
  @$pb.TagNumber(1)
  set post(Post value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPost() => $_has(0);
  @$pb.TagNumber(1)
  void clearPost() => $_clearField(1);
  @$pb.TagNumber(1)
  Post ensurePost() => $_ensure(0);
}

/// RecordPostView counts one unique view per user per post. The client sends
/// it once a video has played >= 2 s or a picture post stayed on screen >= 1 s;
/// later calls only raise the stored watch time (a ranking signal).
class RecordPostViewRequest extends $pb.GeneratedMessage {
  factory RecordPostViewRequest({
    $core.String? postId,
    $fixnum.Int64? watchMs,
    $fixnum.Int64? durationMs,
  }) {
    final result = RecordPostViewRequest._();
    if (postId != null) result.postId = postId;
    if (watchMs != null) result.watchMs = watchMs;
    if (durationMs != null) result.durationMs = durationMs;
    return result;
  }

  RecordPostViewRequest._();

  factory RecordPostViewRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecordPostViewRequest()..mergeFromBuffer(data, registry);
  factory RecordPostViewRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecordPostViewRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RecordPostViewRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RecordPostViewRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aInt64(2, _omitFieldNames ? '' : 'watch_ms')
    ..aInt64(3, _omitFieldNames ? '' : 'duration_ms')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordPostViewRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordPostViewRequest copyWith(
          void Function(RecordPostViewRequest) updates) =>
      super.copyWith((message) => updates(message as RecordPostViewRequest))
          as RecordPostViewRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RecordPostViewRequest() / RecordPostViewRequest.new instead')
  static RecordPostViewRequest create() => RecordPostViewRequest._();
  static $pb.GeneratedMessage $_createMessage() => RecordPostViewRequest._();
  @$core.override
  RecordPostViewRequest createEmptyInstance() => RecordPostViewRequest._();
  @$core.pragma('dart2js:noInline')
  static RecordPostViewRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RecordPostViewRequest>(
          RecordPostViewRequest.$_createMessage);
  static RecordPostViewRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  /// Milliseconds watched in this session (0 for pictures).
  @$pb.TagNumber(2)
  $fixnum.Int64 get watchMs => $_getI64(1);
  @$pb.TagNumber(2)
  set watchMs($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWatchMs() => $_has(1);
  @$pb.TagNumber(2)
  void clearWatchMs() => $_clearField(2);

  /// Video length in ms when known; lets the server compute completion.
  @$pb.TagNumber(3)
  $fixnum.Int64 get durationMs => $_getI64(2);
  @$pb.TagNumber(3)
  set durationMs($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDurationMs() => $_has(2);
  @$pb.TagNumber(3)
  void clearDurationMs() => $_clearField(3);
}

class RecordPostViewResponse extends $pb.GeneratedMessage {
  factory RecordPostViewResponse({
    $core.bool? counted,
    $fixnum.Int64? viewCount,
  }) {
    final result = RecordPostViewResponse._();
    if (counted != null) result.counted = counted;
    if (viewCount != null) result.viewCount = viewCount;
    return result;
  }

  RecordPostViewResponse._();

  factory RecordPostViewResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecordPostViewResponse()..mergeFromBuffer(data, registry);
  factory RecordPostViewResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RecordPostViewResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RecordPostViewResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RecordPostViewResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'counted')
    ..aInt64(2, _omitFieldNames ? '' : 'view_count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordPostViewResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordPostViewResponse copyWith(
          void Function(RecordPostViewResponse) updates) =>
      super.copyWith((message) => updates(message as RecordPostViewResponse))
          as RecordPostViewResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RecordPostViewResponse() / RecordPostViewResponse.new instead')
  static RecordPostViewResponse create() => RecordPostViewResponse._();
  static $pb.GeneratedMessage $_createMessage() => RecordPostViewResponse._();
  @$core.override
  RecordPostViewResponse createEmptyInstance() => RecordPostViewResponse._();
  @$core.pragma('dart2js:noInline')
  static RecordPostViewResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RecordPostViewResponse>(
          RecordPostViewResponse.$_createMessage);
  static RecordPostViewResponse? _defaultInstance;

  /// True when this call created the user's first view of the post.
  @$pb.TagNumber(1)
  $core.bool get counted => $_getBF(0);
  @$pb.TagNumber(1)
  set counted($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCounted() => $_has(0);
  @$pb.TagNumber(1)
  void clearCounted() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get viewCount => $_getI64(1);
  @$pb.TagNumber(2)
  set viewCount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasViewCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearViewCount() => $_clearField(2);
}

class GetFeedRequest extends $pb.GeneratedMessage {
  factory GetFeedRequest({
    FeedKind? kind,
    $core.String? cursor,
    $core.int? pageSize,
    PostType? type,
  }) {
    final result = GetFeedRequest._();
    if (kind != null) result.kind = kind;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    if (type != null) result.type = type;
    return result;
  }

  GetFeedRequest._();

  factory GetFeedRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFeedRequest()..mergeFromBuffer(data, registry);
  factory GetFeedRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFeedRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFeedRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetFeedRequest.$_createMessage)
    ..aE<FeedKind>(1, _omitFieldNames ? '' : 'kind',
        enumValues: FeedKind.values)
    ..aOS(2, _omitFieldNames ? '' : 'cursor')
    ..aI(3, _omitFieldNames ? '' : 'page_size')
    ..aE<PostType>(4, _omitFieldNames ? '' : 'type',
        enumValues: PostType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFeedRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFeedRequest copyWith(void Function(GetFeedRequest) updates) =>
      super.copyWith((message) => updates(message as GetFeedRequest))
          as GetFeedRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetFeedRequest() / GetFeedRequest.new instead')
  static GetFeedRequest create() => GetFeedRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetFeedRequest._();
  @$core.override
  GetFeedRequest createEmptyInstance() => GetFeedRequest._();
  @$core.pragma('dart2js:noInline')
  static GetFeedRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetFeedRequest>(
          GetFeedRequest.$_createMessage);
  static GetFeedRequest? _defaultInstance;

  @$pb.TagNumber(1)
  FeedKind get kind => $_getN(0);
  @$pb.TagNumber(1)
  set kind(FeedKind value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  /// Opaque; empty for the first page.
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

  /// 0 = all types; the media page passes POST_TYPE_MEDIA_CHAT.
  @$pb.TagNumber(4)
  PostType get type => $_getN(3);
  @$pb.TagNumber(4)
  set type(PostType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasType() => $_has(3);
  @$pb.TagNumber(4)
  void clearType() => $_clearField(4);
}

class GetFeedResponse extends $pb.GeneratedMessage {
  factory GetFeedResponse({
    $core.Iterable<Post>? posts,
    $core.String? nextCursor,
  }) {
    final result = GetFeedResponse._();
    if (posts != null) result.posts.addAll(posts);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  GetFeedResponse._();

  factory GetFeedResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFeedResponse()..mergeFromBuffer(data, registry);
  factory GetFeedResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFeedResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFeedResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetFeedResponse.$_createMessage)
    ..pPM<Post>(1, _omitFieldNames ? '' : 'posts',
        subBuilder: Post.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFeedResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFeedResponse copyWith(void Function(GetFeedResponse) updates) =>
      super.copyWith((message) => updates(message as GetFeedResponse))
          as GetFeedResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetFeedResponse() / GetFeedResponse.new instead')
  static GetFeedResponse create() => GetFeedResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetFeedResponse._();
  @$core.override
  GetFeedResponse createEmptyInstance() => GetFeedResponse._();
  @$core.pragma('dart2js:noInline')
  static GetFeedResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetFeedResponse>(
          GetFeedResponse.$_createMessage);
  static GetFeedResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Post> get posts => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);
}

class PostBoostPackage extends $pb.GeneratedMessage {
  factory PostBoostPackage({
    $core.String? id,
    $core.int? targetViews,
    $fixnum.Int64? price,
    $core.int? days,
  }) {
    final result = PostBoostPackage._();
    if (id != null) result.id = id;
    if (targetViews != null) result.targetViews = targetViews;
    if (price != null) result.price = price;
    if (days != null) result.days = days;
    return result;
  }

  PostBoostPackage._();

  factory PostBoostPackage.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PostBoostPackage()..mergeFromBuffer(data, registry);
  factory PostBoostPackage.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PostBoostPackage()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PostBoostPackage',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PostBoostPackage.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'target_views')
    ..aInt64(3, _omitFieldNames ? '' : 'price')
    ..aI(4, _omitFieldNames ? '' : 'days')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostBoostPackage clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostBoostPackage copyWith(void Function(PostBoostPackage) updates) =>
      super.copyWith((message) => updates(message as PostBoostPackage))
          as PostBoostPackage;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PostBoostPackage() / PostBoostPackage.new instead')
  static PostBoostPackage create() => PostBoostPackage._();
  static $pb.GeneratedMessage $_createMessage() => PostBoostPackage._();
  @$core.override
  PostBoostPackage createEmptyInstance() => PostBoostPackage._();
  @$core.pragma('dart2js:noInline')
  static PostBoostPackage getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PostBoostPackage>(
          PostBoostPackage.$_createMessage);
  static PostBoostPackage? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get targetViews => $_getIZ(1);
  @$pb.TagNumber(2)
  set targetViews($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTargetViews() => $_has(1);
  @$pb.TagNumber(2)
  void clearTargetViews() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get price => $_getI64(2);
  @$pb.TagNumber(3)
  set price($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrice() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrice() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get days => $_getIZ(3);
  @$pb.TagNumber(4)
  set days($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDays() => $_has(3);
  @$pb.TagNumber(4)
  void clearDays() => $_clearField(4);
}

class PostBoost extends $pb.GeneratedMessage {
  factory PostBoost({
    $core.String? id,
    $core.String? postId,
    PostBoostStatus? status,
    $core.int? targetViews,
    $core.int? deliveredViews,
    $fixnum.Int64? price,
    $fixnum.Int64? refunded,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? endsAt,
    $core.int? impressions,
  }) {
    final result = PostBoost._();
    if (id != null) result.id = id;
    if (postId != null) result.postId = postId;
    if (status != null) result.status = status;
    if (targetViews != null) result.targetViews = targetViews;
    if (deliveredViews != null) result.deliveredViews = deliveredViews;
    if (price != null) result.price = price;
    if (refunded != null) result.refunded = refunded;
    if (createdAt != null) result.createdAt = createdAt;
    if (endsAt != null) result.endsAt = endsAt;
    if (impressions != null) result.impressions = impressions;
    return result;
  }

  PostBoost._();

  factory PostBoost.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PostBoost()..mergeFromBuffer(data, registry);
  factory PostBoost.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PostBoost()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PostBoost',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PostBoost.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'post_id')
    ..aE<PostBoostStatus>(3, _omitFieldNames ? '' : 'status',
        enumValues: PostBoostStatus.values)
    ..aI(4, _omitFieldNames ? '' : 'target_views')
    ..aI(5, _omitFieldNames ? '' : 'delivered_views')
    ..aInt64(6, _omitFieldNames ? '' : 'price')
    ..aInt64(7, _omitFieldNames ? '' : 'refunded')
    ..aInt64(8, _omitFieldNames ? '' : 'created_at')
    ..aInt64(9, _omitFieldNames ? '' : 'ends_at')
    ..aI(10, _omitFieldNames ? '' : 'impressions')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostBoost clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostBoost copyWith(void Function(PostBoost) updates) =>
      super.copyWith((message) => updates(message as PostBoost)) as PostBoost;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PostBoost() / PostBoost.new instead')
  static PostBoost create() => PostBoost._();
  static $pb.GeneratedMessage $_createMessage() => PostBoost._();
  @$core.override
  PostBoost createEmptyInstance() => PostBoost._();
  @$core.pragma('dart2js:noInline')
  static PostBoost getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PostBoost>(PostBoost.$_createMessage);
  static PostBoost? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get postId => $_getSZ(1);
  @$pb.TagNumber(2)
  set postId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPostId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPostId() => $_clearField(2);

  @$pb.TagNumber(3)
  PostBoostStatus get status => $_getN(2);
  @$pb.TagNumber(3)
  set status(PostBoostStatus value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get targetViews => $_getIZ(3);
  @$pb.TagNumber(4)
  set targetViews($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTargetViews() => $_has(3);
  @$pb.TagNumber(4)
  void clearTargetViews() => $_clearField(4);

  /// Real users who saw the post through the boost so far.
  @$pb.TagNumber(5)
  $core.int get deliveredViews => $_getIZ(4);
  @$pb.TagNumber(5)
  set deliveredViews($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDeliveredViews() => $_has(4);
  @$pb.TagNumber(5)
  void clearDeliveredViews() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get price => $_getI64(5);
  @$pb.TagNumber(6)
  set price($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPrice() => $_has(5);
  @$pb.TagNumber(6)
  void clearPrice() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get refunded => $_getI64(6);
  @$pb.TagNumber(7)
  set refunded($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRefunded() => $_has(6);
  @$pb.TagNumber(7)
  void clearRefunded() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get endsAt => $_getI64(8);
  @$pb.TagNumber(9)
  set endsAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEndsAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearEndsAt() => $_clearField(9);

  /// Sponsored placements served (shown in the feed), >= delivered_views.
  @$pb.TagNumber(10)
  $core.int get impressions => $_getIZ(9);
  @$pb.TagNumber(10)
  set impressions($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasImpressions() => $_has(9);
  @$pb.TagNumber(10)
  void clearImpressions() => $_clearField(10);
}

class GetPostBoostOfferRequest extends $pb.GeneratedMessage {
  factory GetPostBoostOfferRequest({
    $core.String? postId,
  }) {
    final result = GetPostBoostOfferRequest._();
    if (postId != null) result.postId = postId;
    return result;
  }

  GetPostBoostOfferRequest._();

  factory GetPostBoostOfferRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostBoostOfferRequest()..mergeFromBuffer(data, registry);
  factory GetPostBoostOfferRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostBoostOfferRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPostBoostOfferRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPostBoostOfferRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostBoostOfferRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostBoostOfferRequest copyWith(
          void Function(GetPostBoostOfferRequest) updates) =>
      super.copyWith((message) => updates(message as GetPostBoostOfferRequest))
          as GetPostBoostOfferRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPostBoostOfferRequest() / GetPostBoostOfferRequest.new instead')
  static GetPostBoostOfferRequest create() => GetPostBoostOfferRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPostBoostOfferRequest._();
  @$core.override
  GetPostBoostOfferRequest createEmptyInstance() =>
      GetPostBoostOfferRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPostBoostOfferRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPostBoostOfferRequest>(
          GetPostBoostOfferRequest.$_createMessage);
  static GetPostBoostOfferRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);
}

class GetPostBoostOfferResponse extends $pb.GeneratedMessage {
  factory GetPostBoostOfferResponse({
    $core.Iterable<PostBoostPackage>? packages,
    $core.bool? canBoost,
    PostBoost? active,
    $core.String? reason,
  }) {
    final result = GetPostBoostOfferResponse._();
    if (packages != null) result.packages.addAll(packages);
    if (canBoost != null) result.canBoost = canBoost;
    if (active != null) result.active = active;
    if (reason != null) result.reason = reason;
    return result;
  }

  GetPostBoostOfferResponse._();

  factory GetPostBoostOfferResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostBoostOfferResponse()..mergeFromBuffer(data, registry);
  factory GetPostBoostOfferResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPostBoostOfferResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPostBoostOfferResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPostBoostOfferResponse.$_createMessage)
    ..pPM<PostBoostPackage>(1, _omitFieldNames ? '' : 'packages',
        subBuilder: PostBoostPackage.$_createMessage)
    ..aOB(2, _omitFieldNames ? '' : 'can_boost')
    ..aOM<PostBoost>(3, _omitFieldNames ? '' : 'active',
        subBuilder: PostBoost.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostBoostOfferResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPostBoostOfferResponse copyWith(
          void Function(GetPostBoostOfferResponse) updates) =>
      super.copyWith((message) => updates(message as GetPostBoostOfferResponse))
          as GetPostBoostOfferResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPostBoostOfferResponse() / GetPostBoostOfferResponse.new instead')
  static GetPostBoostOfferResponse create() => GetPostBoostOfferResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetPostBoostOfferResponse._();
  @$core.override
  GetPostBoostOfferResponse createEmptyInstance() =>
      GetPostBoostOfferResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPostBoostOfferResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPostBoostOfferResponse>(
          GetPostBoostOfferResponse.$_createMessage);
  static GetPostBoostOfferResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PostBoostPackage> get packages => $_getList(0);

  /// Owner of a public, live media post with no running boost.
  @$pb.TagNumber(2)
  $core.bool get canBoost => $_getBF(1);
  @$pb.TagNumber(2)
  set canBoost($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCanBoost() => $_has(1);
  @$pb.TagNumber(2)
  void clearCanBoost() => $_clearField(2);

  /// Running boost, if any (owner only).
  @$pb.TagNumber(3)
  PostBoost get active => $_getN(2);
  @$pb.TagNumber(3)
  set active(PostBoost value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasActive() => $_has(2);
  @$pb.TagNumber(3)
  void clearActive() => $_clearField(3);
  @$pb.TagNumber(3)
  PostBoost ensureActive() => $_ensure(2);

  /// Why can_boost is false: "not_owner", "not_public", "not_media", "active".
  @$pb.TagNumber(4)
  $core.String get reason => $_getSZ(3);
  @$pb.TagNumber(4)
  set reason($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasReason() => $_has(3);
  @$pb.TagNumber(4)
  void clearReason() => $_clearField(4);
}

class BoostPostRequest extends $pb.GeneratedMessage {
  factory BoostPostRequest({
    $core.String? postId,
    $core.String? packageId,
    $core.String? idempotencyKey,
    $core.String? walletToken,
  }) {
    final result = BoostPostRequest._();
    if (postId != null) result.postId = postId;
    if (packageId != null) result.packageId = packageId;
    if (idempotencyKey != null) result.idempotencyKey = idempotencyKey;
    if (walletToken != null) result.walletToken = walletToken;
    return result;
  }

  BoostPostRequest._();

  factory BoostPostRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BoostPostRequest()..mergeFromBuffer(data, registry);
  factory BoostPostRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BoostPostRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BoostPostRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BoostPostRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..aOS(2, _omitFieldNames ? '' : 'package_id')
    ..aOS(3, _omitFieldNames ? '' : 'idempotency_key')
    ..aOS(4, _omitFieldNames ? '' : 'wallet_token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BoostPostRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BoostPostRequest copyWith(void Function(BoostPostRequest) updates) =>
      super.copyWith((message) => updates(message as BoostPostRequest))
          as BoostPostRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BoostPostRequest() / BoostPostRequest.new instead')
  static BoostPostRequest create() => BoostPostRequest._();
  static $pb.GeneratedMessage $_createMessage() => BoostPostRequest._();
  @$core.override
  BoostPostRequest createEmptyInstance() => BoostPostRequest._();
  @$core.pragma('dart2js:noInline')
  static BoostPostRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BoostPostRequest>(
          BoostPostRequest.$_createMessage);
  static BoostPostRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get packageId => $_getSZ(1);
  @$pb.TagNumber(2)
  set packageId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPackageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPackageId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get idempotencyKey => $_getSZ(2);
  @$pb.TagNumber(3)
  set idempotencyKey($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIdempotencyKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearIdempotencyKey() => $_clearField(3);

  /// From WalletService.UnlockWallet (PIN gate), like other Zenit purchases.
  @$pb.TagNumber(4)
  $core.String get walletToken => $_getSZ(3);
  @$pb.TagNumber(4)
  set walletToken($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasWalletToken() => $_has(3);
  @$pb.TagNumber(4)
  void clearWalletToken() => $_clearField(4);
}

class BoostPostResponse extends $pb.GeneratedMessage {
  factory BoostPostResponse({
    PostBoost? boost,
    $2.Wallet? wallet,
  }) {
    final result = BoostPostResponse._();
    if (boost != null) result.boost = boost;
    if (wallet != null) result.wallet = wallet;
    return result;
  }

  BoostPostResponse._();

  factory BoostPostResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BoostPostResponse()..mergeFromBuffer(data, registry);
  factory BoostPostResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BoostPostResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BoostPostResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: BoostPostResponse.$_createMessage)
    ..aOM<PostBoost>(1, _omitFieldNames ? '' : 'boost',
        subBuilder: PostBoost.$_createMessage)
    ..aOM<$2.Wallet>(2, _omitFieldNames ? '' : 'wallet',
        subBuilder: $2.Wallet.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BoostPostResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BoostPostResponse copyWith(void Function(BoostPostResponse) updates) =>
      super.copyWith((message) => updates(message as BoostPostResponse))
          as BoostPostResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BoostPostResponse() / BoostPostResponse.new instead')
  static BoostPostResponse create() => BoostPostResponse._();
  static $pb.GeneratedMessage $_createMessage() => BoostPostResponse._();
  @$core.override
  BoostPostResponse createEmptyInstance() => BoostPostResponse._();
  @$core.pragma('dart2js:noInline')
  static BoostPostResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BoostPostResponse>(
          BoostPostResponse.$_createMessage);
  static BoostPostResponse? _defaultInstance;

  @$pb.TagNumber(1)
  PostBoost get boost => $_getN(0);
  @$pb.TagNumber(1)
  set boost(PostBoost value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBoost() => $_has(0);
  @$pb.TagNumber(1)
  void clearBoost() => $_clearField(1);
  @$pb.TagNumber(1)
  PostBoost ensureBoost() => $_ensure(0);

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
}

class ListMyPostBoostsRequest extends $pb.GeneratedMessage {
  factory ListMyPostBoostsRequest({
    $core.String? postId,
  }) {
    final result = ListMyPostBoostsRequest._();
    if (postId != null) result.postId = postId;
    return result;
  }

  ListMyPostBoostsRequest._();

  factory ListMyPostBoostsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyPostBoostsRequest()..mergeFromBuffer(data, registry);
  factory ListMyPostBoostsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyPostBoostsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyPostBoostsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListMyPostBoostsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'post_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyPostBoostsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyPostBoostsRequest copyWith(
          void Function(ListMyPostBoostsRequest) updates) =>
      super.copyWith((message) => updates(message as ListMyPostBoostsRequest))
          as ListMyPostBoostsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListMyPostBoostsRequest() / ListMyPostBoostsRequest.new instead')
  static ListMyPostBoostsRequest create() => ListMyPostBoostsRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListMyPostBoostsRequest._();
  @$core.override
  ListMyPostBoostsRequest createEmptyInstance() => ListMyPostBoostsRequest._();
  @$core.pragma('dart2js:noInline')
  static ListMyPostBoostsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyPostBoostsRequest>(
          ListMyPostBoostsRequest.$_createMessage);
  static ListMyPostBoostsRequest? _defaultInstance;

  /// Optional: only this post's boosts.
  @$pb.TagNumber(1)
  $core.String get postId => $_getSZ(0);
  @$pb.TagNumber(1)
  set postId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPostId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPostId() => $_clearField(1);
}

class ListMyPostBoostsResponse extends $pb.GeneratedMessage {
  factory ListMyPostBoostsResponse({
    $core.Iterable<PostBoost>? boosts,
  }) {
    final result = ListMyPostBoostsResponse._();
    if (boosts != null) result.boosts.addAll(boosts);
    return result;
  }

  ListMyPostBoostsResponse._();

  factory ListMyPostBoostsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyPostBoostsResponse()..mergeFromBuffer(data, registry);
  factory ListMyPostBoostsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListMyPostBoostsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyPostBoostsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListMyPostBoostsResponse.$_createMessage)
    ..pPM<PostBoost>(1, _omitFieldNames ? '' : 'boosts',
        subBuilder: PostBoost.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyPostBoostsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyPostBoostsResponse copyWith(
          void Function(ListMyPostBoostsResponse) updates) =>
      super.copyWith((message) => updates(message as ListMyPostBoostsResponse))
          as ListMyPostBoostsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ListMyPostBoostsResponse() / ListMyPostBoostsResponse.new instead')
  static ListMyPostBoostsResponse create() => ListMyPostBoostsResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListMyPostBoostsResponse._();
  @$core.override
  ListMyPostBoostsResponse createEmptyInstance() =>
      ListMyPostBoostsResponse._();
  @$core.pragma('dart2js:noInline')
  static ListMyPostBoostsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyPostBoostsResponse>(
          ListMyPostBoostsResponse.$_createMessage);
  static ListMyPostBoostsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PostBoost> get boosts => $_getList(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
