// This is a generated file - do not edit.
//
// Generated from fazo/v1/chat_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'call_types.pb.dart' as $1;
import 'chat_types.pbenum.dart';
import 'file_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'chat_types.pbenum.dart';

class Location extends $pb.GeneratedMessage {
  factory Location({
    $core.double? latitude,
    $core.double? longitude,
    $core.String? address,
  }) {
    final result = Location._();
    if (latitude != null) result.latitude = latitude;
    if (longitude != null) result.longitude = longitude;
    if (address != null) result.address = address;
    return result;
  }

  Location._();

  factory Location.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Location()..mergeFromBuffer(data, registry);
  factory Location.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Location()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Location',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Location.$_createMessage)
    ..aD(1, _omitFieldNames ? '' : 'latitude')
    ..aD(2, _omitFieldNames ? '' : 'longitude')
    ..aOS(3, _omitFieldNames ? '' : 'address')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Location clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Location copyWith(void Function(Location) updates) =>
      super.copyWith((message) => updates(message as Location)) as Location;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Location() / Location.new instead')
  static Location create() => Location._();
  static $pb.GeneratedMessage $_createMessage() => Location._();
  @$core.override
  Location createEmptyInstance() => Location._();
  @$core.pragma('dart2js:noInline')
  static Location getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Location>(Location.$_createMessage);
  static Location? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get latitude => $_getN(0);
  @$pb.TagNumber(1)
  set latitude($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLatitude() => $_has(0);
  @$pb.TagNumber(1)
  void clearLatitude() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get longitude => $_getN(1);
  @$pb.TagNumber(2)
  set longitude($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLongitude() => $_has(1);
  @$pb.TagNumber(2)
  void clearLongitude() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get address => $_getSZ(2);
  @$pb.TagNumber(3)
  set address($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearAddress() => $_clearField(3);
}

/// ReplyPreview — javob berilgan xabarning yengil ko'rinishi (klient alohida so'rov yubormasligi uchun).
class ReplyPreview extends $pb.GeneratedMessage {
  factory ReplyPreview({
    $core.String? id,
    $core.String? senderId,
    $core.String? content,
    $core.bool? isDeleted,
  }) {
    final result = ReplyPreview._();
    if (id != null) result.id = id;
    if (senderId != null) result.senderId = senderId;
    if (content != null) result.content = content;
    if (isDeleted != null) result.isDeleted = isDeleted;
    return result;
  }

  ReplyPreview._();

  factory ReplyPreview.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReplyPreview()..mergeFromBuffer(data, registry);
  factory ReplyPreview.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReplyPreview()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReplyPreview',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ReplyPreview.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'sender_id')
    ..aOS(3, _omitFieldNames ? '' : 'content')
    ..aOB(4, _omitFieldNames ? '' : 'is_deleted')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReplyPreview clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReplyPreview copyWith(void Function(ReplyPreview) updates) =>
      super.copyWith((message) => updates(message as ReplyPreview))
          as ReplyPreview;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ReplyPreview() / ReplyPreview.new instead')
  static ReplyPreview create() => ReplyPreview._();
  static $pb.GeneratedMessage $_createMessage() => ReplyPreview._();
  @$core.override
  ReplyPreview createEmptyInstance() => ReplyPreview._();
  @$core.pragma('dart2js:noInline')
  static ReplyPreview getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ReplyPreview>(
          ReplyPreview.$_createMessage);
  static ReplyPreview? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get senderId => $_getSZ(1);
  @$pb.TagNumber(2)
  set senderId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSenderId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSenderId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get content => $_getSZ(2);
  @$pb.TagNumber(3)
  set content($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasContent() => $_has(2);
  @$pb.TagNumber(3)
  void clearContent() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isDeleted => $_getBF(3);
  @$pb.TagNumber(4)
  set isDeleted($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsDeleted() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsDeleted() => $_clearField(4);
}

class Message extends $pb.GeneratedMessage {
  factory Message({
    $core.String? id,
    $core.String? senderId,
    $core.String? recipientId,
    $core.String? content,
    $core.Iterable<$core.String>? images,
    $core.Iterable<$core.String>? videos,
    $core.Iterable<$core.String>? voiceMessages,
    $fixnum.Int64? createdAt,
    Location? location,
    $core.bool? isRead,
    $core.String? replyToMessageId,
    ReplyPreview? replyPreview,
    $core.Iterable<$0.MediaMeta>? mediaMeta,
    $core.String? kind,
    JobApplicationCard? jobApplication,
  }) {
    final result = Message._();
    if (id != null) result.id = id;
    if (senderId != null) result.senderId = senderId;
    if (recipientId != null) result.recipientId = recipientId;
    if (content != null) result.content = content;
    if (images != null) result.images.addAll(images);
    if (videos != null) result.videos.addAll(videos);
    if (voiceMessages != null) result.voiceMessages.addAll(voiceMessages);
    if (createdAt != null) result.createdAt = createdAt;
    if (location != null) result.location = location;
    if (isRead != null) result.isRead = isRead;
    if (replyToMessageId != null) result.replyToMessageId = replyToMessageId;
    if (replyPreview != null) result.replyPreview = replyPreview;
    if (mediaMeta != null) result.mediaMeta.addAll(mediaMeta);
    if (kind != null) result.kind = kind;
    if (jobApplication != null) result.jobApplication = jobApplication;
    return result;
  }

  Message._();

  factory Message.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Message()..mergeFromBuffer(data, registry);
  factory Message.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Message()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Message',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: Message.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'sender_id')
    ..aOS(3, _omitFieldNames ? '' : 'recipient_id')
    ..aOS(4, _omitFieldNames ? '' : 'content')
    ..pPS(5, _omitFieldNames ? '' : 'images')
    ..pPS(6, _omitFieldNames ? '' : 'videos')
    ..pPS(7, _omitFieldNames ? '' : 'voice_messages')
    ..aInt64(8, _omitFieldNames ? '' : 'created_at')
    ..aOM<Location>(9, _omitFieldNames ? '' : 'location',
        subBuilder: Location.$_createMessage)
    ..aOB(10, _omitFieldNames ? '' : 'is_read')
    ..aOS(11, _omitFieldNames ? '' : 'reply_to_message_id')
    ..aOM<ReplyPreview>(12, _omitFieldNames ? '' : 'reply_preview',
        subBuilder: ReplyPreview.$_createMessage)
    ..pPM<$0.MediaMeta>(13, _omitFieldNames ? '' : 'media_meta',
        subBuilder: $0.MediaMeta.$_createMessage)
    ..aOS(14, _omitFieldNames ? '' : 'kind')
    ..aOM<JobApplicationCard>(15, _omitFieldNames ? '' : 'job_application',
        subBuilder: JobApplicationCard.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Message clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Message copyWith(void Function(Message) updates) =>
      super.copyWith((message) => updates(message as Message)) as Message;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Message() / Message.new instead')
  static Message create() => Message._();
  static $pb.GeneratedMessage $_createMessage() => Message._();
  @$core.override
  Message createEmptyInstance() => Message._();
  @$core.pragma('dart2js:noInline')
  static Message getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Message>(Message.$_createMessage);
  static Message? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get senderId => $_getSZ(1);
  @$pb.TagNumber(2)
  set senderId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSenderId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSenderId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get recipientId => $_getSZ(2);
  @$pb.TagNumber(3)
  set recipientId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRecipientId() => $_has(2);
  @$pb.TagNumber(3)
  void clearRecipientId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get content => $_getSZ(3);
  @$pb.TagNumber(4)
  set content($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContent() => $_has(3);
  @$pb.TagNumber(4)
  void clearContent() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get images => $_getList(4);

  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get videos => $_getList(5);

  @$pb.TagNumber(7)
  $pb.PbList<$core.String> get voiceMessages => $_getList(6);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  Location get location => $_getN(8);
  @$pb.TagNumber(9)
  set location(Location value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasLocation() => $_has(8);
  @$pb.TagNumber(9)
  void clearLocation() => $_clearField(9);
  @$pb.TagNumber(9)
  Location ensureLocation() => $_ensure(8);

  @$pb.TagNumber(10)
  $core.bool get isRead => $_getBF(9);
  @$pb.TagNumber(10)
  set isRead($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIsRead() => $_has(9);
  @$pb.TagNumber(10)
  void clearIsRead() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get replyToMessageId => $_getSZ(10);
  @$pb.TagNumber(11)
  set replyToMessageId($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasReplyToMessageId() => $_has(10);
  @$pb.TagNumber(11)
  void clearReplyToMessageId() => $_clearField(11);

  @$pb.TagNumber(12)
  ReplyPreview get replyPreview => $_getN(11);
  @$pb.TagNumber(12)
  set replyPreview(ReplyPreview value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasReplyPreview() => $_has(11);
  @$pb.TagNumber(12)
  void clearReplyPreview() => $_clearField(12);
  @$pb.TagNumber(12)
  ReplyPreview ensureReplyPreview() => $_ensure(11);

  @$pb.TagNumber(13)
  $pb.PbList<$0.MediaMeta> get mediaMeta => $_getList(12);

  /// Structured card kind: "" = ordinary message, "job_application" (sent
  /// by ElonService.ApplyToJob, applicant → employer) or
  /// "job_application_status" (ElonService.UpdateJobApplicationStatus,
  /// employer → applicant). content always holds a readable fallback text.
  @$pb.TagNumber(14)
  $core.String get kind => $_getSZ(13);
  @$pb.TagNumber(14)
  set kind($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasKind() => $_has(13);
  @$pb.TagNumber(14)
  void clearKind() => $_clearField(14);

  /// Set for both job_application* kinds.
  @$pb.TagNumber(15)
  JobApplicationCard get jobApplication => $_getN(14);
  @$pb.TagNumber(15)
  set jobApplication(JobApplicationCard value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasJobApplication() => $_has(14);
  @$pb.TagNumber(15)
  void clearJobApplication() => $_clearField(15);
  @$pb.TagNumber(15)
  JobApplicationCard ensureJobApplication() => $_ensure(14);
}

/// Chat card data of a job application (Message.job_application).
class JobApplicationCard extends $pb.GeneratedMessage {
  factory JobApplicationCard({
    $core.String? applicationId,
    $core.String? adId,
    $core.String? adTitle,
    $core.String? position,
    $core.String? companyName,
    $core.String? applicantId,
    $core.String? applicantName,
    $core.String? coverLetter,
    $core.String? resumeFileId,
    $core.String? phone,
    $core.String? status,
    $core.String? note,
  }) {
    final result = JobApplicationCard._();
    if (applicationId != null) result.applicationId = applicationId;
    if (adId != null) result.adId = adId;
    if (adTitle != null) result.adTitle = adTitle;
    if (position != null) result.position = position;
    if (companyName != null) result.companyName = companyName;
    if (applicantId != null) result.applicantId = applicantId;
    if (applicantName != null) result.applicantName = applicantName;
    if (coverLetter != null) result.coverLetter = coverLetter;
    if (resumeFileId != null) result.resumeFileId = resumeFileId;
    if (phone != null) result.phone = phone;
    if (status != null) result.status = status;
    if (note != null) result.note = note;
    return result;
  }

  JobApplicationCard._();

  factory JobApplicationCard.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JobApplicationCard()..mergeFromBuffer(data, registry);
  factory JobApplicationCard.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JobApplicationCard()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JobApplicationCard',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: JobApplicationCard.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'application_id')
    ..aOS(2, _omitFieldNames ? '' : 'ad_id')
    ..aOS(3, _omitFieldNames ? '' : 'ad_title')
    ..aOS(4, _omitFieldNames ? '' : 'position')
    ..aOS(5, _omitFieldNames ? '' : 'company_name')
    ..aOS(6, _omitFieldNames ? '' : 'applicant_id')
    ..aOS(7, _omitFieldNames ? '' : 'applicant_name')
    ..aOS(8, _omitFieldNames ? '' : 'cover_letter')
    ..aOS(9, _omitFieldNames ? '' : 'resume_file_id')
    ..aOS(10, _omitFieldNames ? '' : 'phone')
    ..aOS(11, _omitFieldNames ? '' : 'status')
    ..aOS(12, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JobApplicationCard clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JobApplicationCard copyWith(void Function(JobApplicationCard) updates) =>
      super.copyWith((message) => updates(message as JobApplicationCard))
          as JobApplicationCard;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use JobApplicationCard() / JobApplicationCard.new instead')
  static JobApplicationCard create() => JobApplicationCard._();
  static $pb.GeneratedMessage $_createMessage() => JobApplicationCard._();
  @$core.override
  JobApplicationCard createEmptyInstance() => JobApplicationCard._();
  @$core.pragma('dart2js:noInline')
  static JobApplicationCard getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<JobApplicationCard>(
          JobApplicationCard.$_createMessage);
  static JobApplicationCard? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get applicationId => $_getSZ(0);
  @$pb.TagNumber(1)
  set applicationId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasApplicationId() => $_has(0);
  @$pb.TagNumber(1)
  void clearApplicationId() => $_clearField(1);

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
  $core.String get position => $_getSZ(3);
  @$pb.TagNumber(4)
  set position($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPosition() => $_has(3);
  @$pb.TagNumber(4)
  void clearPosition() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get companyName => $_getSZ(4);
  @$pb.TagNumber(5)
  set companyName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCompanyName() => $_has(4);
  @$pb.TagNumber(5)
  void clearCompanyName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get applicantId => $_getSZ(5);
  @$pb.TagNumber(6)
  set applicantId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasApplicantId() => $_has(5);
  @$pb.TagNumber(6)
  void clearApplicantId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get applicantName => $_getSZ(6);
  @$pb.TagNumber(7)
  set applicantName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasApplicantName() => $_has(6);
  @$pb.TagNumber(7)
  void clearApplicantName() => $_clearField(7);

  /// First 300 characters of the cover letter.
  @$pb.TagNumber(8)
  $core.String get coverLetter => $_getSZ(7);
  @$pb.TagNumber(8)
  set coverLetter($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCoverLetter() => $_has(7);
  @$pb.TagNumber(8)
  void clearCoverLetter() => $_clearField(8);

  /// file_store id of the resume (FileService.GetFile); empty when none.
  @$pb.TagNumber(9)
  $core.String get resumeFileId => $_getSZ(8);
  @$pb.TagNumber(9)
  set resumeFileId($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasResumeFileId() => $_has(8);
  @$pb.TagNumber(9)
  void clearResumeFileId() => $_clearField(9);

  /// Applicant phone, only when they chose to show it.
  @$pb.TagNumber(10)
  $core.String get phone => $_getSZ(9);
  @$pb.TagNumber(10)
  set phone($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPhone() => $_has(9);
  @$pb.TagNumber(10)
  void clearPhone() => $_clearField(10);

  /// new | viewed | interview | rejected | hired
  @$pb.TagNumber(11)
  $core.String get status => $_getSZ(10);
  @$pb.TagNumber(11)
  set status($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasStatus() => $_has(10);
  @$pb.TagNumber(11)
  void clearStatus() => $_clearField(11);

  /// Employer's note on a status change.
  @$pb.TagNumber(12)
  $core.String get note => $_getSZ(11);
  @$pb.TagNumber(12)
  set note($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasNote() => $_has(11);
  @$pb.TagNumber(12)
  void clearNote() => $_clearField(12);
}

class ChatSummary extends $pb.GeneratedMessage {
  factory ChatSummary({
    $core.String? contactId,
    Message? lastMessage,
    $fixnum.Int64? unreadCount,
    $core.bool? isPinned,
  }) {
    final result = ChatSummary._();
    if (contactId != null) result.contactId = contactId;
    if (lastMessage != null) result.lastMessage = lastMessage;
    if (unreadCount != null) result.unreadCount = unreadCount;
    if (isPinned != null) result.isPinned = isPinned;
    return result;
  }

  ChatSummary._();

  factory ChatSummary.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatSummary()..mergeFromBuffer(data, registry);
  factory ChatSummary.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatSummary()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatSummary',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ChatSummary.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contact_id')
    ..aOM<Message>(2, _omitFieldNames ? '' : 'last_message',
        subBuilder: Message.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'unread_count')
    ..aOB(4, _omitFieldNames ? '' : 'is_pinned')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatSummary clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatSummary copyWith(void Function(ChatSummary) updates) =>
      super.copyWith((message) => updates(message as ChatSummary))
          as ChatSummary;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatSummary() / ChatSummary.new instead')
  static ChatSummary create() => ChatSummary._();
  static $pb.GeneratedMessage $_createMessage() => ChatSummary._();
  @$core.override
  ChatSummary createEmptyInstance() => ChatSummary._();
  @$core.pragma('dart2js:noInline')
  static ChatSummary getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatSummary>(
          ChatSummary.$_createMessage);
  static ChatSummary? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactId => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactId() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactId() => $_clearField(1);

  @$pb.TagNumber(2)
  Message get lastMessage => $_getN(1);
  @$pb.TagNumber(2)
  set lastMessage(Message value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasLastMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearLastMessage() => $_clearField(2);
  @$pb.TagNumber(2)
  Message ensureLastMessage() => $_ensure(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get unreadCount => $_getI64(2);
  @$pb.TagNumber(3)
  set unreadCount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUnreadCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearUnreadCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isPinned => $_getBF(3);
  @$pb.TagNumber(4)
  set isPinned($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsPinned() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsPinned() => $_clearField(4);
}

class PinnedChat extends $pb.GeneratedMessage {
  factory PinnedChat({
    $core.String? contactId,
    $fixnum.Int64? createdAt,
  }) {
    final result = PinnedChat._();
    if (contactId != null) result.contactId = contactId;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  PinnedChat._();

  factory PinnedChat.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinnedChat()..mergeFromBuffer(data, registry);
  factory PinnedChat.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PinnedChat()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PinnedChat',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PinnedChat.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contact_id')
    ..aInt64(2, _omitFieldNames ? '' : 'created_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinnedChat clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PinnedChat copyWith(void Function(PinnedChat) updates) =>
      super.copyWith((message) => updates(message as PinnedChat)) as PinnedChat;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PinnedChat() / PinnedChat.new instead')
  static PinnedChat create() => PinnedChat._();
  static $pb.GeneratedMessage $_createMessage() => PinnedChat._();
  @$core.override
  PinnedChat createEmptyInstance() => PinnedChat._();
  @$core.pragma('dart2js:noInline')
  static PinnedChat getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PinnedChat>(PinnedChat.$_createMessage);
  static PinnedChat? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactId => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactId() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get createdAt => $_getI64(1);
  @$pb.TagNumber(2)
  set createdAt($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCreatedAt() => $_has(1);
  @$pb.TagNumber(2)
  void clearCreatedAt() => $_clearField(2);
}

class SendMessageRequest extends $pb.GeneratedMessage {
  factory SendMessageRequest({
    $core.String? recipientId,
    $core.String? content,
    $core.Iterable<$core.String>? images,
    $core.Iterable<$core.String>? videos,
    $core.Iterable<$core.String>? voiceMessages,
    Location? location,
    $core.String? replyToMessageId,
    $core.Iterable<$0.MediaMeta>? mediaMeta,
  }) {
    final result = SendMessageRequest._();
    if (recipientId != null) result.recipientId = recipientId;
    if (content != null) result.content = content;
    if (images != null) result.images.addAll(images);
    if (videos != null) result.videos.addAll(videos);
    if (voiceMessages != null) result.voiceMessages.addAll(voiceMessages);
    if (location != null) result.location = location;
    if (replyToMessageId != null) result.replyToMessageId = replyToMessageId;
    if (mediaMeta != null) result.mediaMeta.addAll(mediaMeta);
    return result;
  }

  SendMessageRequest._();

  factory SendMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendMessageRequest()..mergeFromBuffer(data, registry);
  factory SendMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendMessageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'recipient_id')
    ..aOS(2, _omitFieldNames ? '' : 'content')
    ..pPS(3, _omitFieldNames ? '' : 'images')
    ..pPS(4, _omitFieldNames ? '' : 'videos')
    ..pPS(5, _omitFieldNames ? '' : 'voice_messages')
    ..aOM<Location>(6, _omitFieldNames ? '' : 'location',
        subBuilder: Location.$_createMessage)
    ..aOS(7, _omitFieldNames ? '' : 'reply_to_message_id')
    ..pPM<$0.MediaMeta>(8, _omitFieldNames ? '' : 'media_meta',
        subBuilder: $0.MediaMeta.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMessageRequest copyWith(void Function(SendMessageRequest) updates) =>
      super.copyWith((message) => updates(message as SendMessageRequest))
          as SendMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SendMessageRequest() / SendMessageRequest.new instead')
  static SendMessageRequest create() => SendMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() => SendMessageRequest._();
  @$core.override
  SendMessageRequest createEmptyInstance() => SendMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static SendMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendMessageRequest>(
          SendMessageRequest.$_createMessage);
  static SendMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get recipientId => $_getSZ(0);
  @$pb.TagNumber(1)
  set recipientId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRecipientId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRecipientId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get content => $_getSZ(1);
  @$pb.TagNumber(2)
  set content($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContent() => $_has(1);
  @$pb.TagNumber(2)
  void clearContent() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get images => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get videos => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get voiceMessages => $_getList(4);

  @$pb.TagNumber(6)
  Location get location => $_getN(5);
  @$pb.TagNumber(6)
  set location(Location value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasLocation() => $_has(5);
  @$pb.TagNumber(6)
  void clearLocation() => $_clearField(6);
  @$pb.TagNumber(6)
  Location ensureLocation() => $_ensure(5);

  @$pb.TagNumber(7)
  $core.String get replyToMessageId => $_getSZ(6);
  @$pb.TagNumber(7)
  set replyToMessageId($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasReplyToMessageId() => $_has(6);
  @$pb.TagNumber(7)
  void clearReplyToMessageId() => $_clearField(7);

  @$pb.TagNumber(8)
  $pb.PbList<$0.MediaMeta> get mediaMeta => $_getList(7);
}

class SendMessageResponse extends $pb.GeneratedMessage {
  factory SendMessageResponse({
    Message? message,
  }) {
    final result = SendMessageResponse._();
    if (message != null) result.message = message;
    return result;
  }

  SendMessageResponse._();

  factory SendMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendMessageResponse()..mergeFromBuffer(data, registry);
  factory SendMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendMessageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendMessageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendMessageResponse.$_createMessage)
    ..aOM<Message>(1, _omitFieldNames ? '' : 'message',
        subBuilder: Message.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMessageResponse copyWith(void Function(SendMessageResponse) updates) =>
      super.copyWith((message) => updates(message as SendMessageResponse))
          as SendMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use SendMessageResponse() / SendMessageResponse.new instead')
  static SendMessageResponse create() => SendMessageResponse._();
  static $pb.GeneratedMessage $_createMessage() => SendMessageResponse._();
  @$core.override
  SendMessageResponse createEmptyInstance() => SendMessageResponse._();
  @$core.pragma('dart2js:noInline')
  static SendMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendMessageResponse>(
          SendMessageResponse.$_createMessage);
  static SendMessageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Message get message => $_getN(0);
  @$pb.TagNumber(1)
  set message(Message value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  Message ensureMessage() => $_ensure(0);
}

class GetMessagesRequest extends $pb.GeneratedMessage {
  factory GetMessagesRequest({
    $core.String? contactId,
    $fixnum.Int64? cursor,
    $core.int? pageSize,
  }) {
    final result = GetMessagesRequest._();
    if (contactId != null) result.contactId = contactId;
    if (cursor != null) result.cursor = cursor;
    if (pageSize != null) result.pageSize = pageSize;
    return result;
  }

  GetMessagesRequest._();

  factory GetMessagesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMessagesRequest()..mergeFromBuffer(data, registry);
  factory GetMessagesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMessagesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMessagesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetMessagesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contact_id')
    ..aInt64(2, _omitFieldNames ? '' : 'cursor')
    ..aI(3, _omitFieldNames ? '' : 'page_size')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMessagesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMessagesRequest copyWith(void Function(GetMessagesRequest) updates) =>
      super.copyWith((message) => updates(message as GetMessagesRequest))
          as GetMessagesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetMessagesRequest() / GetMessagesRequest.new instead')
  static GetMessagesRequest create() => GetMessagesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetMessagesRequest._();
  @$core.override
  GetMessagesRequest createEmptyInstance() => GetMessagesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetMessagesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMessagesRequest>(
          GetMessagesRequest.$_createMessage);
  static GetMessagesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactId => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactId() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get cursor => $_getI64(1);
  @$pb.TagNumber(2)
  set cursor($fixnum.Int64 value) => $_setInt64(1, value);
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

class GetMessagesResponse extends $pb.GeneratedMessage {
  factory GetMessagesResponse({
    $core.Iterable<Message>? messages,
    $fixnum.Int64? nextCursor,
    $core.bool? hasMore,
  }) {
    final result = GetMessagesResponse._();
    if (messages != null) result.messages.addAll(messages);
    if (nextCursor != null) result.nextCursor = nextCursor;
    if (hasMore != null) result.hasMore = hasMore;
    return result;
  }

  GetMessagesResponse._();

  factory GetMessagesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMessagesResponse()..mergeFromBuffer(data, registry);
  factory GetMessagesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetMessagesResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetMessagesResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetMessagesResponse.$_createMessage)
    ..pPM<Message>(1, _omitFieldNames ? '' : 'messages',
        subBuilder: Message.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'next_cursor')
    ..aOB(3, _omitFieldNames ? '' : 'has_more')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMessagesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMessagesResponse copyWith(void Function(GetMessagesResponse) updates) =>
      super.copyWith((message) => updates(message as GetMessagesResponse))
          as GetMessagesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetMessagesResponse() / GetMessagesResponse.new instead')
  static GetMessagesResponse create() => GetMessagesResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetMessagesResponse._();
  @$core.override
  GetMessagesResponse createEmptyInstance() => GetMessagesResponse._();
  @$core.pragma('dart2js:noInline')
  static GetMessagesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetMessagesResponse>(
          GetMessagesResponse.$_createMessage);
  static GetMessagesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Message> get messages => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get nextCursor => $_getI64(1);
  @$pb.TagNumber(2)
  set nextCursor($fixnum.Int64 value) => $_setInt64(1, value);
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

class UpdateMessageRequest extends $pb.GeneratedMessage {
  factory UpdateMessageRequest({
    $core.String? id,
    $core.String? content,
    $core.Iterable<$core.String>? images,
    $core.Iterable<$core.String>? videos,
    $core.Iterable<$core.String>? voiceMessages,
    Location? location,
    $core.Iterable<$0.MediaMeta>? mediaMeta,
  }) {
    final result = UpdateMessageRequest._();
    if (id != null) result.id = id;
    if (content != null) result.content = content;
    if (images != null) result.images.addAll(images);
    if (videos != null) result.videos.addAll(videos);
    if (voiceMessages != null) result.voiceMessages.addAll(voiceMessages);
    if (location != null) result.location = location;
    if (mediaMeta != null) result.mediaMeta.addAll(mediaMeta);
    return result;
  }

  UpdateMessageRequest._();

  factory UpdateMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateMessageRequest()..mergeFromBuffer(data, registry);
  factory UpdateMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateMessageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'content')
    ..pPS(3, _omitFieldNames ? '' : 'images')
    ..pPS(4, _omitFieldNames ? '' : 'videos')
    ..pPS(5, _omitFieldNames ? '' : 'voice_messages')
    ..aOM<Location>(6, _omitFieldNames ? '' : 'location',
        subBuilder: Location.$_createMessage)
    ..pPM<$0.MediaMeta>(7, _omitFieldNames ? '' : 'media_meta',
        subBuilder: $0.MediaMeta.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateMessageRequest copyWith(void Function(UpdateMessageRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateMessageRequest))
          as UpdateMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateMessageRequest() / UpdateMessageRequest.new instead')
  static UpdateMessageRequest create() => UpdateMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() => UpdateMessageRequest._();
  @$core.override
  UpdateMessageRequest createEmptyInstance() => UpdateMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static UpdateMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateMessageRequest>(
          UpdateMessageRequest.$_createMessage);
  static UpdateMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get content => $_getSZ(1);
  @$pb.TagNumber(2)
  set content($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContent() => $_has(1);
  @$pb.TagNumber(2)
  void clearContent() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get images => $_getList(2);

  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get videos => $_getList(3);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get voiceMessages => $_getList(4);

  @$pb.TagNumber(6)
  Location get location => $_getN(5);
  @$pb.TagNumber(6)
  set location(Location value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasLocation() => $_has(5);
  @$pb.TagNumber(6)
  void clearLocation() => $_clearField(6);
  @$pb.TagNumber(6)
  Location ensureLocation() => $_ensure(5);

  /// media_meta — yangi qo'shilgan media uchun; saqlanib qolgan media eski meta'sini saqlaydi.
  @$pb.TagNumber(7)
  $pb.PbList<$0.MediaMeta> get mediaMeta => $_getList(6);
}

class UpdateMessageResponse extends $pb.GeneratedMessage {
  factory UpdateMessageResponse({
    Message? message,
  }) {
    final result = UpdateMessageResponse._();
    if (message != null) result.message = message;
    return result;
  }

  UpdateMessageResponse._();

  factory UpdateMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateMessageResponse()..mergeFromBuffer(data, registry);
  factory UpdateMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdateMessageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateMessageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: UpdateMessageResponse.$_createMessage)
    ..aOM<Message>(1, _omitFieldNames ? '' : 'message',
        subBuilder: Message.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateMessageResponse copyWith(
          void Function(UpdateMessageResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateMessageResponse))
          as UpdateMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdateMessageResponse() / UpdateMessageResponse.new instead')
  static UpdateMessageResponse create() => UpdateMessageResponse._();
  static $pb.GeneratedMessage $_createMessage() => UpdateMessageResponse._();
  @$core.override
  UpdateMessageResponse createEmptyInstance() => UpdateMessageResponse._();
  @$core.pragma('dart2js:noInline')
  static UpdateMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateMessageResponse>(
          UpdateMessageResponse.$_createMessage);
  static UpdateMessageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Message get message => $_getN(0);
  @$pb.TagNumber(1)
  set message(Message value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  Message ensureMessage() => $_ensure(0);
}

class DeleteMessageRequest extends $pb.GeneratedMessage {
  factory DeleteMessageRequest({
    $core.String? id,
  }) {
    final result = DeleteMessageRequest._();
    if (id != null) result.id = id;
    return result;
  }

  DeleteMessageRequest._();

  factory DeleteMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteMessageRequest()..mergeFromBuffer(data, registry);
  factory DeleteMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteMessageRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteMessageRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteMessageRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMessageRequest copyWith(void Function(DeleteMessageRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteMessageRequest))
          as DeleteMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteMessageRequest() / DeleteMessageRequest.new instead')
  static DeleteMessageRequest create() => DeleteMessageRequest._();
  static $pb.GeneratedMessage $_createMessage() => DeleteMessageRequest._();
  @$core.override
  DeleteMessageRequest createEmptyInstance() => DeleteMessageRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteMessageRequest>(
          DeleteMessageRequest.$_createMessage);
  static DeleteMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class DeleteMessageResponse extends $pb.GeneratedMessage {
  factory DeleteMessageResponse() => DeleteMessageResponse._();

  DeleteMessageResponse._();

  factory DeleteMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteMessageResponse()..mergeFromBuffer(data, registry);
  factory DeleteMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteMessageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteMessageResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteMessageResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMessageResponse copyWith(
          void Function(DeleteMessageResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteMessageResponse))
          as DeleteMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteMessageResponse() / DeleteMessageResponse.new instead')
  static DeleteMessageResponse create() => DeleteMessageResponse._();
  static $pb.GeneratedMessage $_createMessage() => DeleteMessageResponse._();
  @$core.override
  DeleteMessageResponse createEmptyInstance() => DeleteMessageResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteMessageResponse>(
          DeleteMessageResponse.$_createMessage);
  static DeleteMessageResponse? _defaultInstance;
}

class GetChatListRequest extends $pb.GeneratedMessage {
  factory GetChatListRequest() => GetChatListRequest._();

  GetChatListRequest._();

  factory GetChatListRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetChatListRequest()..mergeFromBuffer(data, registry);
  factory GetChatListRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetChatListRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetChatListRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetChatListRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetChatListRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetChatListRequest copyWith(void Function(GetChatListRequest) updates) =>
      super.copyWith((message) => updates(message as GetChatListRequest))
          as GetChatListRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use GetChatListRequest() / GetChatListRequest.new instead')
  static GetChatListRequest create() => GetChatListRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetChatListRequest._();
  @$core.override
  GetChatListRequest createEmptyInstance() => GetChatListRequest._();
  @$core.pragma('dart2js:noInline')
  static GetChatListRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetChatListRequest>(
          GetChatListRequest.$_createMessage);
  static GetChatListRequest? _defaultInstance;
}

class GetChatListResponse extends $pb.GeneratedMessage {
  factory GetChatListResponse({
    $core.Iterable<ChatSummary>? chats,
  }) {
    final result = GetChatListResponse._();
    if (chats != null) result.chats.addAll(chats);
    return result;
  }

  GetChatListResponse._();

  factory GetChatListResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetChatListResponse()..mergeFromBuffer(data, registry);
  factory GetChatListResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetChatListResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetChatListResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetChatListResponse.$_createMessage)
    ..pPM<ChatSummary>(1, _omitFieldNames ? '' : 'chats',
        subBuilder: ChatSummary.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetChatListResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetChatListResponse copyWith(void Function(GetChatListResponse) updates) =>
      super.copyWith((message) => updates(message as GetChatListResponse))
          as GetChatListResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use GetChatListResponse() / GetChatListResponse.new instead')
  static GetChatListResponse create() => GetChatListResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetChatListResponse._();
  @$core.override
  GetChatListResponse createEmptyInstance() => GetChatListResponse._();
  @$core.pragma('dart2js:noInline')
  static GetChatListResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetChatListResponse>(
          GetChatListResponse.$_createMessage);
  static GetChatListResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ChatSummary> get chats => $_getList(0);
}

class GetUnreadCountRequest extends $pb.GeneratedMessage {
  factory GetUnreadCountRequest({
    $core.String? contactId,
  }) {
    final result = GetUnreadCountRequest._();
    if (contactId != null) result.contactId = contactId;
    return result;
  }

  GetUnreadCountRequest._();

  factory GetUnreadCountRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUnreadCountRequest()..mergeFromBuffer(data, registry);
  factory GetUnreadCountRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUnreadCountRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUnreadCountRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUnreadCountRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contact_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUnreadCountRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUnreadCountRequest copyWith(
          void Function(GetUnreadCountRequest) updates) =>
      super.copyWith((message) => updates(message as GetUnreadCountRequest))
          as GetUnreadCountRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUnreadCountRequest() / GetUnreadCountRequest.new instead')
  static GetUnreadCountRequest create() => GetUnreadCountRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetUnreadCountRequest._();
  @$core.override
  GetUnreadCountRequest createEmptyInstance() => GetUnreadCountRequest._();
  @$core.pragma('dart2js:noInline')
  static GetUnreadCountRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUnreadCountRequest>(
          GetUnreadCountRequest.$_createMessage);
  static GetUnreadCountRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactId => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactId() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactId() => $_clearField(1);
}

class GetUnreadCountResponse extends $pb.GeneratedMessage {
  factory GetUnreadCountResponse({
    $fixnum.Int64? count,
  }) {
    final result = GetUnreadCountResponse._();
    if (count != null) result.count = count;
    return result;
  }

  GetUnreadCountResponse._();

  factory GetUnreadCountResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUnreadCountResponse()..mergeFromBuffer(data, registry);
  factory GetUnreadCountResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetUnreadCountResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUnreadCountResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetUnreadCountResponse.$_createMessage)
    ..aInt64(1, _omitFieldNames ? '' : 'count')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUnreadCountResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUnreadCountResponse copyWith(
          void Function(GetUnreadCountResponse) updates) =>
      super.copyWith((message) => updates(message as GetUnreadCountResponse))
          as GetUnreadCountResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetUnreadCountResponse() / GetUnreadCountResponse.new instead')
  static GetUnreadCountResponse create() => GetUnreadCountResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetUnreadCountResponse._();
  @$core.override
  GetUnreadCountResponse createEmptyInstance() => GetUnreadCountResponse._();
  @$core.pragma('dart2js:noInline')
  static GetUnreadCountResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUnreadCountResponse>(
          GetUnreadCountResponse.$_createMessage);
  static GetUnreadCountResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get count => $_getI64(0);
  @$pb.TagNumber(1)
  set count($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearCount() => $_clearField(1);
}

class MarkMessagesAsReadRequest extends $pb.GeneratedMessage {
  factory MarkMessagesAsReadRequest({
    $core.String? contactId,
    $core.Iterable<$core.String>? messageIds,
  }) {
    final result = MarkMessagesAsReadRequest._();
    if (contactId != null) result.contactId = contactId;
    if (messageIds != null) result.messageIds.addAll(messageIds);
    return result;
  }

  MarkMessagesAsReadRequest._();

  factory MarkMessagesAsReadRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkMessagesAsReadRequest()..mergeFromBuffer(data, registry);
  factory MarkMessagesAsReadRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkMessagesAsReadRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MarkMessagesAsReadRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: MarkMessagesAsReadRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contact_id')
    ..pPS(2, _omitFieldNames ? '' : 'message_ids')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkMessagesAsReadRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkMessagesAsReadRequest copyWith(
          void Function(MarkMessagesAsReadRequest) updates) =>
      super.copyWith((message) => updates(message as MarkMessagesAsReadRequest))
          as MarkMessagesAsReadRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MarkMessagesAsReadRequest() / MarkMessagesAsReadRequest.new instead')
  static MarkMessagesAsReadRequest create() => MarkMessagesAsReadRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      MarkMessagesAsReadRequest._();
  @$core.override
  MarkMessagesAsReadRequest createEmptyInstance() =>
      MarkMessagesAsReadRequest._();
  @$core.pragma('dart2js:noInline')
  static MarkMessagesAsReadRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MarkMessagesAsReadRequest>(
          MarkMessagesAsReadRequest.$_createMessage);
  static MarkMessagesAsReadRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactId => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactId() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get messageIds => $_getList(1);
}

class MarkMessagesAsReadResponse extends $pb.GeneratedMessage {
  factory MarkMessagesAsReadResponse() => MarkMessagesAsReadResponse._();

  MarkMessagesAsReadResponse._();

  factory MarkMessagesAsReadResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkMessagesAsReadResponse()..mergeFromBuffer(data, registry);
  factory MarkMessagesAsReadResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MarkMessagesAsReadResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MarkMessagesAsReadResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: MarkMessagesAsReadResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkMessagesAsReadResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarkMessagesAsReadResponse copyWith(
          void Function(MarkMessagesAsReadResponse) updates) =>
      super.copyWith(
              (message) => updates(message as MarkMessagesAsReadResponse))
          as MarkMessagesAsReadResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MarkMessagesAsReadResponse() / MarkMessagesAsReadResponse.new instead')
  static MarkMessagesAsReadResponse create() => MarkMessagesAsReadResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      MarkMessagesAsReadResponse._();
  @$core.override
  MarkMessagesAsReadResponse createEmptyInstance() =>
      MarkMessagesAsReadResponse._();
  @$core.pragma('dart2js:noInline')
  static MarkMessagesAsReadResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MarkMessagesAsReadResponse>(
          MarkMessagesAsReadResponse.$_createMessage);
  static MarkMessagesAsReadResponse? _defaultInstance;
}

class SetChatPinnedRequest extends $pb.GeneratedMessage {
  factory SetChatPinnedRequest({
    $core.String? contactId,
    $core.bool? pinned,
  }) {
    final result = SetChatPinnedRequest._();
    if (contactId != null) result.contactId = contactId;
    if (pinned != null) result.pinned = pinned;
    return result;
  }

  SetChatPinnedRequest._();

  factory SetChatPinnedRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetChatPinnedRequest()..mergeFromBuffer(data, registry);
  factory SetChatPinnedRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetChatPinnedRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetChatPinnedRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetChatPinnedRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contact_id')
    ..aOB(2, _omitFieldNames ? '' : 'pinned')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetChatPinnedRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetChatPinnedRequest copyWith(void Function(SetChatPinnedRequest) updates) =>
      super.copyWith((message) => updates(message as SetChatPinnedRequest))
          as SetChatPinnedRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetChatPinnedRequest() / SetChatPinnedRequest.new instead')
  static SetChatPinnedRequest create() => SetChatPinnedRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetChatPinnedRequest._();
  @$core.override
  SetChatPinnedRequest createEmptyInstance() => SetChatPinnedRequest._();
  @$core.pragma('dart2js:noInline')
  static SetChatPinnedRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetChatPinnedRequest>(
          SetChatPinnedRequest.$_createMessage);
  static SetChatPinnedRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactId => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactId() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get pinned => $_getBF(1);
  @$pb.TagNumber(2)
  set pinned($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPinned() => $_has(1);
  @$pb.TagNumber(2)
  void clearPinned() => $_clearField(2);
}

class SetChatPinnedResponse extends $pb.GeneratedMessage {
  factory SetChatPinnedResponse() => SetChatPinnedResponse._();

  SetChatPinnedResponse._();

  factory SetChatPinnedResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetChatPinnedResponse()..mergeFromBuffer(data, registry);
  factory SetChatPinnedResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetChatPinnedResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetChatPinnedResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SetChatPinnedResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetChatPinnedResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetChatPinnedResponse copyWith(
          void Function(SetChatPinnedResponse) updates) =>
      super.copyWith((message) => updates(message as SetChatPinnedResponse))
          as SetChatPinnedResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetChatPinnedResponse() / SetChatPinnedResponse.new instead')
  static SetChatPinnedResponse create() => SetChatPinnedResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetChatPinnedResponse._();
  @$core.override
  SetChatPinnedResponse createEmptyInstance() => SetChatPinnedResponse._();
  @$core.pragma('dart2js:noInline')
  static SetChatPinnedResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetChatPinnedResponse>(
          SetChatPinnedResponse.$_createMessage);
  static SetChatPinnedResponse? _defaultInstance;
}

class GetPinnedChatsRequest extends $pb.GeneratedMessage {
  factory GetPinnedChatsRequest() => GetPinnedChatsRequest._();

  GetPinnedChatsRequest._();

  factory GetPinnedChatsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPinnedChatsRequest()..mergeFromBuffer(data, registry);
  factory GetPinnedChatsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPinnedChatsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPinnedChatsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPinnedChatsRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPinnedChatsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPinnedChatsRequest copyWith(
          void Function(GetPinnedChatsRequest) updates) =>
      super.copyWith((message) => updates(message as GetPinnedChatsRequest))
          as GetPinnedChatsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPinnedChatsRequest() / GetPinnedChatsRequest.new instead')
  static GetPinnedChatsRequest create() => GetPinnedChatsRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetPinnedChatsRequest._();
  @$core.override
  GetPinnedChatsRequest createEmptyInstance() => GetPinnedChatsRequest._();
  @$core.pragma('dart2js:noInline')
  static GetPinnedChatsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPinnedChatsRequest>(
          GetPinnedChatsRequest.$_createMessage);
  static GetPinnedChatsRequest? _defaultInstance;
}

class GetPinnedChatsResponse extends $pb.GeneratedMessage {
  factory GetPinnedChatsResponse({
    $core.Iterable<PinnedChat>? pinnedChats,
  }) {
    final result = GetPinnedChatsResponse._();
    if (pinnedChats != null) result.pinnedChats.addAll(pinnedChats);
    return result;
  }

  GetPinnedChatsResponse._();

  factory GetPinnedChatsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPinnedChatsResponse()..mergeFromBuffer(data, registry);
  factory GetPinnedChatsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetPinnedChatsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPinnedChatsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetPinnedChatsResponse.$_createMessage)
    ..pPM<PinnedChat>(1, _omitFieldNames ? '' : 'pinned_chats',
        subBuilder: PinnedChat.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPinnedChatsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPinnedChatsResponse copyWith(
          void Function(GetPinnedChatsResponse) updates) =>
      super.copyWith((message) => updates(message as GetPinnedChatsResponse))
          as GetPinnedChatsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetPinnedChatsResponse() / GetPinnedChatsResponse.new instead')
  static GetPinnedChatsResponse create() => GetPinnedChatsResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetPinnedChatsResponse._();
  @$core.override
  GetPinnedChatsResponse createEmptyInstance() => GetPinnedChatsResponse._();
  @$core.pragma('dart2js:noInline')
  static GetPinnedChatsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPinnedChatsResponse>(
          GetPinnedChatsResponse.$_createMessage);
  static GetPinnedChatsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PinnedChat> get pinnedChats => $_getList(0);
}

class StreamMessagesRequest extends $pb.GeneratedMessage {
  factory StreamMessagesRequest({
    $core.String? contactId,
    $core.bool? wantActivity,
    $core.bool? wantCalls,
  }) {
    final result = StreamMessagesRequest._();
    if (contactId != null) result.contactId = contactId;
    if (wantActivity != null) result.wantActivity = wantActivity;
    if (wantCalls != null) result.wantCalls = wantCalls;
    return result;
  }

  StreamMessagesRequest._();

  factory StreamMessagesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StreamMessagesRequest()..mergeFromBuffer(data, registry);
  factory StreamMessagesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StreamMessagesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StreamMessagesRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: StreamMessagesRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contact_id')
    ..aOB(2, _omitFieldNames ? '' : 'want_activity')
    ..aOB(3, _omitFieldNames ? '' : 'want_calls')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMessagesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMessagesRequest copyWith(
          void Function(StreamMessagesRequest) updates) =>
      super.copyWith((message) => updates(message as StreamMessagesRequest))
          as StreamMessagesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StreamMessagesRequest() / StreamMessagesRequest.new instead')
  static StreamMessagesRequest create() => StreamMessagesRequest._();
  static $pb.GeneratedMessage $_createMessage() => StreamMessagesRequest._();
  @$core.override
  StreamMessagesRequest createEmptyInstance() => StreamMessagesRequest._();
  @$core.pragma('dart2js:noInline')
  static StreamMessagesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StreamMessagesRequest>(
          StreamMessagesRequest.$_createMessage);
  static StreamMessagesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactId => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactId() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactId() => $_clearField(1);

  /// want_activity — true bo'lsa stream ActivityEvent va PresenceEvent ham yuboradi
  /// hamda ochiq turgan vaqtda foydalanuvchi "onlayn" hisoblanadi.
  /// Eski ilovalar bu maydonni yubormaydi → stream avvalgidek ishlaydi.
  @$pb.TagNumber(2)
  $core.bool get wantActivity => $_getBF(1);
  @$pb.TagNumber(2)
  set wantActivity($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWantActivity() => $_has(1);
  @$pb.TagNumber(2)
  void clearWantActivity() => $_clearField(2);

  /// want_calls — true bo'lsa stream CallSignal (qo'ng'iroq signallari) ni ham
  /// yuboradi. Klient buni faqat bitta streamda yoqishi kerak (tavsiya:
  /// StreamChatList), aks holda signal ikki marta keladi.
  @$pb.TagNumber(3)
  $core.bool get wantCalls => $_getBF(2);
  @$pb.TagNumber(3)
  set wantCalls($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWantCalls() => $_has(2);
  @$pb.TagNumber(3)
  void clearWantCalls() => $_clearField(3);
}

/// EditEvent — xabar tahrirlandi
class EditEvent extends $pb.GeneratedMessage {
  factory EditEvent({
    Message? updatedMessage,
  }) {
    final result = EditEvent._();
    if (updatedMessage != null) result.updatedMessage = updatedMessage;
    return result;
  }

  EditEvent._();

  factory EditEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditEvent()..mergeFromBuffer(data, registry);
  factory EditEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EditEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EditEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: EditEvent.$_createMessage)
    ..aOM<Message>(1, _omitFieldNames ? '' : 'updated_message',
        subBuilder: Message.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EditEvent copyWith(void Function(EditEvent) updates) =>
      super.copyWith((message) => updates(message as EditEvent)) as EditEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EditEvent() / EditEvent.new instead')
  static EditEvent create() => EditEvent._();
  static $pb.GeneratedMessage $_createMessage() => EditEvent._();
  @$core.override
  EditEvent createEmptyInstance() => EditEvent._();
  @$core.pragma('dart2js:noInline')
  static EditEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EditEvent>(EditEvent.$_createMessage);
  static EditEvent? _defaultInstance;

  @$pb.TagNumber(1)
  Message get updatedMessage => $_getN(0);
  @$pb.TagNumber(1)
  set updatedMessage(Message value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasUpdatedMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearUpdatedMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  Message ensureUpdatedMessage() => $_ensure(0);
}

/// DeleteEvent — xabar o'chirildi
class DeleteEvent extends $pb.GeneratedMessage {
  factory DeleteEvent({
    $core.String? messageId,
    $core.String? senderId,
  }) {
    final result = DeleteEvent._();
    if (messageId != null) result.messageId = messageId;
    if (senderId != null) result.senderId = senderId;
    return result;
  }

  DeleteEvent._();

  factory DeleteEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteEvent()..mergeFromBuffer(data, registry);
  factory DeleteEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteEvent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'message_id')
    ..aOS(2, _omitFieldNames ? '' : 'sender_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteEvent copyWith(void Function(DeleteEvent) updates) =>
      super.copyWith((message) => updates(message as DeleteEvent))
          as DeleteEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use DeleteEvent() / DeleteEvent.new instead')
  static DeleteEvent create() => DeleteEvent._();
  static $pb.GeneratedMessage $_createMessage() => DeleteEvent._();
  @$core.override
  DeleteEvent createEmptyInstance() => DeleteEvent._();
  @$core.pragma('dart2js:noInline')
  static DeleteEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteEvent>(
          DeleteEvent.$_createMessage);
  static DeleteEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get messageId => $_getSZ(0);
  @$pb.TagNumber(1)
  set messageId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get senderId => $_getSZ(1);
  @$pb.TagNumber(2)
  set senderId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSenderId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSenderId() => $_clearField(2);
}

/// ReadReceipt — xabar o'qildi bildirishi
class ReadReceipt extends $pb.GeneratedMessage {
  factory ReadReceipt({
    $core.String? readerId,
    $core.String? contactId,
    $fixnum.Int64? lastReadAt,
  }) {
    final result = ReadReceipt._();
    if (readerId != null) result.readerId = readerId;
    if (contactId != null) result.contactId = contactId;
    if (lastReadAt != null) result.lastReadAt = lastReadAt;
    return result;
  }

  ReadReceipt._();

  factory ReadReceipt.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReadReceipt()..mergeFromBuffer(data, registry);
  factory ReadReceipt.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ReadReceipt()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReadReceipt',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ReadReceipt.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'reader_id')
    ..aOS(2, _omitFieldNames ? '' : 'contact_id')
    ..aInt64(3, _omitFieldNames ? '' : 'last_read_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReadReceipt clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReadReceipt copyWith(void Function(ReadReceipt) updates) =>
      super.copyWith((message) => updates(message as ReadReceipt))
          as ReadReceipt;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ReadReceipt() / ReadReceipt.new instead')
  static ReadReceipt create() => ReadReceipt._();
  static $pb.GeneratedMessage $_createMessage() => ReadReceipt._();
  @$core.override
  ReadReceipt createEmptyInstance() => ReadReceipt._();
  @$core.pragma('dart2js:noInline')
  static ReadReceipt getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ReadReceipt>(
          ReadReceipt.$_createMessage);
  static ReadReceipt? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get readerId => $_getSZ(0);
  @$pb.TagNumber(1)
  set readerId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasReaderId() => $_has(0);
  @$pb.TagNumber(1)
  void clearReaderId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get contactId => $_getSZ(1);
  @$pb.TagNumber(2)
  set contactId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContactId() => $_has(1);
  @$pb.TagNumber(2)
  void clearContactId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get lastReadAt => $_getI64(2);
  @$pb.TagNumber(3)
  set lastReadAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastReadAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastReadAt() => $_clearField(3);
}

enum ChatEvent_Event {
  message,
  editEvent,
  deleteEvent,
  readReceipt,
  activity,
  presence,
  callSignal,
  notSet
}

/// ChatEvent — StreamMessages orqali keladigan barcha event tiplari
/// activity va presence faqat want_activity=true bilan ochilgan streamga keladi.
class ChatEvent extends $pb.GeneratedMessage {
  factory ChatEvent({
    Message? message,
    EditEvent? editEvent,
    DeleteEvent? deleteEvent,
    ReadReceipt? readReceipt,
    ActivityEvent? activity,
    PresenceEvent? presence,
    $1.CallSignal? callSignal,
  }) {
    final result = ChatEvent._();
    if (message != null) result.message = message;
    if (editEvent != null) result.editEvent = editEvent;
    if (deleteEvent != null) result.deleteEvent = deleteEvent;
    if (readReceipt != null) result.readReceipt = readReceipt;
    if (activity != null) result.activity = activity;
    if (presence != null) result.presence = presence;
    if (callSignal != null) result.callSignal = callSignal;
    return result;
  }

  ChatEvent._();

  factory ChatEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatEvent()..mergeFromBuffer(data, registry);
  factory ChatEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatEvent()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, ChatEvent_Event> _ChatEvent_EventByTag = {
    1: ChatEvent_Event.message,
    2: ChatEvent_Event.editEvent,
    3: ChatEvent_Event.deleteEvent,
    4: ChatEvent_Event.readReceipt,
    5: ChatEvent_Event.activity,
    6: ChatEvent_Event.presence,
    7: ChatEvent_Event.callSignal,
    0: ChatEvent_Event.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ChatEvent.$_createMessage)
    ..oo(0, [1, 2, 3, 4, 5, 6, 7])
    ..aOM<Message>(1, _omitFieldNames ? '' : 'message',
        subBuilder: Message.$_createMessage)
    ..aOM<EditEvent>(2, _omitFieldNames ? '' : 'editEvent',
        subBuilder: EditEvent.$_createMessage)
    ..aOM<DeleteEvent>(3, _omitFieldNames ? '' : 'deleteEvent',
        subBuilder: DeleteEvent.$_createMessage)
    ..aOM<ReadReceipt>(4, _omitFieldNames ? '' : 'readReceipt',
        subBuilder: ReadReceipt.$_createMessage)
    ..aOM<ActivityEvent>(5, _omitFieldNames ? '' : 'activity',
        subBuilder: ActivityEvent.$_createMessage)
    ..aOM<PresenceEvent>(6, _omitFieldNames ? '' : 'presence',
        subBuilder: PresenceEvent.$_createMessage)
    ..aOM<$1.CallSignal>(7, _omitFieldNames ? '' : 'call_signal',
        subBuilder: $1.CallSignal.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatEvent copyWith(void Function(ChatEvent) updates) =>
      super.copyWith((message) => updates(message as ChatEvent)) as ChatEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatEvent() / ChatEvent.new instead')
  static ChatEvent create() => ChatEvent._();
  static $pb.GeneratedMessage $_createMessage() => ChatEvent._();
  @$core.override
  ChatEvent createEmptyInstance() => ChatEvent._();
  @$core.pragma('dart2js:noInline')
  static ChatEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatEvent>(ChatEvent.$_createMessage);
  static ChatEvent? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  ChatEvent_Event whichEvent() => _ChatEvent_EventByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  void clearEvent() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  Message get message => $_getN(0);
  @$pb.TagNumber(1)
  set message(Message value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  Message ensureMessage() => $_ensure(0);

  @$pb.TagNumber(2)
  EditEvent get editEvent => $_getN(1);
  @$pb.TagNumber(2)
  set editEvent(EditEvent value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEditEvent() => $_has(1);
  @$pb.TagNumber(2)
  void clearEditEvent() => $_clearField(2);
  @$pb.TagNumber(2)
  EditEvent ensureEditEvent() => $_ensure(1);

  @$pb.TagNumber(3)
  DeleteEvent get deleteEvent => $_getN(2);
  @$pb.TagNumber(3)
  set deleteEvent(DeleteEvent value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasDeleteEvent() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeleteEvent() => $_clearField(3);
  @$pb.TagNumber(3)
  DeleteEvent ensureDeleteEvent() => $_ensure(2);

  @$pb.TagNumber(4)
  ReadReceipt get readReceipt => $_getN(3);
  @$pb.TagNumber(4)
  set readReceipt(ReadReceipt value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasReadReceipt() => $_has(3);
  @$pb.TagNumber(4)
  void clearReadReceipt() => $_clearField(4);
  @$pb.TagNumber(4)
  ReadReceipt ensureReadReceipt() => $_ensure(3);

  @$pb.TagNumber(5)
  ActivityEvent get activity => $_getN(4);
  @$pb.TagNumber(5)
  set activity(ActivityEvent value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasActivity() => $_has(4);
  @$pb.TagNumber(5)
  void clearActivity() => $_clearField(5);
  @$pb.TagNumber(5)
  ActivityEvent ensureActivity() => $_ensure(4);

  @$pb.TagNumber(6)
  PresenceEvent get presence => $_getN(5);
  @$pb.TagNumber(6)
  set presence(PresenceEvent value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasPresence() => $_has(5);
  @$pb.TagNumber(6)
  void clearPresence() => $_clearField(6);
  @$pb.TagNumber(6)
  PresenceEvent ensurePresence() => $_ensure(5);

  /// Faqat want_calls=true bilan ochilgan streamga keladi.
  @$pb.TagNumber(7)
  $1.CallSignal get callSignal => $_getN(6);
  @$pb.TagNumber(7)
  set callSignal($1.CallSignal value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasCallSignal() => $_has(6);
  @$pb.TagNumber(7)
  void clearCallSignal() => $_clearField(7);
  @$pb.TagNumber(7)
  $1.CallSignal ensureCallSignal() => $_ensure(6);
}

/// ChatListUpdate — StreamChatList orqali chat ro'yxati yangilanishi
/// presence yoki activity to'ldirilgan update faqat want_presence=true bilan ochilgan
/// streamga keladi. Bunday update da last_message bo'sh va unread_count o'zgarmagan
/// (0) bo'ladi — klient ularni xabar yangilanishi deb qabul qilmasligi kerak.
class ChatListUpdate extends $pb.GeneratedMessage {
  factory ChatListUpdate({
    $core.String? contactId,
    Message? lastMessage,
    $fixnum.Int64? unreadCount,
    PresenceEvent? presence,
    ActivityEvent? activity,
    $1.CallSignal? callSignal,
  }) {
    final result = ChatListUpdate._();
    if (contactId != null) result.contactId = contactId;
    if (lastMessage != null) result.lastMessage = lastMessage;
    if (unreadCount != null) result.unreadCount = unreadCount;
    if (presence != null) result.presence = presence;
    if (activity != null) result.activity = activity;
    if (callSignal != null) result.callSignal = callSignal;
    return result;
  }

  ChatListUpdate._();

  factory ChatListUpdate.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListUpdate()..mergeFromBuffer(data, registry);
  factory ChatListUpdate.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ChatListUpdate()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatListUpdate',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ChatListUpdate.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contact_id')
    ..aOM<Message>(2, _omitFieldNames ? '' : 'last_message',
        subBuilder: Message.$_createMessage)
    ..aInt64(3, _omitFieldNames ? '' : 'unread_count')
    ..aOM<PresenceEvent>(4, _omitFieldNames ? '' : 'presence',
        subBuilder: PresenceEvent.$_createMessage)
    ..aOM<ActivityEvent>(5, _omitFieldNames ? '' : 'activity',
        subBuilder: ActivityEvent.$_createMessage)
    ..aOM<$1.CallSignal>(6, _omitFieldNames ? '' : 'call_signal',
        subBuilder: $1.CallSignal.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListUpdate clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatListUpdate copyWith(void Function(ChatListUpdate) updates) =>
      super.copyWith((message) => updates(message as ChatListUpdate))
          as ChatListUpdate;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ChatListUpdate() / ChatListUpdate.new instead')
  static ChatListUpdate create() => ChatListUpdate._();
  static $pb.GeneratedMessage $_createMessage() => ChatListUpdate._();
  @$core.override
  ChatListUpdate createEmptyInstance() => ChatListUpdate._();
  @$core.pragma('dart2js:noInline')
  static ChatListUpdate getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ChatListUpdate>(
          ChatListUpdate.$_createMessage);
  static ChatListUpdate? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactId => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactId() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactId() => $_clearField(1);

  @$pb.TagNumber(2)
  Message get lastMessage => $_getN(1);
  @$pb.TagNumber(2)
  set lastMessage(Message value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasLastMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearLastMessage() => $_clearField(2);
  @$pb.TagNumber(2)
  Message ensureLastMessage() => $_ensure(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get unreadCount => $_getI64(2);
  @$pb.TagNumber(3)
  set unreadCount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUnreadCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearUnreadCount() => $_clearField(3);

  @$pb.TagNumber(4)
  PresenceEvent get presence => $_getN(3);
  @$pb.TagNumber(4)
  set presence(PresenceEvent value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPresence() => $_has(3);
  @$pb.TagNumber(4)
  void clearPresence() => $_clearField(4);
  @$pb.TagNumber(4)
  PresenceEvent ensurePresence() => $_ensure(3);

  @$pb.TagNumber(5)
  ActivityEvent get activity => $_getN(4);
  @$pb.TagNumber(5)
  set activity(ActivityEvent value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasActivity() => $_has(4);
  @$pb.TagNumber(5)
  void clearActivity() => $_clearField(5);
  @$pb.TagNumber(5)
  ActivityEvent ensureActivity() => $_ensure(4);

  /// Qo'ng'iroq signali — faqat want_calls=true bilan ochilgan streamga keladi
  /// (last_message bo'sh, unread_count 0 — presence event kabi).
  @$pb.TagNumber(6)
  $1.CallSignal get callSignal => $_getN(5);
  @$pb.TagNumber(6)
  set callSignal($1.CallSignal value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasCallSignal() => $_has(5);
  @$pb.TagNumber(6)
  void clearCallSignal() => $_clearField(6);
  @$pb.TagNumber(6)
  $1.CallSignal ensureCallSignal() => $_ensure(5);
}

/// StreamChatListRequest — filter yo'q, barcha chatlardan update keladi
class StreamChatListRequest extends $pb.GeneratedMessage {
  factory StreamChatListRequest({
    $core.bool? wantPresence,
    $core.bool? wantCalls,
  }) {
    final result = StreamChatListRequest._();
    if (wantPresence != null) result.wantPresence = wantPresence;
    if (wantCalls != null) result.wantCalls = wantCalls;
    return result;
  }

  StreamChatListRequest._();

  factory StreamChatListRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StreamChatListRequest()..mergeFromBuffer(data, registry);
  factory StreamChatListRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StreamChatListRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StreamChatListRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: StreamChatListRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'want_presence')
    ..aOB(2, _omitFieldNames ? '' : 'want_calls')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamChatListRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamChatListRequest copyWith(
          void Function(StreamChatListRequest) updates) =>
      super.copyWith((message) => updates(message as StreamChatListRequest))
          as StreamChatListRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use StreamChatListRequest() / StreamChatListRequest.new instead')
  static StreamChatListRequest create() => StreamChatListRequest._();
  static $pb.GeneratedMessage $_createMessage() => StreamChatListRequest._();
  @$core.override
  StreamChatListRequest createEmptyInstance() => StreamChatListRequest._();
  @$core.pragma('dart2js:noInline')
  static StreamChatListRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StreamChatListRequest>(
          StreamChatListRequest.$_createMessage);
  static StreamChatListRequest? _defaultInstance;

  /// want_presence — true bo'lsa stream suhbatdoshlarning onlayn/oflayn (presence)
  /// va yozmoqda/yuklamoqda (activity) yangilanishlarini ham yuboradi hamda ochiq
  /// turgan vaqtda foydalanuvchi "onlayn" hisoblanadi. Eski ilovalar bu maydonni
  /// yubormaydi → stream avvalgidek ishlaydi.
  @$pb.TagNumber(1)
  $core.bool get wantPresence => $_getBF(0);
  @$pb.TagNumber(1)
  set wantPresence($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasWantPresence() => $_has(0);
  @$pb.TagNumber(1)
  void clearWantPresence() => $_clearField(1);

  /// want_calls — true bo'lsa stream qo'ng'iroq signallarini (call_signal) ham
  /// yuboradi. Eski ilovalar yubormaydi → hech qanday call_signal kelmaydi.
  @$pb.TagNumber(2)
  $core.bool get wantCalls => $_getBF(1);
  @$pb.TagNumber(2)
  set wantCalls($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWantCalls() => $_has(1);
  @$pb.TagNumber(2)
  void clearWantCalls() => $_clearField(2);
}

/// ActivityEvent — "yozmoqda…" kabi vaqtinchalik holat. DB da saqlanmaydi.
class ActivityEvent extends $pb.GeneratedMessage {
  factory ActivityEvent({
    $core.String? userId,
    ChatActivityKind? kind,
    $core.String? chatId,
    $core.String? groupId,
    $core.int? expiresInMs,
  }) {
    final result = ActivityEvent._();
    if (userId != null) result.userId = userId;
    if (kind != null) result.kind = kind;
    if (chatId != null) result.chatId = chatId;
    if (groupId != null) result.groupId = groupId;
    if (expiresInMs != null) result.expiresInMs = expiresInMs;
    return result;
  }

  ActivityEvent._();

  factory ActivityEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActivityEvent()..mergeFromBuffer(data, registry);
  factory ActivityEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActivityEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ActivityEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ActivityEvent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..aE<ChatActivityKind>(2, _omitFieldNames ? '' : 'kind',
        enumValues: ChatActivityKind.values)
    ..aOS(3, _omitFieldNames ? '' : 'chat_id')
    ..aOS(4, _omitFieldNames ? '' : 'group_id')
    ..aI(5, _omitFieldNames ? '' : 'expires_in_ms')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActivityEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActivityEvent copyWith(void Function(ActivityEvent) updates) =>
      super.copyWith((message) => updates(message as ActivityEvent))
          as ActivityEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ActivityEvent() / ActivityEvent.new instead')
  static ActivityEvent create() => ActivityEvent._();
  static $pb.GeneratedMessage $_createMessage() => ActivityEvent._();
  @$core.override
  ActivityEvent createEmptyInstance() => ActivityEvent._();
  @$core.pragma('dart2js:noInline')
  static ActivityEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ActivityEvent>(
          ActivityEvent.$_createMessage);
  static ActivityEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  ChatActivityKind get kind => $_getN(1);
  @$pb.TagNumber(2)
  set kind(ChatActivityKind value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get chatId => $_getSZ(2);
  @$pb.TagNumber(3)
  set chatId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasChatId() => $_has(2);
  @$pb.TagNumber(3)
  void clearChatId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get groupId => $_getSZ(3);
  @$pb.TagNumber(4)
  set groupId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasGroupId() => $_has(3);
  @$pb.TagNumber(4)
  void clearGroupId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get expiresInMs => $_getIZ(4);
  @$pb.TagNumber(5)
  set expiresInMs($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasExpiresInMs() => $_has(4);
  @$pb.TagNumber(5)
  void clearExpiresInMs() => $_clearField(5);
}

/// PresenceEvent — foydalanuvchining onlayn holati / oxirgi faolligi (maxfiylik qo'llangan).
class PresenceEvent extends $pb.GeneratedMessage {
  factory PresenceEvent({
    $core.String? userId,
    $core.bool? online,
    $fixnum.Int64? lastSeen,
    LastSeenVisibility? visibility,
  }) {
    final result = PresenceEvent._();
    if (userId != null) result.userId = userId;
    if (online != null) result.online = online;
    if (lastSeen != null) result.lastSeen = lastSeen;
    if (visibility != null) result.visibility = visibility;
    return result;
  }

  PresenceEvent._();

  factory PresenceEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PresenceEvent()..mergeFromBuffer(data, registry);
  factory PresenceEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PresenceEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PresenceEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: PresenceEvent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'user_id')
    ..aOB(2, _omitFieldNames ? '' : 'online')
    ..aInt64(3, _omitFieldNames ? '' : 'last_seen')
    ..aE<LastSeenVisibility>(4, _omitFieldNames ? '' : 'visibility',
        enumValues: LastSeenVisibility.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PresenceEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PresenceEvent copyWith(void Function(PresenceEvent) updates) =>
      super.copyWith((message) => updates(message as PresenceEvent))
          as PresenceEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PresenceEvent() / PresenceEvent.new instead')
  static PresenceEvent create() => PresenceEvent._();
  static $pb.GeneratedMessage $_createMessage() => PresenceEvent._();
  @$core.override
  PresenceEvent createEmptyInstance() => PresenceEvent._();
  @$core.pragma('dart2js:noInline')
  static PresenceEvent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PresenceEvent>(
          PresenceEvent.$_createMessage);
  static PresenceEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get online => $_getBF(1);
  @$pb.TagNumber(2)
  set online($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOnline() => $_has(1);
  @$pb.TagNumber(2)
  void clearOnline() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get lastSeen => $_getI64(2);
  @$pb.TagNumber(3)
  set lastSeen($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastSeen() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastSeen() => $_clearField(3);

  @$pb.TagNumber(4)
  LastSeenVisibility get visibility => $_getN(3);
  @$pb.TagNumber(4)
  set visibility(LastSeenVisibility value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasVisibility() => $_has(3);
  @$pb.TagNumber(4)
  void clearVisibility() => $_clearField(4);
}

/// SendChatActivityRequest — peer_id yoki group_id dan aynan bittasi.
class SendChatActivityRequest extends $pb.GeneratedMessage {
  factory SendChatActivityRequest({
    $core.String? peerId,
    $core.String? groupId,
    ChatActivityKind? kind,
  }) {
    final result = SendChatActivityRequest._();
    if (peerId != null) result.peerId = peerId;
    if (groupId != null) result.groupId = groupId;
    if (kind != null) result.kind = kind;
    return result;
  }

  SendChatActivityRequest._();

  factory SendChatActivityRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendChatActivityRequest()..mergeFromBuffer(data, registry);
  factory SendChatActivityRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendChatActivityRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendChatActivityRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendChatActivityRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'peer_id')
    ..aOS(2, _omitFieldNames ? '' : 'group_id')
    ..aE<ChatActivityKind>(3, _omitFieldNames ? '' : 'kind',
        enumValues: ChatActivityKind.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendChatActivityRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendChatActivityRequest copyWith(
          void Function(SendChatActivityRequest) updates) =>
      super.copyWith((message) => updates(message as SendChatActivityRequest))
          as SendChatActivityRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendChatActivityRequest() / SendChatActivityRequest.new instead')
  static SendChatActivityRequest create() => SendChatActivityRequest._();
  static $pb.GeneratedMessage $_createMessage() => SendChatActivityRequest._();
  @$core.override
  SendChatActivityRequest createEmptyInstance() => SendChatActivityRequest._();
  @$core.pragma('dart2js:noInline')
  static SendChatActivityRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendChatActivityRequest>(
          SendChatActivityRequest.$_createMessage);
  static SendChatActivityRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get peerId => $_getSZ(0);
  @$pb.TagNumber(1)
  set peerId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPeerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeerId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get groupId => $_getSZ(1);
  @$pb.TagNumber(2)
  set groupId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasGroupId() => $_has(1);
  @$pb.TagNumber(2)
  void clearGroupId() => $_clearField(2);

  @$pb.TagNumber(3)
  ChatActivityKind get kind => $_getN(2);
  @$pb.TagNumber(3)
  set kind(ChatActivityKind value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasKind() => $_has(2);
  @$pb.TagNumber(3)
  void clearKind() => $_clearField(3);
}

class SendChatActivityResponse extends $pb.GeneratedMessage {
  factory SendChatActivityResponse() => SendChatActivityResponse._();

  SendChatActivityResponse._();

  factory SendChatActivityResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendChatActivityResponse()..mergeFromBuffer(data, registry);
  factory SendChatActivityResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendChatActivityResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendChatActivityResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendChatActivityResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendChatActivityResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendChatActivityResponse copyWith(
          void Function(SendChatActivityResponse) updates) =>
      super.copyWith((message) => updates(message as SendChatActivityResponse))
          as SendChatActivityResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendChatActivityResponse() / SendChatActivityResponse.new instead')
  static SendChatActivityResponse create() => SendChatActivityResponse._();
  static $pb.GeneratedMessage $_createMessage() => SendChatActivityResponse._();
  @$core.override
  SendChatActivityResponse createEmptyInstance() =>
      SendChatActivityResponse._();
  @$core.pragma('dart2js:noInline')
  static SendChatActivityResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendChatActivityResponse>(
          SendChatActivityResponse.$_createMessage);
  static SendChatActivityResponse? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
