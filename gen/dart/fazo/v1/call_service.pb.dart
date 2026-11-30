// This is a generated file - do not edit.
//
// Generated from fazo/v1/call_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'call_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// 1:1 voice/video call signalling. Every RPC needs a JWT.
class CallServiceApi {
  final $pb.RpcClient _client;

  CallServiceApi(this._client);

  $async.Future<$0.GetIceServersResponse> getIceServers(
          $pb.ClientContext? ctx, $0.GetIceServersRequest request) =>
      _client.invoke<$0.GetIceServersResponse>(ctx, 'CallService',
          'GetIceServers', request, $0.GetIceServersResponse());
  $async.Future<$0.StartCallResponse> startCall(
          $pb.ClientContext? ctx, $0.StartCallRequest request) =>
      _client.invoke<$0.StartCallResponse>(
          ctx, 'CallService', 'StartCall', request, $0.StartCallResponse());
  $async.Future<$0.SendCallSignalResponse> sendCallSignal(
          $pb.ClientContext? ctx, $0.SendCallSignalRequest request) =>
      _client.invoke<$0.SendCallSignalResponse>(ctx, 'CallService',
          'SendCallSignal', request, $0.SendCallSignalResponse());
  $async.Future<$0.ListCallLogResponse> listCallLog(
          $pb.ClientContext? ctx, $0.ListCallLogRequest request) =>
      _client.invoke<$0.ListCallLogResponse>(
          ctx, 'CallService', 'ListCallLog', request, $0.ListCallLogResponse());
  $async.Future<$0.DeleteCallLogEntryResponse> deleteCallLogEntry(
          $pb.ClientContext? ctx, $0.DeleteCallLogEntryRequest request) =>
      _client.invoke<$0.DeleteCallLogEntryResponse>(ctx, 'CallService',
          'DeleteCallLogEntry', request, $0.DeleteCallLogEntryResponse());
}
