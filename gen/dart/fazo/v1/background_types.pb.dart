// This is a generated file - do not edit.
//
// Generated from fazo/v1/background_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class Background extends $pb.GeneratedMessage {
  factory Background({
    $core.String? id,
    $core.String? uploaderId,
    $core.String? objectKey,
    $core.String? thumbnailKey,
    $fixnum.Int64? originalSize,
    $fixnum.Int64? thumbnailSize,
    $core.String? contentType,
    $core.int? width,
    $core.int? height,
    $fixnum.Int64? createdAt,
  }) {
    final result = Background._();
    if (id != null) result.id = id;
    if (uploaderId != null) result.uploaderId = uploaderId;
    if (objectKey != null) result.objectKey = objectKey;
    if (thumbnailKey != null) result.thumbnailKey = thumbnailKey;
    if (originalSize != null) result.originalSize = originalSize;
    if (thumbnailSize != null) result.thumbnailSize = thumbnailSize;
    if (contentType != null) result.contentType = contentType;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  Background._();

  factory Background.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Background()..mergeFromBuffer(data, registry);
  factory Background.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Background()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Background',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Background.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'uploader_id')
    ..aOS(3, _omitFieldNames ? '' : 'object_key')
    ..aOS(4, _omitFieldNames ? '' : 'thumbnail_key')
    ..aInt64(5, _omitFieldNames ? '' : 'original_size')
    ..aInt64(6, _omitFieldNames ? '' : 'thumbnail_size')
    ..aOS(7, _omitFieldNames ? '' : 'content_type')
    ..aI(8, _omitFieldNames ? '' : 'width')
    ..aI(9, _omitFieldNames ? '' : 'height')
    ..aInt64(10, _omitFieldNames ? '' : 'created_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Background clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Background copyWith(void Function(Background) updates) =>
      super.copyWith((message) => updates(message as Background)) as Background;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Background() / Background.new instead')
  static Background create() => Background._();
  static $pb.GeneratedMessage $_createMessage() => Background._();
  @$core.override
  Background createEmptyInstance() => Background._();
  @$core.pragma('dart2js:noInline')
  static Background getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Background>(Background.$_createMessage);
  static Background? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get uploaderId => $_getSZ(1);
  @$pb.TagNumber(2)
  set uploaderId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUploaderId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUploaderId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get objectKey => $_getSZ(2);
  @$pb.TagNumber(3)
  set objectKey($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasObjectKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearObjectKey() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get thumbnailKey => $_getSZ(3);
  @$pb.TagNumber(4)
  set thumbnailKey($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasThumbnailKey() => $_has(3);
  @$pb.TagNumber(4)
  void clearThumbnailKey() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get originalSize => $_getI64(4);
  @$pb.TagNumber(5)
  set originalSize($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOriginalSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearOriginalSize() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get thumbnailSize => $_getI64(5);
  @$pb.TagNumber(6)
  set thumbnailSize($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasThumbnailSize() => $_has(5);
  @$pb.TagNumber(6)
  void clearThumbnailSize() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get contentType => $_getSZ(6);
  @$pb.TagNumber(7)
  set contentType($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasContentType() => $_has(6);
  @$pb.TagNumber(7)
  void clearContentType() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get width => $_getIZ(7);
  @$pb.TagNumber(8)
  set width($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasWidth() => $_has(7);
  @$pb.TagNumber(8)
  void clearWidth() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get height => $_getIZ(8);
  @$pb.TagNumber(9)
  set height($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasHeight() => $_has(8);
  @$pb.TagNumber(9)
  void clearHeight() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get createdAt => $_getI64(9);
  @$pb.TagNumber(10)
  set createdAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCreatedAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearCreatedAt() => $_clearField(10);
}

class CreateBackgroundRequest extends $pb.GeneratedMessage {
  factory CreateBackgroundRequest({
    $core.String? objectKey,
    $core.String? thumbnailKey,
    $fixnum.Int64? originalSize,
    $fixnum.Int64? thumbnailSize,
    $core.String? contentType,
    $core.int? width,
    $core.int? height,
  }) {
    final result = CreateBackgroundRequest._();
    if (objectKey != null) result.objectKey = objectKey;
    if (thumbnailKey != null) result.thumbnailKey = thumbnailKey;
    if (originalSize != null) result.originalSize = originalSize;
    if (thumbnailSize != null) result.thumbnailSize = thumbnailSize;
    if (contentType != null) result.contentType = contentType;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    return result;
  }

  CreateBackgroundRequest._();

  factory CreateBackgroundRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBackgroundRequest()..mergeFromBuffer(data, registry);
  factory CreateBackgroundRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBackgroundRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateBackgroundRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateBackgroundRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'object_key')
    ..aOS(2, _omitFieldNames ? '' : 'thumbnail_key')
    ..aInt64(3, _omitFieldNames ? '' : 'original_size')
    ..aInt64(4, _omitFieldNames ? '' : 'thumbnail_size')
    ..aOS(5, _omitFieldNames ? '' : 'content_type')
    ..aI(6, _omitFieldNames ? '' : 'width')
    ..aI(7, _omitFieldNames ? '' : 'height')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBackgroundRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBackgroundRequest copyWith(
          void Function(CreateBackgroundRequest) updates) =>
      super.copyWith((message) => updates(message as CreateBackgroundRequest))
          as CreateBackgroundRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateBackgroundRequest() / CreateBackgroundRequest.new instead')
  static CreateBackgroundRequest create() => CreateBackgroundRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateBackgroundRequest._();
  @$core.override
  CreateBackgroundRequest createEmptyInstance() => CreateBackgroundRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateBackgroundRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateBackgroundRequest>(
          CreateBackgroundRequest.$_createMessage);
  static CreateBackgroundRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get objectKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set objectKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasObjectKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearObjectKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get thumbnailKey => $_getSZ(1);
  @$pb.TagNumber(2)
  set thumbnailKey($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasThumbnailKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearThumbnailKey() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get originalSize => $_getI64(2);
  @$pb.TagNumber(3)
  set originalSize($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOriginalSize() => $_has(2);
  @$pb.TagNumber(3)
  void clearOriginalSize() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get thumbnailSize => $_getI64(3);
  @$pb.TagNumber(4)
  set thumbnailSize($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasThumbnailSize() => $_has(3);
  @$pb.TagNumber(4)
  void clearThumbnailSize() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get contentType => $_getSZ(4);
  @$pb.TagNumber(5)
  set contentType($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasContentType() => $_has(4);
  @$pb.TagNumber(5)
  void clearContentType() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get width => $_getIZ(5);
  @$pb.TagNumber(6)
  set width($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasWidth() => $_has(5);
  @$pb.TagNumber(6)
  void clearWidth() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get height => $_getIZ(6);
  @$pb.TagNumber(7)
  set height($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasHeight() => $_has(6);
  @$pb.TagNumber(7)
  void clearHeight() => $_clearField(7);
}

class CreateBackgroundResponse extends $pb.GeneratedMessage {
  factory CreateBackgroundResponse({
    Background? background,
  }) {
    final result = CreateBackgroundResponse._();
    if (background != null) result.background = background;
    return result;
  }

  CreateBackgroundResponse._();

  factory CreateBackgroundResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBackgroundResponse()..mergeFromBuffer(data, registry);
  factory CreateBackgroundResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateBackgroundResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateBackgroundResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateBackgroundResponse.$_createMessage)
    ..aOM<Background>(1, _omitFieldNames ? '' : 'background',
        subBuilder: Background.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBackgroundResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateBackgroundResponse copyWith(
          void Function(CreateBackgroundResponse) updates) =>
      super.copyWith((message) => updates(message as CreateBackgroundResponse))
          as CreateBackgroundResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateBackgroundResponse() / CreateBackgroundResponse.new instead')
  static CreateBackgroundResponse create() => CreateBackgroundResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateBackgroundResponse._();
  @$core.override
  CreateBackgroundResponse createEmptyInstance() =>
      CreateBackgroundResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateBackgroundResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateBackgroundResponse>(
          CreateBackgroundResponse.$_createMessage);
  static CreateBackgroundResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Background get background => $_getN(0);
  @$pb.TagNumber(1)
  set background(Background value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBackground() => $_has(0);
  @$pb.TagNumber(1)
  void clearBackground() => $_clearField(1);
  @$pb.TagNumber(1)
  Background ensureBackground() => $_ensure(0);
}

class GetAllBackgroundsRequest extends $pb.GeneratedMessage {
  factory GetAllBackgroundsRequest() => GetAllBackgroundsRequest._();

  GetAllBackgroundsRequest._();

  factory GetAllBackgroundsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllBackgroundsRequest()..mergeFromBuffer(data, registry);
  factory GetAllBackgroundsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllBackgroundsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAllBackgroundsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAllBackgroundsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllBackgroundsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllBackgroundsRequest copyWith(
          void Function(GetAllBackgroundsRequest) updates) =>
      super.copyWith((message) => updates(message as GetAllBackgroundsRequest))
          as GetAllBackgroundsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAllBackgroundsRequest() / GetAllBackgroundsRequest.new instead')
  static GetAllBackgroundsRequest create() => GetAllBackgroundsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAllBackgroundsRequest._();
  @$core.override
  GetAllBackgroundsRequest createEmptyInstance() =>
      GetAllBackgroundsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAllBackgroundsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAllBackgroundsRequest>(
          GetAllBackgroundsRequest.$_createMessage);
  static GetAllBackgroundsRequest? _defaultInstance;
}

class GetAllBackgroundsResponse extends $pb.GeneratedMessage {
  factory GetAllBackgroundsResponse({
    $core.Iterable<Background>? backgrounds,
  }) {
    final result = GetAllBackgroundsResponse._();
    if (backgrounds != null) result.backgrounds.addAll(backgrounds);
    return result;
  }

  GetAllBackgroundsResponse._();

  factory GetAllBackgroundsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllBackgroundsResponse()..mergeFromBuffer(data, registry);
  factory GetAllBackgroundsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAllBackgroundsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAllBackgroundsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetAllBackgroundsResponse.$_createMessage)
    ..pPM<Background>(1, _omitFieldNames ? '' : 'backgrounds',
        subBuilder: Background.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllBackgroundsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAllBackgroundsResponse copyWith(
          void Function(GetAllBackgroundsResponse) updates) =>
      super.copyWith((message) => updates(message as GetAllBackgroundsResponse))
          as GetAllBackgroundsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAllBackgroundsResponse() / GetAllBackgroundsResponse.new instead')
  static GetAllBackgroundsResponse create() => GetAllBackgroundsResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetAllBackgroundsResponse._();
  @$core.override
  GetAllBackgroundsResponse createEmptyInstance() =>
      GetAllBackgroundsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAllBackgroundsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAllBackgroundsResponse>(
          GetAllBackgroundsResponse.$_createMessage);
  static GetAllBackgroundsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Background> get backgrounds => $_getList(0);
}

class GetBackgroundByIDRequest extends $pb.GeneratedMessage {
  factory GetBackgroundByIDRequest({
    $core.String? id,
  }) {
    final result = GetBackgroundByIDRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetBackgroundByIDRequest._();

  factory GetBackgroundByIDRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBackgroundByIDRequest()..mergeFromBuffer(data, registry);
  factory GetBackgroundByIDRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBackgroundByIDRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBackgroundByIDRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetBackgroundByIDRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBackgroundByIDRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBackgroundByIDRequest copyWith(
          void Function(GetBackgroundByIDRequest) updates) =>
      super.copyWith((message) => updates(message as GetBackgroundByIDRequest))
          as GetBackgroundByIDRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetBackgroundByIDRequest() / GetBackgroundByIDRequest.new instead')
  static GetBackgroundByIDRequest create() => GetBackgroundByIDRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetBackgroundByIDRequest._();
  @$core.override
  GetBackgroundByIDRequest createEmptyInstance() =>
      GetBackgroundByIDRequest._();
  @$core.pragma('dart2js:noInline')
  static GetBackgroundByIDRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBackgroundByIDRequest>(
          GetBackgroundByIDRequest.$_createMessage);
  static GetBackgroundByIDRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetBackgroundByIDResponse extends $pb.GeneratedMessage {
  factory GetBackgroundByIDResponse({
    Background? background,
  }) {
    final result = GetBackgroundByIDResponse._();
    if (background != null) result.background = background;
    return result;
  }

  GetBackgroundByIDResponse._();

  factory GetBackgroundByIDResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBackgroundByIDResponse()..mergeFromBuffer(data, registry);
  factory GetBackgroundByIDResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetBackgroundByIDResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetBackgroundByIDResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetBackgroundByIDResponse.$_createMessage)
    ..aOM<Background>(1, _omitFieldNames ? '' : 'background',
        subBuilder: Background.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBackgroundByIDResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetBackgroundByIDResponse copyWith(
          void Function(GetBackgroundByIDResponse) updates) =>
      super.copyWith((message) => updates(message as GetBackgroundByIDResponse))
          as GetBackgroundByIDResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetBackgroundByIDResponse() / GetBackgroundByIDResponse.new instead')
  static GetBackgroundByIDResponse create() => GetBackgroundByIDResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      GetBackgroundByIDResponse._();
  @$core.override
  GetBackgroundByIDResponse createEmptyInstance() =>
      GetBackgroundByIDResponse._();
  @$core.pragma('dart2js:noInline')
  static GetBackgroundByIDResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetBackgroundByIDResponse>(
          GetBackgroundByIDResponse.$_createMessage);
  static GetBackgroundByIDResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Background get background => $_getN(0);
  @$pb.TagNumber(1)
  set background(Background value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBackground() => $_has(0);
  @$pb.TagNumber(1)
  void clearBackground() => $_clearField(1);
  @$pb.TagNumber(1)
  Background ensureBackground() => $_ensure(0);
}

class DeleteBackgroundRequest extends $pb.GeneratedMessage {
  factory DeleteBackgroundRequest({
    $core.String? id,
  }) {
    final result = DeleteBackgroundRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteBackgroundRequest._();

  factory DeleteBackgroundRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteBackgroundRequest()..mergeFromBuffer(data, registry);
  factory DeleteBackgroundRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteBackgroundRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteBackgroundRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteBackgroundRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteBackgroundRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteBackgroundRequest copyWith(
          void Function(DeleteBackgroundRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteBackgroundRequest))
          as DeleteBackgroundRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteBackgroundRequest() / DeleteBackgroundRequest.new instead')
  static DeleteBackgroundRequest create() => DeleteBackgroundRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteBackgroundRequest._();
  @$core.override
  DeleteBackgroundRequest createEmptyInstance() => DeleteBackgroundRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteBackgroundRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteBackgroundRequest>(
          DeleteBackgroundRequest.$_createMessage);
  static DeleteBackgroundRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteBackgroundResponse extends $pb.GeneratedMessage {
  factory DeleteBackgroundResponse() => DeleteBackgroundResponse._();

  DeleteBackgroundResponse._();

  factory DeleteBackgroundResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteBackgroundResponse()..mergeFromBuffer(data, registry);
  factory DeleteBackgroundResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteBackgroundResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteBackgroundResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteBackgroundResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteBackgroundResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteBackgroundResponse copyWith(
          void Function(DeleteBackgroundResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteBackgroundResponse))
          as DeleteBackgroundResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteBackgroundResponse() / DeleteBackgroundResponse.new instead')
  static DeleteBackgroundResponse create() => DeleteBackgroundResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteBackgroundResponse._();
  @$core.override
  DeleteBackgroundResponse createEmptyInstance() =>
      DeleteBackgroundResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteBackgroundResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteBackgroundResponse>(
          DeleteBackgroundResponse.$_createMessage);
  static DeleteBackgroundResponse? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
