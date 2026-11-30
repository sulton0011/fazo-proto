// This is a generated file - do not edit.
//
// Generated from fazo/v1/file_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'file_service.pbjson.dart';
import 'file_types.pb.dart' as $0;

export 'file_service.pb.dart';

abstract class FileServiceBase extends $pb.GeneratedService {
  $async.Future<$0.GetFileResponse> getFile(
      $pb.ServerContext ctx, $0.GetFileRequest request);
  $async.Future<$0.CreateUploadResponse> createUpload(
      $pb.ServerContext ctx, $0.CreateUploadRequest request);
  $async.Future<$0.GetUploadInfoResponse> getUploadInfo(
      $pb.ServerContext ctx, $0.GetUploadInfoRequest request);
  $async.Future<$0.CancelUploadResponse> cancelUpload(
      $pb.ServerContext ctx, $0.CancelUploadRequest request);
  $async.Future<$0.RetryUploadResponse> retryUpload(
      $pb.ServerContext ctx, $0.RetryUploadRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'GetFile':
        return $0.GetFileRequest();
      case 'CreateUpload':
        return $0.CreateUploadRequest();
      case 'GetUploadInfo':
        return $0.GetUploadInfoRequest();
      case 'CancelUpload':
        return $0.CancelUploadRequest();
      case 'RetryUpload':
        return $0.RetryUploadRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'GetFile':
        return getFile(ctx, request as $0.GetFileRequest);
      case 'CreateUpload':
        return createUpload(ctx, request as $0.CreateUploadRequest);
      case 'GetUploadInfo':
        return getUploadInfo(ctx, request as $0.GetUploadInfoRequest);
      case 'CancelUpload':
        return cancelUpload(ctx, request as $0.CancelUploadRequest);
      case 'RetryUpload':
        return retryUpload(ctx, request as $0.RetryUploadRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => FileServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => FileServiceBase$messageJson;
}
