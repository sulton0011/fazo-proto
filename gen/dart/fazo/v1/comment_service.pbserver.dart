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

import 'comment_service.pbjson.dart';
import 'comment_types.pb.dart' as $0;

export 'comment_service.pb.dart';

abstract class CommentServiceBase extends $pb.GeneratedService {
  $async.Future<$0.CreateCommentResponse> createComment(
      $pb.ServerContext ctx, $0.CreateCommentRequest request);
  $async.Future<$0.GetCommentsResponse> getComments(
      $pb.ServerContext ctx, $0.GetCommentsRequest request);
  $async.Future<$0.UpdateCommentResponse> updateComment(
      $pb.ServerContext ctx, $0.UpdateCommentRequest request);
  $async.Future<$0.DeleteCommentResponse> deleteComment(
      $pb.ServerContext ctx, $0.DeleteCommentRequest request);
  $async.Future<$0.ReactToCommentResponse> reactToComment(
      $pb.ServerContext ctx, $0.ReactToCommentRequest request);
  $async.Future<$0.Comment> streamComments(
      $pb.ServerContext ctx, $0.StreamCommentsRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'CreateComment':
        return $0.CreateCommentRequest();
      case 'GetComments':
        return $0.GetCommentsRequest();
      case 'UpdateComment':
        return $0.UpdateCommentRequest();
      case 'DeleteComment':
        return $0.DeleteCommentRequest();
      case 'ReactToComment':
        return $0.ReactToCommentRequest();
      case 'StreamComments':
        return $0.StreamCommentsRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'CreateComment':
        return createComment(ctx, request as $0.CreateCommentRequest);
      case 'GetComments':
        return getComments(ctx, request as $0.GetCommentsRequest);
      case 'UpdateComment':
        return updateComment(ctx, request as $0.UpdateCommentRequest);
      case 'DeleteComment':
        return deleteComment(ctx, request as $0.DeleteCommentRequest);
      case 'ReactToComment':
        return reactToComment(ctx, request as $0.ReactToCommentRequest);
      case 'StreamComments':
        return streamComments(ctx, request as $0.StreamCommentsRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => CommentServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => CommentServiceBase$messageJson;
}
