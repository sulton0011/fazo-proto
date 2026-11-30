// This is a generated file - do not edit.
//
// Generated from fazo/v1/call_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'call_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'call_types.pbenum.dart';

/// One WebRTC ICE server (RTCIceServer). STUN entries have no credentials.
class IceServer extends $pb.GeneratedMessage {
  factory IceServer({
    $core.Iterable<$core.String>? urls,
    $core.String? username,
    $core.String? credential,
  }) {
    final result = IceServer._();
    if (urls != null) result.urls.addAll(urls);
    if (username != null) result.username = username;
    if (credential != null) result.credential = credential;
    return result;
  }

  IceServer._();

  factory IceServer.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IceServer()..mergeFromBuffer(data, registry);
  factory IceServer.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IceServer()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'IceServer',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: IceServer.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'urls')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aOS(3, _omitFieldNames ? '' : 'credential')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IceServer clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IceServer copyWith(void Function(IceServer) updates) =>
      super.copyWith((message) => updates(message as IceServer)) as IceServer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use IceServer() / IceServer.new instead')
  static IceServer create() => IceServer._();
  static $pb.GeneratedMessage $_createMessage() => IceServer._();
  @$core.override
  IceServer createEmptyInstance() => IceServer._();
  @$core.pragma('dart2js:noInline')
  static IceServer getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<IceServer>(IceServer.$_createMessage);
  static IceServer? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get urls => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get credential => $_getSZ(2);
  @$pb.TagNumber(3)
  set credential($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCredential() => $_has(2);
  @$pb.TagNumber(3)
  void clearCredential() => $_clearField(3);
}

/// One signalling event, delivered through StreamChatList (want_calls) or
/// StreamMessages (want_calls).
class CallSignal extends $pb.GeneratedMessage {
  factory CallSignal({
    $core.String? callId,
    CallSignalType? type,
    $core.String? fromUserId,
    $core.String? toUserId,
    CallKind? kind,
    $core.String? sdp,
    $core.String? candidateJson,
    $core.String? payloadJson,
    $fixnum.Int64? createdAt,
  }) {
    final result = CallSignal._();
    if (callId != null) result.callId = callId;
    if (type != null) result.type = type;
    if (fromUserId != null) result.fromUserId = fromUserId;
    if (toUserId != null) result.toUserId = toUserId;
    if (kind != null) result.kind = kind;
    if (sdp != null) result.sdp = sdp;
    if (candidateJson != null) result.candidateJson = candidateJson;
    if (payloadJson != null) result.payloadJson = payloadJson;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  CallSignal._();

  factory CallSignal.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CallSignal()..mergeFromBuffer(data, registry);
  factory CallSignal.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CallSignal()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CallSignal',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CallSignal.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'call_id')
    ..aE<CallSignalType>(2, _omitFieldNames ? '' : 'type',
        enumValues: CallSignalType.values)
    ..aOS(3, _omitFieldNames ? '' : 'from_user_id')
    ..aOS(4, _omitFieldNames ? '' : 'to_user_id')
    ..aE<CallKind>(5, _omitFieldNames ? '' : 'kind',
        enumValues: CallKind.values)
    ..aOS(6, _omitFieldNames ? '' : 'sdp')
    ..aOS(7, _omitFieldNames ? '' : 'candidate_json')
    ..aOS(8, _omitFieldNames ? '' : 'payload_json')
    ..aInt64(9, _omitFieldNames ? '' : 'created_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CallSignal clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CallSignal copyWith(void Function(CallSignal) updates) =>
      super.copyWith((message) => updates(message as CallSignal)) as CallSignal;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CallSignal() / CallSignal.new instead')
  static CallSignal create() => CallSignal._();
  static $pb.GeneratedMessage $_createMessage() => CallSignal._();
  @$core.override
  CallSignal createEmptyInstance() => CallSignal._();
  @$core.pragma('dart2js:noInline')
  static CallSignal getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CallSignal>(CallSignal.$_createMessage);
  static CallSignal? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get callId => $_getSZ(0);
  @$pb.TagNumber(1)
  set callId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCallId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCallId() => $_clearField(1);

  @$pb.TagNumber(2)
  CallSignalType get type => $_getN(1);
  @$pb.TagNumber(2)
  set type(CallSignalType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get fromUserId => $_getSZ(2);
  @$pb.TagNumber(3)
  set fromUserId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFromUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearFromUserId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get toUserId => $_getSZ(3);
  @$pb.TagNumber(4)
  set toUserId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasToUserId() => $_has(3);
  @$pb.TagNumber(4)
  void clearToUserId() => $_clearField(4);

  @$pb.TagNumber(5)
  CallKind get kind => $_getN(4);
  @$pb.TagNumber(5)
  set kind(CallKind value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasKind() => $_has(4);
  @$pb.TagNumber(5)
  void clearKind() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get sdp => $_getSZ(5);
  @$pb.TagNumber(6)
  set sdp($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSdp() => $_has(5);
  @$pb.TagNumber(6)
  void clearSdp() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get candidateJson => $_getSZ(6);
  @$pb.TagNumber(7)
  set candidateJson($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCandidateJson() => $_has(6);
  @$pb.TagNumber(7)
  void clearCandidateJson() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get payloadJson => $_getSZ(7);
  @$pb.TagNumber(8)
  set payloadJson($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPayloadJson() => $_has(7);
  @$pb.TagNumber(8)
  void clearPayloadJson() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get createdAt => $_getI64(8);
  @$pb.TagNumber(9)
  set createdAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCreatedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearCreatedAt() => $_clearField(9);
}

/// One row of the caller's own call log.
class CallLogEntry extends $pb.GeneratedMessage {
  factory CallLogEntry({
    $core.String? callId,
    $core.String? peerId,
    $core.bool? outgoing,
    CallKind? kind,
    $core.String? status,
    $fixnum.Int64? startedAt,
    $fixnum.Int64? answeredAt,
    $fixnum.Int64? endedAt,
    $fixnum.Int64? durationS,
  }) {
    final result = CallLogEntry._();
    if (callId != null) result.callId = callId;
    if (peerId != null) result.peerId = peerId;
    if (outgoing != null) result.outgoing = outgoing;
    if (kind != null) result.kind = kind;
    if (status != null) result.status = status;
    if (startedAt != null) result.startedAt = startedAt;
    if (answeredAt != null) result.answeredAt = answeredAt;
    if (endedAt != null) result.endedAt = endedAt;
    if (durationS != null) result.durationS = durationS;
    return result;
  }

  CallLogEntry._();

  factory CallLogEntry.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CallLogEntry()..mergeFromBuffer(data, registry);
  factory CallLogEntry.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CallLogEntry()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CallLogEntry',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: CallLogEntry.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'call_id')
    ..aOS(2, _omitFieldNames ? '' : 'peer_id')
    ..aOB(3, _omitFieldNames ? '' : 'outgoing')
    ..aE<CallKind>(4, _omitFieldNames ? '' : 'kind',
        enumValues: CallKind.values)
    ..aOS(5, _omitFieldNames ? '' : 'status')
    ..aInt64(6, _omitFieldNames ? '' : 'started_at')
    ..aInt64(7, _omitFieldNames ? '' : 'answered_at')
    ..aInt64(8, _omitFieldNames ? '' : 'ended_at')
    ..aInt64(9, _omitFieldNames ? '' : 'duration_s')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CallLogEntry clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CallLogEntry copyWith(void Function(CallLogEntry) updates) =>
      super.copyWith((message) => updates(message as CallLogEntry))
          as CallLogEntry;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CallLogEntry() / CallLogEntry.new instead')
  static CallLogEntry create() => CallLogEntry._();
  static $pb.GeneratedMessage $_createMessage() => CallLogEntry._();
  @$core.override
  CallLogEntry createEmptyInstance() => CallLogEntry._();
  @$core.pragma('dart2js:noInline')
  static CallLogEntry getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CallLogEntry>(
          CallLogEntry.$_createMessage);
  static CallLogEntry? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get callId => $_getSZ(0);
  @$pb.TagNumber(1)
  set callId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCallId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCallId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get peerId => $_getSZ(1);
  @$pb.TagNumber(2)
  set peerId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPeerId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPeerId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get outgoing => $_getBF(2);
  @$pb.TagNumber(3)
  set outgoing($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOutgoing() => $_has(2);
  @$pb.TagNumber(3)
  void clearOutgoing() => $_clearField(3);

  @$pb.TagNumber(4)
  CallKind get kind => $_getN(3);
  @$pb.TagNumber(4)
  set kind(CallKind value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasKind() => $_has(3);
  @$pb.TagNumber(4)
  void clearKind() => $_clearField(4);

  /// ringing | missed | rejected | completed | cancelled | busy | failed
  @$pb.TagNumber(5)
  $core.String get status => $_getSZ(4);
  @$pb.TagNumber(5)
  set status($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get startedAt => $_getI64(5);
  @$pb.TagNumber(6)
  set startedAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStartedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearStartedAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get answeredAt => $_getI64(6);
  @$pb.TagNumber(7)
  set answeredAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAnsweredAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearAnsweredAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get endedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set endedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEndedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearEndedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get durationS => $_getI64(8);
  @$pb.TagNumber(9)
  set durationS($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasDurationS() => $_has(8);
  @$pb.TagNumber(9)
  void clearDurationS() => $_clearField(9);
}

class GetIceServersRequest extends $pb.GeneratedMessage {
  factory GetIceServersRequest() => GetIceServersRequest._();

  GetIceServersRequest._();

  factory GetIceServersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetIceServersRequest()..mergeFromBuffer(data, registry);
  factory GetIceServersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetIceServersRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetIceServersRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetIceServersRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetIceServersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetIceServersRequest copyWith(void Function(GetIceServersRequest) updates) =>
      super.copyWith((message) => updates(message as GetIceServersRequest))
          as GetIceServersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetIceServersRequest() / GetIceServersRequest.new instead')
  static GetIceServersRequest create() => GetIceServersRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetIceServersRequest._();
  @$core.override
  GetIceServersRequest createEmptyInstance() => GetIceServersRequest._();
  @$core.pragma('dart2js:noInline')
  static GetIceServersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetIceServersRequest>(
          GetIceServersRequest.$_createMessage);
  static GetIceServersRequest? _defaultInstance;
}

class GetIceServersResponse extends $pb.GeneratedMessage {
  factory GetIceServersResponse({
    $core.Iterable<IceServer>? iceServers,
    $fixnum.Int64? expiresAt,
  }) {
    final result = GetIceServersResponse._();
    if (iceServers != null) result.iceServers.addAll(iceServers);
    if (expiresAt != null) result.expiresAt = expiresAt;
    return result;
  }

  GetIceServersResponse._();

  factory GetIceServersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetIceServersResponse()..mergeFromBuffer(data, registry);
  factory GetIceServersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetIceServersResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetIceServersResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: GetIceServersResponse.$_createMessage)
    ..pPM<IceServer>(1, _omitFieldNames ? '' : 'ice_servers',
        subBuilder: IceServer.$_createMessage)
    ..aInt64(2, _omitFieldNames ? '' : 'expires_at')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetIceServersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetIceServersResponse copyWith(
          void Function(GetIceServersResponse) updates) =>
      super.copyWith((message) => updates(message as GetIceServersResponse))
          as GetIceServersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetIceServersResponse() / GetIceServersResponse.new instead')
  static GetIceServersResponse create() => GetIceServersResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetIceServersResponse._();
  @$core.override
  GetIceServersResponse createEmptyInstance() => GetIceServersResponse._();
  @$core.pragma('dart2js:noInline')
  static GetIceServersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetIceServersResponse>(
          GetIceServersResponse.$_createMessage);
  static GetIceServersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<IceServer> get iceServers => $_getList(0);

  /// Unix seconds when the TURN credentials stop working.
  @$pb.TagNumber(2)
  $fixnum.Int64 get expiresAt => $_getI64(1);
  @$pb.TagNumber(2)
  set expiresAt($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExpiresAt() => $_has(1);
  @$pb.TagNumber(2)
  void clearExpiresAt() => $_clearField(2);
}

class StartCallRequest extends $pb.GeneratedMessage {
  factory StartCallRequest({
    $core.String? peerId,
    CallKind? kind,
    $core.String? sdpOffer,
  }) {
    final result = StartCallRequest._();
    if (peerId != null) result.peerId = peerId;
    if (kind != null) result.kind = kind;
    if (sdpOffer != null) result.sdpOffer = sdpOffer;
    return result;
  }

  StartCallRequest._();

  factory StartCallRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartCallRequest()..mergeFromBuffer(data, registry);
  factory StartCallRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartCallRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartCallRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: StartCallRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'peer_id')
    ..aE<CallKind>(2, _omitFieldNames ? '' : 'kind',
        enumValues: CallKind.values)
    ..aOS(3, _omitFieldNames ? '' : 'sdp_offer')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartCallRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartCallRequest copyWith(void Function(StartCallRequest) updates) =>
      super.copyWith((message) => updates(message as StartCallRequest))
          as StartCallRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use StartCallRequest() / StartCallRequest.new instead')
  static StartCallRequest create() => StartCallRequest._();
  static $pb.GeneratedMessage $_createMessage() => StartCallRequest._();
  @$core.override
  StartCallRequest createEmptyInstance() => StartCallRequest._();
  @$core.pragma('dart2js:noInline')
  static StartCallRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StartCallRequest>(
          StartCallRequest.$_createMessage);
  static StartCallRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get peerId => $_getSZ(0);
  @$pb.TagNumber(1)
  set peerId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPeerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPeerId() => $_clearField(1);

  @$pb.TagNumber(2)
  CallKind get kind => $_getN(1);
  @$pb.TagNumber(2)
  set kind(CallKind value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get sdpOffer => $_getSZ(2);
  @$pb.TagNumber(3)
  set sdpOffer($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSdpOffer() => $_has(2);
  @$pb.TagNumber(3)
  void clearSdpOffer() => $_clearField(3);
}

class StartCallResponse extends $pb.GeneratedMessage {
  factory StartCallResponse({
    $core.String? callId,
    $core.Iterable<IceServer>? iceServers,
  }) {
    final result = StartCallResponse._();
    if (callId != null) result.callId = callId;
    if (iceServers != null) result.iceServers.addAll(iceServers);
    return result;
  }

  StartCallResponse._();

  factory StartCallResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartCallResponse()..mergeFromBuffer(data, registry);
  factory StartCallResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StartCallResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartCallResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: StartCallResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'call_id')
    ..pPM<IceServer>(2, _omitFieldNames ? '' : 'ice_servers',
        subBuilder: IceServer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartCallResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartCallResponse copyWith(void Function(StartCallResponse) updates) =>
      super.copyWith((message) => updates(message as StartCallResponse))
          as StartCallResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use StartCallResponse() / StartCallResponse.new instead')
  static StartCallResponse create() => StartCallResponse._();
  static $pb.GeneratedMessage $_createMessage() => StartCallResponse._();
  @$core.override
  StartCallResponse createEmptyInstance() => StartCallResponse._();
  @$core.pragma('dart2js:noInline')
  static StartCallResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StartCallResponse>(
          StartCallResponse.$_createMessage);
  static StartCallResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get callId => $_getSZ(0);
  @$pb.TagNumber(1)
  set callId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCallId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCallId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<IceServer> get iceServers => $_getList(1);
}

class SendCallSignalRequest extends $pb.GeneratedMessage {
  factory SendCallSignalRequest({
    $core.String? callId,
    CallSignalType? type,
    $core.String? sdp,
    $core.String? candidateJson,
    $core.String? payloadJson,
  }) {
    final result = SendCallSignalRequest._();
    if (callId != null) result.callId = callId;
    if (type != null) result.type = type;
    if (sdp != null) result.sdp = sdp;
    if (candidateJson != null) result.candidateJson = candidateJson;
    if (payloadJson != null) result.payloadJson = payloadJson;
    return result;
  }

  SendCallSignalRequest._();

  factory SendCallSignalRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendCallSignalRequest()..mergeFromBuffer(data, registry);
  factory SendCallSignalRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendCallSignalRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendCallSignalRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendCallSignalRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'call_id')
    ..aE<CallSignalType>(2, _omitFieldNames ? '' : 'type',
        enumValues: CallSignalType.values)
    ..aOS(3, _omitFieldNames ? '' : 'sdp')
    ..aOS(4, _omitFieldNames ? '' : 'candidate_json')
    ..aOS(5, _omitFieldNames ? '' : 'payload_json')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendCallSignalRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendCallSignalRequest copyWith(
          void Function(SendCallSignalRequest) updates) =>
      super.copyWith((message) => updates(message as SendCallSignalRequest))
          as SendCallSignalRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendCallSignalRequest() / SendCallSignalRequest.new instead')
  static SendCallSignalRequest create() => SendCallSignalRequest._();
  static $pb.GeneratedMessage $_createMessage() => SendCallSignalRequest._();
  @$core.override
  SendCallSignalRequest createEmptyInstance() => SendCallSignalRequest._();
  @$core.pragma('dart2js:noInline')
  static SendCallSignalRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendCallSignalRequest>(
          SendCallSignalRequest.$_createMessage);
  static SendCallSignalRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get callId => $_getSZ(0);
  @$pb.TagNumber(1)
  set callId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCallId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCallId() => $_clearField(1);

  @$pb.TagNumber(2)
  CallSignalType get type => $_getN(1);
  @$pb.TagNumber(2)
  set type(CallSignalType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get sdp => $_getSZ(2);
  @$pb.TagNumber(3)
  set sdp($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSdp() => $_has(2);
  @$pb.TagNumber(3)
  void clearSdp() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get candidateJson => $_getSZ(3);
  @$pb.TagNumber(4)
  set candidateJson($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCandidateJson() => $_has(3);
  @$pb.TagNumber(4)
  void clearCandidateJson() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get payloadJson => $_getSZ(4);
  @$pb.TagNumber(5)
  set payloadJson($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPayloadJson() => $_has(4);
  @$pb.TagNumber(5)
  void clearPayloadJson() => $_clearField(5);
}

class SendCallSignalResponse extends $pb.GeneratedMessage {
  factory SendCallSignalResponse() => SendCallSignalResponse._();

  SendCallSignalResponse._();

  factory SendCallSignalResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendCallSignalResponse()..mergeFromBuffer(data, registry);
  factory SendCallSignalResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SendCallSignalResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendCallSignalResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: SendCallSignalResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendCallSignalResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendCallSignalResponse copyWith(
          void Function(SendCallSignalResponse) updates) =>
      super.copyWith((message) => updates(message as SendCallSignalResponse))
          as SendCallSignalResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SendCallSignalResponse() / SendCallSignalResponse.new instead')
  static SendCallSignalResponse create() => SendCallSignalResponse._();
  static $pb.GeneratedMessage $_createMessage() => SendCallSignalResponse._();
  @$core.override
  SendCallSignalResponse createEmptyInstance() => SendCallSignalResponse._();
  @$core.pragma('dart2js:noInline')
  static SendCallSignalResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendCallSignalResponse>(
          SendCallSignalResponse.$_createMessage);
  static SendCallSignalResponse? _defaultInstance;
}

class ListCallLogRequest extends $pb.GeneratedMessage {
  factory ListCallLogRequest({
    $core.String? cursor,
    $core.int? limit,
  }) {
    final result = ListCallLogRequest._();
    if (cursor != null) result.cursor = cursor;
    if (limit != null) result.limit = limit;
    return result;
  }

  ListCallLogRequest._();

  factory ListCallLogRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCallLogRequest()..mergeFromBuffer(data, registry);
  factory ListCallLogRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCallLogRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListCallLogRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListCallLogRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'cursor')
    ..aI(2, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCallLogRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCallLogRequest copyWith(void Function(ListCallLogRequest) updates) =>
      super.copyWith((message) => updates(message as ListCallLogRequest))
          as ListCallLogRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ListCallLogRequest() / ListCallLogRequest.new instead')
  static ListCallLogRequest create() => ListCallLogRequest._();
  static $pb.GeneratedMessage $_createMessage() => ListCallLogRequest._();
  @$core.override
  ListCallLogRequest createEmptyInstance() => ListCallLogRequest._();
  @$core.pragma('dart2js:noInline')
  static ListCallLogRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListCallLogRequest>(
          ListCallLogRequest.$_createMessage);
  static ListCallLogRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get cursor => $_getSZ(0);
  @$pb.TagNumber(1)
  set cursor($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCursor() => $_has(0);
  @$pb.TagNumber(1)
  void clearCursor() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);
}

class ListCallLogResponse extends $pb.GeneratedMessage {
  factory ListCallLogResponse({
    $core.Iterable<CallLogEntry>? entries,
    $core.String? nextCursor,
  }) {
    final result = ListCallLogResponse._();
    if (entries != null) result.entries.addAll(entries);
    if (nextCursor != null) result.nextCursor = nextCursor;
    return result;
  }

  ListCallLogResponse._();

  factory ListCallLogResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCallLogResponse()..mergeFromBuffer(data, registry);
  factory ListCallLogResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ListCallLogResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListCallLogResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: ListCallLogResponse.$_createMessage)
    ..pPM<CallLogEntry>(1, _omitFieldNames ? '' : 'entries',
        subBuilder: CallLogEntry.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'next_cursor')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCallLogResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListCallLogResponse copyWith(void Function(ListCallLogResponse) updates) =>
      super.copyWith((message) => updates(message as ListCallLogResponse))
          as ListCallLogResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ListCallLogResponse() / ListCallLogResponse.new instead')
  static ListCallLogResponse create() => ListCallLogResponse._();
  static $pb.GeneratedMessage $_createMessage() => ListCallLogResponse._();
  @$core.override
  ListCallLogResponse createEmptyInstance() => ListCallLogResponse._();
  @$core.pragma('dart2js:noInline')
  static ListCallLogResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListCallLogResponse>(
          ListCallLogResponse.$_createMessage);
  static ListCallLogResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CallLogEntry> get entries => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextCursor => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextCursor($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextCursor() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextCursor() => $_clearField(2);
}

class DeleteCallLogEntryRequest extends $pb.GeneratedMessage {
  factory DeleteCallLogEntryRequest({
    $core.String? callId,
  }) {
    final result = DeleteCallLogEntryRequest._();
    if (callId != null) result.callId = callId;
    return result;
  }

  DeleteCallLogEntryRequest._();

  factory DeleteCallLogEntryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCallLogEntryRequest()..mergeFromBuffer(data, registry);
  factory DeleteCallLogEntryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCallLogEntryRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCallLogEntryRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteCallLogEntryRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'call_id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCallLogEntryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCallLogEntryRequest copyWith(
          void Function(DeleteCallLogEntryRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteCallLogEntryRequest))
          as DeleteCallLogEntryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCallLogEntryRequest() / DeleteCallLogEntryRequest.new instead')
  static DeleteCallLogEntryRequest create() => DeleteCallLogEntryRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCallLogEntryRequest._();
  @$core.override
  DeleteCallLogEntryRequest createEmptyInstance() =>
      DeleteCallLogEntryRequest._();
  @$core.pragma('dart2js:noInline')
  static DeleteCallLogEntryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCallLogEntryRequest>(
          DeleteCallLogEntryRequest.$_createMessage);
  static DeleteCallLogEntryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get callId => $_getSZ(0);
  @$pb.TagNumber(1)
  set callId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCallId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCallId() => $_clearField(1);
}

class DeleteCallLogEntryResponse extends $pb.GeneratedMessage {
  factory DeleteCallLogEntryResponse() => DeleteCallLogEntryResponse._();

  DeleteCallLogEntryResponse._();

  factory DeleteCallLogEntryResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCallLogEntryResponse()..mergeFromBuffer(data, registry);
  factory DeleteCallLogEntryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DeleteCallLogEntryResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteCallLogEntryResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'fazo.v1'),
      createEmptyInstance: DeleteCallLogEntryResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCallLogEntryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteCallLogEntryResponse copyWith(
          void Function(DeleteCallLogEntryResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteCallLogEntryResponse))
          as DeleteCallLogEntryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DeleteCallLogEntryResponse() / DeleteCallLogEntryResponse.new instead')
  static DeleteCallLogEntryResponse create() => DeleteCallLogEntryResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      DeleteCallLogEntryResponse._();
  @$core.override
  DeleteCallLogEntryResponse createEmptyInstance() =>
      DeleteCallLogEntryResponse._();
  @$core.pragma('dart2js:noInline')
  static DeleteCallLogEntryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteCallLogEntryResponse>(
          DeleteCallLogEntryResponse.$_createMessage);
  static DeleteCallLogEntryResponse? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
