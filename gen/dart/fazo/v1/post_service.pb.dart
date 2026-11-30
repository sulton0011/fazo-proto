// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'post_access_request_types.pb.dart' as $1;
import 'post_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class PostServiceApi {
  final $pb.RpcClient _client;

  PostServiceApi(this._client);

  $async.Future<$0.CreatePostResponse> createPost(
          $pb.ClientContext? ctx, $0.CreatePostRequest request) =>
      _client.invoke<$0.CreatePostResponse>(
          ctx, 'PostService', 'CreatePost', request, $0.CreatePostResponse());
  $async.Future<$0.GetPostResponse> getPost(
          $pb.ClientContext? ctx, $0.GetPostRequest request) =>
      _client.invoke<$0.GetPostResponse>(
          ctx, 'PostService', 'GetPost', request, $0.GetPostResponse());
  $async.Future<$0.GetAllPostsResponse> getAllPosts(
          $pb.ClientContext? ctx, $0.GetAllPostsRequest request) =>
      _client.invoke<$0.GetAllPostsResponse>(
          ctx, 'PostService', 'GetAllPosts', request, $0.GetAllPostsResponse());
  $async.Future<$0.UpdatePostResponse> updatePost(
          $pb.ClientContext? ctx, $0.UpdatePostRequest request) =>
      _client.invoke<$0.UpdatePostResponse>(
          ctx, 'PostService', 'UpdatePost', request, $0.UpdatePostResponse());
  $async.Future<$0.DeletePostResponse> deletePost(
          $pb.ClientContext? ctx, $0.DeletePostRequest request) =>
      _client.invoke<$0.DeletePostResponse>(
          ctx, 'PostService', 'DeletePost', request, $0.DeletePostResponse());
  $async.Future<$0.LikePostResponse> likePost(
          $pb.ClientContext? ctx, $0.LikePostRequest request) =>
      _client.invoke<$0.LikePostResponse>(
          ctx, 'PostService', 'LikePost', request, $0.LikePostResponse());
  $async.Future<$1.RequestPostAccessResponse> requestPostAccess(
          $pb.ClientContext? ctx, $1.RequestPostAccessRequest request) =>
      _client.invoke<$1.RequestPostAccessResponse>(ctx, 'PostService',
          'RequestPostAccess', request, $1.RequestPostAccessResponse());
  $async.Future<$1.RespondToAccessRequestResponse> respondToAccessRequest(
          $pb.ClientContext? ctx, $1.RespondToAccessRequestRequest request) =>
      _client.invoke<$1.RespondToAccessRequestResponse>(
          ctx,
          'PostService',
          'RespondToAccessRequest',
          request,
          $1.RespondToAccessRequestResponse());
  $async.Future<$1.GetPostAccessRequestsResponse> getPostAccessRequests(
          $pb.ClientContext? ctx, $1.GetPostAccessRequestsRequest request) =>
      _client.invoke<$1.GetPostAccessRequestsResponse>(ctx, 'PostService',
          'GetPostAccessRequests', request, $1.GetPostAccessRequestsResponse());
  $async.Future<$1.GetMyAccessRequestsResponse> getMyAccessRequests(
          $pb.ClientContext? ctx, $1.GetMyAccessRequestsRequest request) =>
      _client.invoke<$1.GetMyAccessRequestsResponse>(ctx, 'PostService',
          'GetMyAccessRequests', request, $1.GetMyAccessRequestsResponse());
  $async.Future<$0.RecordPostViewResponse> recordPostView(
          $pb.ClientContext? ctx, $0.RecordPostViewRequest request) =>
      _client.invoke<$0.RecordPostViewResponse>(ctx, 'PostService',
          'RecordPostView', request, $0.RecordPostViewResponse());
  $async.Future<$0.GetFeedResponse> getFeed(
          $pb.ClientContext? ctx, $0.GetFeedRequest request) =>
      _client.invoke<$0.GetFeedResponse>(
          ctx, 'PostService', 'GetFeed', request, $0.GetFeedResponse());

  /// Boost packages for the caller's post and its running boost.
  $async.Future<$0.GetPostBoostOfferResponse> getPostBoostOffer(
          $pb.ClientContext? ctx, $0.GetPostBoostOfferRequest request) =>
      _client.invoke<$0.GetPostBoostOfferResponse>(ctx, 'PostService',
          'GetPostBoostOffer', request, $0.GetPostBoostOfferResponse());

  /// Pays Zenit to show the post (sponsored) to more real users.
  $async.Future<$0.BoostPostResponse> boostPost(
          $pb.ClientContext? ctx, $0.BoostPostRequest request) =>
      _client.invoke<$0.BoostPostResponse>(
          ctx, 'PostService', 'BoostPost', request, $0.BoostPostResponse());
  $async.Future<$0.ListMyPostBoostsResponse> listMyPostBoosts(
          $pb.ClientContext? ctx, $0.ListMyPostBoostsRequest request) =>
      _client.invoke<$0.ListMyPostBoostsResponse>(ctx, 'PostService',
          'ListMyPostBoosts', request, $0.ListMyPostBoostsResponse());
}
