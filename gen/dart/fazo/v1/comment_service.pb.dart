// This is a generated file - do not edit.
//
// Generated from fazo/v1/comment_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'comment_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class CommentServiceApi {
  final $pb.RpcClient _client;

  CommentServiceApi(this._client);

  $async.Future<$0.CreateCommentResponse> createComment(
          $pb.ClientContext? ctx, $0.CreateCommentRequest request) =>
      _client.invoke<$0.CreateCommentResponse>(ctx, 'CommentService',
          'CreateComment', request, $0.CreateCommentResponse());
  $async.Future<$0.GetCommentsResponse> getComments(
          $pb.ClientContext? ctx, $0.GetCommentsRequest request) =>
      _client.invoke<$0.GetCommentsResponse>(ctx, 'CommentService',
          'GetComments', request, $0.GetCommentsResponse());
  $async.Future<$0.UpdateCommentResponse> updateComment(
          $pb.ClientContext? ctx, $0.UpdateCommentRequest request) =>
      _client.invoke<$0.UpdateCommentResponse>(ctx, 'CommentService',
          'UpdateComment', request, $0.UpdateCommentResponse());
  $async.Future<$0.DeleteCommentResponse> deleteComment(
          $pb.ClientContext? ctx, $0.DeleteCommentRequest request) =>
      _client.invoke<$0.DeleteCommentResponse>(ctx, 'CommentService',
          'DeleteComment', request, $0.DeleteCommentResponse());
  $async.Future<$0.ReactToCommentResponse> reactToComment(
          $pb.ClientContext? ctx, $0.ReactToCommentRequest request) =>
      _client.invoke<$0.ReactToCommentResponse>(ctx, 'CommentService',
          'ReactToComment', request, $0.ReactToCommentResponse());

  /// StreamComments — real-time comment updates via server-streaming (ConnectRPC only, no gateway)
  $async.Future<$0.Comment> streamComments(
          $pb.ClientContext? ctx, $0.StreamCommentsRequest request) =>
      _client.invoke<$0.Comment>(
          ctx, 'CommentService', 'StreamComments', request, $0.Comment());
}
