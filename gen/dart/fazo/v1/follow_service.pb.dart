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

import 'follow_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// Follow graph. Every RPC needs a JWT.
class FollowServiceApi {
  final $pb.RpcClient _client;

  FollowServiceApi(this._client);

  $async.Future<$0.FollowUserResponse> followUser(
          $pb.ClientContext? ctx, $0.FollowUserRequest request) =>
      _client.invoke<$0.FollowUserResponse>(
          ctx, 'FollowService', 'FollowUser', request, $0.FollowUserResponse());
  $async.Future<$0.UnfollowUserResponse> unfollowUser(
          $pb.ClientContext? ctx, $0.UnfollowUserRequest request) =>
      _client.invoke<$0.UnfollowUserResponse>(ctx, 'FollowService',
          'UnfollowUser', request, $0.UnfollowUserResponse());
  $async.Future<$0.RemoveFollowerResponse> removeFollower(
          $pb.ClientContext? ctx, $0.RemoveFollowerRequest request) =>
      _client.invoke<$0.RemoveFollowerResponse>(ctx, 'FollowService',
          'RemoveFollower', request, $0.RemoveFollowerResponse());
  $async.Future<$0.ListFollowRequestsResponse> listFollowRequests(
          $pb.ClientContext? ctx, $0.ListFollowRequestsRequest request) =>
      _client.invoke<$0.ListFollowRequestsResponse>(ctx, 'FollowService',
          'ListFollowRequests', request, $0.ListFollowRequestsResponse());
  $async.Future<$0.RespondFollowRequestResponse> respondFollowRequest(
          $pb.ClientContext? ctx, $0.RespondFollowRequestRequest request) =>
      _client.invoke<$0.RespondFollowRequestResponse>(ctx, 'FollowService',
          'RespondFollowRequest', request, $0.RespondFollowRequestResponse());
  $async.Future<$0.ListFollowersResponse> listFollowers(
          $pb.ClientContext? ctx, $0.ListFollowersRequest request) =>
      _client.invoke<$0.ListFollowersResponse>(ctx, 'FollowService',
          'ListFollowers', request, $0.ListFollowersResponse());
  $async.Future<$0.ListFollowingResponse> listFollowing(
          $pb.ClientContext? ctx, $0.ListFollowingRequest request) =>
      _client.invoke<$0.ListFollowingResponse>(ctx, 'FollowService',
          'ListFollowing', request, $0.ListFollowingResponse());
  $async.Future<$0.GetFollowStatsResponse> getFollowStats(
          $pb.ClientContext? ctx, $0.GetFollowStatsRequest request) =>
      _client.invoke<$0.GetFollowStatsResponse>(ctx, 'FollowService',
          'GetFollowStats', request, $0.GetFollowStatsResponse());
  $async.Future<$0.GetFollowStatesResponse> getFollowStates(
          $pb.ClientContext? ctx, $0.GetFollowStatesRequest request) =>
      _client.invoke<$0.GetFollowStatesResponse>(ctx, 'FollowService',
          'GetFollowStates', request, $0.GetFollowStatesResponse());
}
