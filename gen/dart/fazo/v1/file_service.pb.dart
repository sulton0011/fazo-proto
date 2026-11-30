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

import 'file_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class FileServiceApi {
  final $pb.RpcClient _client;

  FileServiceApi(this._client);

  $async.Future<$0.GetFileResponse> getFile(
          $pb.ClientContext? ctx, $0.GetFileRequest request) =>
      _client.invoke<$0.GetFileResponse>(
          ctx, 'FileService', 'GetFile', request, $0.GetFileResponse());
  $async.Future<$0.CreateUploadResponse> createUpload(
          $pb.ClientContext? ctx, $0.CreateUploadRequest request) =>
      _client.invoke<$0.CreateUploadResponse>(ctx, 'FileService',
          'CreateUpload', request, $0.CreateUploadResponse());
  $async.Future<$0.GetUploadInfoResponse> getUploadInfo(
          $pb.ClientContext? ctx, $0.GetUploadInfoRequest request) =>
      _client.invoke<$0.GetUploadInfoResponse>(ctx, 'FileService',
          'GetUploadInfo', request, $0.GetUploadInfoResponse());
  $async.Future<$0.CancelUploadResponse> cancelUpload(
          $pb.ClientContext? ctx, $0.CancelUploadRequest request) =>
      _client.invoke<$0.CancelUploadResponse>(ctx, 'FileService',
          'CancelUpload', request, $0.CancelUploadResponse());
  $async.Future<$0.RetryUploadResponse> retryUpload(
          $pb.ClientContext? ctx, $0.RetryUploadRequest request) =>
      _client.invoke<$0.RetryUploadResponse>(
          ctx, 'FileService', 'RetryUpload', request, $0.RetryUploadResponse());
}
