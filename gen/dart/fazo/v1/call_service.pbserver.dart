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

import 'call_service.pbjson.dart';
import 'call_types.pb.dart' as $0;

export 'call_service.pb.dart';

abstract class CallServiceBase extends $pb.GeneratedService {
  $async.Future<$0.GetIceServersResponse> getIceServers(
      $pb.ServerContext ctx, $0.GetIceServersRequest request);
  $async.Future<$0.StartCallResponse> startCall(
      $pb.ServerContext ctx, $0.StartCallRequest request);
  $async.Future<$0.SendCallSignalResponse> sendCallSignal(
      $pb.ServerContext ctx, $0.SendCallSignalRequest request);
  $async.Future<$0.ListCallLogResponse> listCallLog(
      $pb.ServerContext ctx, $0.ListCallLogRequest request);
  $async.Future<$0.DeleteCallLogEntryResponse> deleteCallLogEntry(
      $pb.ServerContext ctx, $0.DeleteCallLogEntryRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'GetIceServers':
        return $0.GetIceServersRequest();
      case 'StartCall':
        return $0.StartCallRequest();
      case 'SendCallSignal':
        return $0.SendCallSignalRequest();
      case 'ListCallLog':
        return $0.ListCallLogRequest();
      case 'DeleteCallLogEntry':
        return $0.DeleteCallLogEntryRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'GetIceServers':
        return getIceServers(ctx, request as $0.GetIceServersRequest);
      case 'StartCall':
        return startCall(ctx, request as $0.StartCallRequest);
      case 'SendCallSignal':
        return sendCallSignal(ctx, request as $0.SendCallSignalRequest);
      case 'ListCallLog':
        return listCallLog(ctx, request as $0.ListCallLogRequest);
      case 'DeleteCallLogEntry':
        return deleteCallLogEntry(ctx, request as $0.DeleteCallLogEntryRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => CallServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => CallServiceBase$messageJson;
}
