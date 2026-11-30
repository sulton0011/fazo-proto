// This is a generated file - do not edit.
//
// Generated from fazo/v1/background_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'background_service.pbjson.dart';
import 'background_types.pb.dart' as $0;

export 'background_service.pb.dart';

abstract class BackgroundServiceBase extends $pb.GeneratedService {
  $async.Future<$0.CreateBackgroundResponse> createBackground(
      $pb.ServerContext ctx, $0.CreateBackgroundRequest request);
  $async.Future<$0.GetAllBackgroundsResponse> getAllBackgrounds(
      $pb.ServerContext ctx, $0.GetAllBackgroundsRequest request);
  $async.Future<$0.GetBackgroundByIDResponse> getBackgroundByID(
      $pb.ServerContext ctx, $0.GetBackgroundByIDRequest request);
  $async.Future<$0.DeleteBackgroundResponse> deleteBackground(
      $pb.ServerContext ctx, $0.DeleteBackgroundRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'CreateBackground':
        return $0.CreateBackgroundRequest();
      case 'GetAllBackgrounds':
        return $0.GetAllBackgroundsRequest();
      case 'GetBackgroundByID':
        return $0.GetBackgroundByIDRequest();
      case 'DeleteBackground':
        return $0.DeleteBackgroundRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'CreateBackground':
        return createBackground(ctx, request as $0.CreateBackgroundRequest);
      case 'GetAllBackgrounds':
        return getAllBackgrounds(ctx, request as $0.GetAllBackgroundsRequest);
      case 'GetBackgroundByID':
        return getBackgroundByID(ctx, request as $0.GetBackgroundByIDRequest);
      case 'DeleteBackground':
        return deleteBackground(ctx, request as $0.DeleteBackgroundRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json =>
      BackgroundServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => BackgroundServiceBase$messageJson;
}
