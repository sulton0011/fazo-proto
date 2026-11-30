// This is a generated file - do not edit.
//
// Generated from fazo/v1/follow_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'follow_service.pbjson.dart';
import 'follow_types.pb.dart' as $0;

export 'follow_service.pb.dart';

abstract class FollowServiceBase extends $pb.GeneratedService {
  $async.Future<$0.FollowUserResponse> followUser(
      $pb.ServerContext ctx, $0.FollowUserRequest request);
  $async.Future<$0.UnfollowUserResponse> unfollowUser(
      $pb.ServerContext ctx, $0.UnfollowUserRequest request);
  $async.Future<$0.RemoveFollowerResponse> removeFollower(
      $pb.ServerContext ctx, $0.RemoveFollowerRequest request);
  $async.Future<$0.ListFollowRequestsResponse> listFollowRequests(
      $pb.ServerContext ctx, $0.ListFollowRequestsRequest request);
  $async.Future<$0.RespondFollowRequestResponse> respondFollowRequest(
      $pb.ServerContext ctx, $0.RespondFollowRequestRequest request);
  $async.Future<$0.ListFollowersResponse> listFollowers(
      $pb.ServerContext ctx, $0.ListFollowersRequest request);
  $async.Future<$0.ListFollowingResponse> listFollowing(
      $pb.ServerContext ctx, $0.ListFollowingRequest request);
  $async.Future<$0.GetFollowStatsResponse> getFollowStats(
      $pb.ServerContext ctx, $0.GetFollowStatsRequest request);
  $async.Future<$0.GetFollowStatesResponse> getFollowStates(
      $pb.ServerContext ctx, $0.GetFollowStatesRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'FollowUser':
        return $0.FollowUserRequest();
      case 'UnfollowUser':
        return $0.UnfollowUserRequest();
      case 'RemoveFollower':
        return $0.RemoveFollowerRequest();
      case 'ListFollowRequests':
        return $0.ListFollowRequestsRequest();
      case 'RespondFollowRequest':
        return $0.RespondFollowRequestRequest();
      case 'ListFollowers':
        return $0.ListFollowersRequest();
      case 'ListFollowing':
        return $0.ListFollowingRequest();
      case 'GetFollowStats':
        return $0.GetFollowStatsRequest();
      case 'GetFollowStates':
        return $0.GetFollowStatesRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'FollowUser':
        return followUser(ctx, request as $0.FollowUserRequest);
      case 'UnfollowUser':
        return unfollowUser(ctx, request as $0.UnfollowUserRequest);
      case 'RemoveFollower':
        return removeFollower(ctx, request as $0.RemoveFollowerRequest);
      case 'ListFollowRequests':
        return listFollowRequests(ctx, request as $0.ListFollowRequestsRequest);
      case 'RespondFollowRequest':
        return respondFollowRequest(
            ctx, request as $0.RespondFollowRequestRequest);
      case 'ListFollowers':
        return listFollowers(ctx, request as $0.ListFollowersRequest);
      case 'ListFollowing':
        return listFollowing(ctx, request as $0.ListFollowingRequest);
      case 'GetFollowStats':
        return getFollowStats(ctx, request as $0.GetFollowStatsRequest);
      case 'GetFollowStates':
        return getFollowStates(ctx, request as $0.GetFollowStatesRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => FollowServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => FollowServiceBase$messageJson;
}
