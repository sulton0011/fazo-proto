// This is a generated file - do not edit.
//
// Generated from fazo/v1/file_types.proto.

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

/// MediaMeta — xabar/izohdagi bitta media fayl o'lchamlari. Klient media yuklanmasidan
/// oldin to'g'ri joy ajratishi (layout sakramasligi) va ovozli xabar uchun davomiylik +
/// to'lqin shaklini chizishi uchun. url — images/videos/voice_messages dagi aynan o'sha satr.
/// Server noto'g'ri yozuvlarni jimgina tashlab yuboradi (xabar yuborilishi buzilmaydi).
class MediaMeta extends $pb.GeneratedMessage {
  factory MediaMeta({
    $core.String? url,
    $core.String? kind,
    $core.int? width,
    $core.int? height,
    $core.int? durationMs,
    $core.List<$core.int>? waveform,
    $core.String? thumbUrl,
    $core.List<$core.int>? preview,
  }) {
    final result = MediaMeta._();
    if (url != null) result.url = url;
    if (kind != null) result.kind = kind;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    if (durationMs != null) result.durationMs = durationMs;
    if (waveform != null) result.waveform = waveform;
    if (thumbUrl != null) result.thumbUrl = thumbUrl;
    if (preview != null) result.preview = preview;
    return result;
  }

  MediaMeta._();

  factory MediaMeta.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MediaMeta()..mergeFromBuffer(data, registry);
  factory MediaMeta.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MediaMeta()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MediaMeta',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: MediaMeta.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'url')
    ..aOS(2, _omitFieldNames ? '' : 'kind')
    ..aI(3, _omitFieldNames ? '' : 'width')
    ..aI(4, _omitFieldNames ? '' : 'height')
    ..aI(5, _omitFieldNames ? '' : 'duration_ms')
    ..a<$core.List<$core.int>>(
        6, _omitFieldNames ? '' : 'waveform', $pb.PbFieldType.OY)
    ..aOS(7, _omitFieldNames ? '' : 'thumb_url')
    ..a<$core.List<$core.int>>(
        8, _omitFieldNames ? '' : 'preview', $pb.PbFieldType.OY)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MediaMeta clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MediaMeta copyWith(void Function(MediaMeta) updates) =>
      super.copyWith((message) => updates(message as MediaMeta)) as MediaMeta;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use MediaMeta() / MediaMeta.new instead')
  static MediaMeta create() => MediaMeta._();
  static $pb.GeneratedMessage $_createMessage() => MediaMeta._();
  @$core.override
  MediaMeta createEmptyInstance() => MediaMeta._();
  @$core.pragma('dart2js:noInline')
  static MediaMeta getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MediaMeta>(MediaMeta.$_createMessage);
  static MediaMeta? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get url => $_getSZ(0);
  @$pb.TagNumber(1)
  set url($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUrl() => $_has(0);
  @$pb.TagNumber(1)
  void clearUrl() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get kind => $_getSZ(1);
  @$pb.TagNumber(2)
  set kind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get width => $_getIZ(2);
  @$pb.TagNumber(3)
  set width($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWidth() => $_has(2);
  @$pb.TagNumber(3)
  void clearWidth() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get height => $_getIZ(3);
  @$pb.TagNumber(4)
  set height($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHeight() => $_has(3);
  @$pb.TagNumber(4)
  void clearHeight() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get durationMs => $_getIZ(4);
  @$pb.TagNumber(5)
  set durationMs($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDurationMs() => $_has(4);
  @$pb.TagNumber(5)
  void clearDurationMs() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.List<$core.int> get waveform => $_getN(5);
  @$pb.TagNumber(6)
  set waveform($core.List<$core.int> value) => $_setBytes(5, value);
  @$pb.TagNumber(6)
  $core.bool hasWaveform() => $_has(5);
  @$pb.TagNumber(6)
  void clearWaveform() => $_clearField(6);

  /// video (video xabar ham "video"): yuboruvchi yuklagan poster rasm (birinchi kadr).
  /// Bizning storage dagi kalit ("photos/…", "images/…", "thumbnails/…") yoki video url i bilan
  /// bir xil origin dagi to'liq URL bo'lishi shart, aks holda server tashlaydi.
  @$pb.TagNumber(7)
  $core.String get thumbUrl => $_getSZ(6);
  @$pb.TagNumber(7)
  set thumbUrl($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasThumbUrl() => $_has(6);
  @$pb.TagNumber(7)
  void clearThumbUrl() => $_clearField(7);

  /// image/video: yuklanmasdan oldin darhol chiziladigan kichik preview
  /// (ThumbHash yoki kichik JPEG), ≤1200 bayt; kattasi tashlanadi.
  @$pb.TagNumber(8)
  $core.List<$core.int> get preview => $_getN(7);
  @$pb.TagNumber(8)
  set preview($core.List<$core.int> value) => $_setBytes(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPreview() => $_has(7);
  @$pb.TagNumber(8)
  void clearPreview() => $_clearField(8);
}

class FileRecord extends $pb.GeneratedMessage {
  factory FileRecord({
    $core.String? id,
    $core.String? uploaderId,
    $core.String? entityType,
    $core.String? entityId,
    $core.String? objectKey,
    $core.String? thumbnailKey,
    $fixnum.Int64? originalSize,
    $fixnum.Int64? thumbnailSize,
    $core.String? contentType,
    $core.int? width,
    $core.int? height,
    $fixnum.Int64? createdAt,
    $core.String? fileType,
    $core.String? uploadStatus,
    $core.String? fileName,
  }) {
    final result = FileRecord._();
    if (id != null) result.id = id;
    if (uploaderId != null) result.uploaderId = uploaderId;
    if (entityType != null) result.entityType = entityType;
    if (entityId != null) result.entityId = entityId;
    if (objectKey != null) result.objectKey = objectKey;
    if (thumbnailKey != null) result.thumbnailKey = thumbnailKey;
    if (originalSize != null) result.originalSize = originalSize;
    if (thumbnailSize != null) result.thumbnailSize = thumbnailSize;
    if (contentType != null) result.contentType = contentType;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    if (createdAt != null) result.createdAt = createdAt;
    if (fileType != null) result.fileType = fileType;
    if (uploadStatus != null) result.uploadStatus = uploadStatus;
    if (fileName != null) result.fileName = fileName;
    return result;
  }

  FileRecord._();

  factory FileRecord.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FileRecord()..mergeFromBuffer(data, registry);
  factory FileRecord.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FileRecord()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FileRecord',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: FileRecord.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'uploader_id')
    ..aOS(3, _omitFieldNames ? '' : 'entity_type')
    ..aOS(4, _omitFieldNames ? '' : 'entity_id')
    ..aOS(5, _omitFieldNames ? '' : 'object_key')
    ..aOS(6, _omitFieldNames ? '' : 'thumbnail_key')
    ..aInt64(7, _omitFieldNames ? '' : 'original_size')
    ..aInt64(8, _omitFieldNames ? '' : 'thumbnail_size')
    ..aOS(9, _omitFieldNames ? '' : 'content_type')
    ..aI(10, _omitFieldNames ? '' : 'width')
    ..aI(11, _omitFieldNames ? '' : 'height')
    ..aInt64(12, _omitFieldNames ? '' : 'created_at')
    ..aOS(13, _omitFieldNames ? '' : 'file_type')
    ..aOS(14, _omitFieldNames ? '' : 'upload_status')
    ..aOS(15, _omitFieldNames ? '' : 'file_name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FileRecord clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FileRecord copyWith(void Function(FileRecord) updates) =>
      super.copyWith((message) => updates(message as FileRecord)) as FileRecord;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FileRecord() / FileRecord.new instead')
  static FileRecord create() => FileRecord._();
  static $pb.GeneratedMessage $_createMessage() => FileRecord._();
  @$core.override
  FileRecord createEmptyInstance() => FileRecord._();
  @$core.pragma('dart2js:noInline')
  static FileRecord getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FileRecord>(FileRecord.$_createMessage);
  static FileRecord? _defaultInstance;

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
  $core.String get entityType => $_getSZ(2);
  @$pb.TagNumber(3)
  set entityType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEntityType() => $_has(2);
  @$pb.TagNumber(3)
  void clearEntityType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get entityId => $_getSZ(3);
  @$pb.TagNumber(4)
  set entityId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEntityId() => $_has(3);
  @$pb.TagNumber(4)
  void clearEntityId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get objectKey => $_getSZ(4);
  @$pb.TagNumber(5)
  set objectKey($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasObjectKey() => $_has(4);
  @$pb.TagNumber(5)
  void clearObjectKey() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get thumbnailKey => $_getSZ(5);
  @$pb.TagNumber(6)
  set thumbnailKey($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasThumbnailKey() => $_has(5);
  @$pb.TagNumber(6)
  void clearThumbnailKey() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get originalSize => $_getI64(6);
  @$pb.TagNumber(7)
  set originalSize($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasOriginalSize() => $_has(6);
  @$pb.TagNumber(7)
  void clearOriginalSize() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get thumbnailSize => $_getI64(7);
  @$pb.TagNumber(8)
  set thumbnailSize($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasThumbnailSize() => $_has(7);
  @$pb.TagNumber(8)
  void clearThumbnailSize() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get contentType => $_getSZ(8);
  @$pb.TagNumber(9)
  set contentType($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasContentType() => $_has(8);
  @$pb.TagNumber(9)
  void clearContentType() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get width => $_getIZ(9);
  @$pb.TagNumber(10)
  set width($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasWidth() => $_has(9);
  @$pb.TagNumber(10)
  void clearWidth() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get height => $_getIZ(10);
  @$pb.TagNumber(11)
  set height($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasHeight() => $_has(10);
  @$pb.TagNumber(11)
  void clearHeight() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get createdAt => $_getI64(11);
  @$pb.TagNumber(12)
  set createdAt($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCreatedAt() => $_has(11);
  @$pb.TagNumber(12)
  void clearCreatedAt() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get fileType => $_getSZ(12);
  @$pb.TagNumber(13)
  set fileType($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasFileType() => $_has(12);
  @$pb.TagNumber(13)
  void clearFileType() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get uploadStatus => $_getSZ(13);
  @$pb.TagNumber(14)
  set uploadStatus($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasUploadStatus() => $_has(13);
  @$pb.TagNumber(14)
  void clearUploadStatus() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.String get fileName => $_getSZ(14);
  @$pb.TagNumber(15)
  set fileName($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasFileName() => $_has(14);
  @$pb.TagNumber(15)
  void clearFileName() => $_clearField(15);
}

class GetFileRequest extends $pb.GeneratedMessage {
  factory GetFileRequest({
    $core.String? id,
  }) {
    final result = GetFileRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetFileRequest._();

  factory GetFileRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFileRequest()..mergeFromBuffer(data, registry);
  factory GetFileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFileRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFileRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetFileRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFileRequest copyWith(void Function(GetFileRequest) updates) =>
      super.copyWith((message) => updates(message as GetFileRequest))
          as GetFileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetFileRequest() / GetFileRequest.new instead')
  static GetFileRequest create() => GetFileRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetFileRequest._();
  @$core.override
  GetFileRequest createEmptyInstance() => GetFileRequest._();
  @$core.pragma('dart2js:noInline')
  static GetFileRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetFileRequest>(
          GetFileRequest.$_createMessage);
  static GetFileRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetFileResponse extends $pb.GeneratedMessage {
  factory GetFileResponse({
    FileRecord? file,
  }) {
    final result = GetFileResponse._();
    if (file != null) result.file = file;
    return result;
  }

  GetFileResponse._();

  factory GetFileResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFileResponse()..mergeFromBuffer(data, registry);
  factory GetFileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetFileResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFileResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetFileResponse.$_createMessage)
    ..aOM<FileRecord>(1, _omitFieldNames ? '' : 'file',
        subBuilder: FileRecord.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFileResponse copyWith(void Function(GetFileResponse) updates) =>
      super.copyWith((message) => updates(message as GetFileResponse))
          as GetFileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetFileResponse() / GetFileResponse.new instead')
  static GetFileResponse create() => GetFileResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetFileResponse._();
  @$core.override
  GetFileResponse createEmptyInstance() => GetFileResponse._();
  @$core.pragma('dart2js:noInline')
  static GetFileResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetFileResponse>(
          GetFileResponse.$_createMessage);
  static GetFileResponse? _defaultInstance;

  @$pb.TagNumber(1)
  FileRecord get file => $_getN(0);
  @$pb.TagNumber(1)
  set file(FileRecord value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasFile() => $_has(0);
  @$pb.TagNumber(1)
  void clearFile() => $_clearField(1);
  @$pb.TagNumber(1)
  FileRecord ensureFile() => $_ensure(0);
}

class CreateUploadRequest extends $pb.GeneratedMessage {
  factory CreateUploadRequest({
    $core.String? entityType,
    $core.String? entityId,
    $core.String? fileName,
    $fixnum.Int64? totalSize,
  }) {
    final result = CreateUploadRequest._();
    if (entityType != null) result.entityType = entityType;
    if (entityId != null) result.entityId = entityId;
    if (fileName != null) result.fileName = fileName;
    if (totalSize != null) result.totalSize = totalSize;
    return result;
  }

  CreateUploadRequest._();

  factory CreateUploadRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUploadRequest()..mergeFromBuffer(data, registry);
  factory CreateUploadRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUploadRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUploadRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateUploadRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'entity_type')
    ..aOS(2, _omitFieldNames ? '' : 'entity_id')
    ..aOS(3, _omitFieldNames ? '' : 'file_name')
    ..aInt64(4, _omitFieldNames ? '' : 'total_size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUploadRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUploadRequest copyWith(void Function(CreateUploadRequest) updates) =>
      super.copyWith((message) => updates(message as CreateUploadRequest))
          as CreateUploadRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CreateUploadRequest() / CreateUploadRequest.new instead')
  static CreateUploadRequest create() => CreateUploadRequest._();
  static $pb.GeneratedMessage $_createMessage() => CreateUploadRequest._();
  @$core.override
  CreateUploadRequest createEmptyInstance() => CreateUploadRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateUploadRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUploadRequest>(
          CreateUploadRequest.$_createMessage);
  static CreateUploadRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get entityType => $_getSZ(0);
  @$pb.TagNumber(1)
  set entityType($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEntityType() => $_has(0);
  @$pb.TagNumber(1)
  void clearEntityType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get entityId => $_getSZ(1);
  @$pb.TagNumber(2)
  set entityId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEntityId() => $_has(1);
  @$pb.TagNumber(2)
  void clearEntityId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fileName => $_getSZ(2);
  @$pb.TagNumber(3)
  set fileName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFileName() => $_has(2);
  @$pb.TagNumber(3)
  void clearFileName() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get totalSize => $_getI64(3);
  @$pb.TagNumber(4)
  set totalSize($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTotalSize() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotalSize() => $_clearField(4);
}

class CreateUploadResponse extends $pb.GeneratedMessage {
  factory CreateUploadResponse({
    $core.String? uploadId,
  }) {
    final result = CreateUploadResponse._();
    if (uploadId != null) result.uploadId = uploadId;
    return result;
  }

  CreateUploadResponse._();

  factory CreateUploadResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUploadResponse()..mergeFromBuffer(data, registry);
  factory CreateUploadResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateUploadResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateUploadResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CreateUploadResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'upload_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUploadResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateUploadResponse copyWith(void Function(CreateUploadResponse) updates) =>
      super.copyWith((message) => updates(message as CreateUploadResponse))
          as CreateUploadResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateUploadResponse() / CreateUploadResponse.new instead')
  static CreateUploadResponse create() => CreateUploadResponse._();
  static $pb.GeneratedMessage $_createMessage() => CreateUploadResponse._();
  @$core.override
  CreateUploadResponse createEmptyInstance() => CreateUploadResponse._();
  @$core.pragma('dart2js:noInline')
  static CreateUploadResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateUploadResponse>(
          CreateUploadResponse.$_createMessage);
  static CreateUploadResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uploadId => $_getSZ(0);
  @$pb.TagNumber(1)
  set uploadId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUploadId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUploadId() => $_clearField(1);
}

class GetUploadInfoRequest extends $pb.GeneratedMessage {
  factory GetUploadInfoRequest({
    $core.String? id,
  }) {
    final result = GetUploadInfoRequest._();
    if (id != null) result.id = id;
    return result;
  }

  GetUploadInfoRequest._();

  factory GetUploadInfoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUploadInfoRequest()..mergeFromBuffer(data, registry);
  factory GetUploadInfoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUploadInfoRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUploadInfoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUploadInfoRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUploadInfoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUploadInfoRequest copyWith(void Function(GetUploadInfoRequest) updates) =>
      super.copyWith((message) => updates(message as GetUploadInfoRequest))
          as GetUploadInfoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUploadInfoRequest() / GetUploadInfoRequest.new instead')
  static GetUploadInfoRequest create() => GetUploadInfoRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUploadInfoRequest._();
  @$core.override
  GetUploadInfoRequest createEmptyInstance() => GetUploadInfoRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUploadInfoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUploadInfoRequest>(
          GetUploadInfoRequest.$_createMessage);
  static GetUploadInfoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetUploadInfoResponse extends $pb.GeneratedMessage {
  factory GetUploadInfoResponse({
    $fixnum.Int64? offset,
    $fixnum.Int64? totalSize,
  }) {
    final result = GetUploadInfoResponse._();
    if (offset != null) result.offset = offset;
    if (totalSize != null) result.totalSize = totalSize;
    return result;
  }

  GetUploadInfoResponse._();

  factory GetUploadInfoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUploadInfoResponse()..mergeFromBuffer(data, registry);
  factory GetUploadInfoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUploadInfoResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUploadInfoResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUploadInfoResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'offset')
    ..aInt64(2, _omitFieldNames ? '' : 'total_size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUploadInfoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUploadInfoResponse copyWith(
          void Function(GetUploadInfoResponse) updates) =>
      super.copyWith((message) => updates(message as GetUploadInfoResponse))
          as GetUploadInfoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUploadInfoResponse() / GetUploadInfoResponse.new instead')
  static GetUploadInfoResponse create() => GetUploadInfoResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetUploadInfoResponse._();
  @$core.override
  GetUploadInfoResponse createEmptyInstance() => GetUploadInfoResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUploadInfoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUploadInfoResponse>(
          GetUploadInfoResponse.$_createMessage);
  static GetUploadInfoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get offset => $_getI64(0);
  @$pb.TagNumber(1)
  set offset($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOffset() => $_has(0);
  @$pb.TagNumber(1)
  void clearOffset() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get totalSize => $_getI64(1);
  @$pb.TagNumber(2)
  set totalSize($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotalSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotalSize() => $_clearField(2);
}

class CancelUploadRequest extends $pb.GeneratedMessage {
  factory CancelUploadRequest({
    $core.String? id,
  }) {
    final result = CancelUploadRequest._();
    if (id != null) result.id = id;
    return result;
  }

  CancelUploadRequest._();

  factory CancelUploadRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelUploadRequest()..mergeFromBuffer(data, registry);
  factory CancelUploadRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelUploadRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CancelUploadRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CancelUploadRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelUploadRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelUploadRequest copyWith(void Function(CancelUploadRequest) updates) =>
      super.copyWith((message) => updates(message as CancelUploadRequest))
          as CancelUploadRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CancelUploadRequest() / CancelUploadRequest.new instead')
  static CancelUploadRequest create() => CancelUploadRequest._();
  static $pb.GeneratedMessage $_createMessage() => CancelUploadRequest._();
  @$core.override
  CancelUploadRequest createEmptyInstance() => CancelUploadRequest._();
  @$core.pragma('dart2js:noInline')
  static CancelUploadRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CancelUploadRequest>(
          CancelUploadRequest.$_createMessage);
  static CancelUploadRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class CancelUploadResponse extends $pb.GeneratedMessage {
  factory CancelUploadResponse() => CancelUploadResponse._();

  CancelUploadResponse._();

  factory CancelUploadResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelUploadResponse()..mergeFromBuffer(data, registry);
  factory CancelUploadResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CancelUploadResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CancelUploadResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CancelUploadResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelUploadResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelUploadResponse copyWith(void Function(CancelUploadResponse) updates) =>
      super.copyWith((message) => updates(message as CancelUploadResponse))
          as CancelUploadResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CancelUploadResponse() / CancelUploadResponse.new instead')
  static CancelUploadResponse create() => CancelUploadResponse._();
  static $pb.GeneratedMessage $_createMessage() => CancelUploadResponse._();
  @$core.override
  CancelUploadResponse createEmptyInstance() => CancelUploadResponse._();
  @$core.pragma('dart2js:noInline')
  static CancelUploadResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CancelUploadResponse>(
          CancelUploadResponse.$_createMessage);
  static CancelUploadResponse? _defaultInstance;
}

class RetryUploadRequest extends $pb.GeneratedMessage {
  factory RetryUploadRequest({
    $core.String? id,
  }) {
    final result = RetryUploadRequest._();
    if (id != null) result.id = id;
    return result;
  }

  RetryUploadRequest._();

  factory RetryUploadRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RetryUploadRequest()..mergeFromBuffer(data, registry);
  factory RetryUploadRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RetryUploadRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RetryUploadRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RetryUploadRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RetryUploadRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RetryUploadRequest copyWith(void Function(RetryUploadRequest) updates) =>
      super.copyWith((message) => updates(message as RetryUploadRequest))
          as RetryUploadRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RetryUploadRequest() / RetryUploadRequest.new instead')
  static RetryUploadRequest create() => RetryUploadRequest._();
  static $pb.GeneratedMessage $_createMessage() => RetryUploadRequest._();
  @$core.override
  RetryUploadRequest createEmptyInstance() => RetryUploadRequest._();
  @$core.pragma('dart2js:noInline')
  static RetryUploadRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RetryUploadRequest>(
          RetryUploadRequest.$_createMessage);
  static RetryUploadRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class RetryUploadResponse extends $pb.GeneratedMessage {
  factory RetryUploadResponse() => RetryUploadResponse._();

  RetryUploadResponse._();

  factory RetryUploadResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RetryUploadResponse()..mergeFromBuffer(data, registry);
  factory RetryUploadResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RetryUploadResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RetryUploadResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: RetryUploadResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RetryUploadResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RetryUploadResponse copyWith(void Function(RetryUploadResponse) updates) =>
      super.copyWith((message) => updates(message as RetryUploadResponse))
          as RetryUploadResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use RetryUploadResponse() / RetryUploadResponse.new instead')
  static RetryUploadResponse create() => RetryUploadResponse._();
  static $pb.GeneratedMessage $_createMessage() => RetryUploadResponse._();
  @$core.override
  RetryUploadResponse createEmptyInstance() => RetryUploadResponse._();
  @$core.pragma('dart2js:noInline')
  static RetryUploadResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RetryUploadResponse>(
          RetryUploadResponse.$_createMessage);
  static RetryUploadResponse? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
