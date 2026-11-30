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

import 'background_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class BackgroundServiceApi {
  final $pb.RpcClient _client;

  BackgroundServiceApi(this._client);

  $async.Future<$0.CreateBackgroundResponse> createBackground(
          $pb.ClientContext? ctx, $0.CreateBackgroundRequest request) =>
      _client.invoke<$0.CreateBackgroundResponse>(ctx, 'BackgroundService',
          'CreateBackground', request, $0.CreateBackgroundResponse());
  $async.Future<$0.GetAllBackgroundsResponse> getAllBackgrounds(
          $pb.ClientContext? ctx, $0.GetAllBackgroundsRequest request) =>
      _client.invoke<$0.GetAllBackgroundsResponse>(ctx, 'BackgroundService',
          'GetAllBackgrounds', request, $0.GetAllBackgroundsResponse());
  $async.Future<$0.GetBackgroundByIDResponse> getBackgroundByID(
          $pb.ClientContext? ctx, $0.GetBackgroundByIDRequest request) =>
      _client.invoke<$0.GetBackgroundByIDResponse>(ctx, 'BackgroundService',
          'GetBackgroundByID', request, $0.GetBackgroundByIDResponse());
  $async.Future<$0.DeleteBackgroundResponse> deleteBackground(
          $pb.ClientContext? ctx, $0.DeleteBackgroundRequest request) =>
      _client.invoke<$0.DeleteBackgroundResponse>(ctx, 'BackgroundService',
          'DeleteBackground', request, $0.DeleteBackgroundResponse());
}
