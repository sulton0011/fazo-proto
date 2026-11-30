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
import 'post_service.pbjson.dart';
import 'post_types.pb.dart' as $0;

export 'post_service.pb.dart';

abstract class PostServiceBase extends $pb.GeneratedService {
  $async.Future<$0.CreatePostResponse> createPost(
      $pb.ServerContext ctx, $0.CreatePostRequest request);
  $async.Future<$0.GetPostResponse> getPost(
      $pb.ServerContext ctx, $0.GetPostRequest request);
  $async.Future<$0.GetAllPostsResponse> getAllPosts(
      $pb.ServerContext ctx, $0.GetAllPostsRequest request);
  $async.Future<$0.UpdatePostResponse> updatePost(
      $pb.ServerContext ctx, $0.UpdatePostRequest request);
  $async.Future<$0.DeletePostResponse> deletePost(
      $pb.ServerContext ctx, $0.DeletePostRequest request);
  $async.Future<$0.LikePostResponse> likePost(
      $pb.ServerContext ctx, $0.LikePostRequest request);
  $async.Future<$1.RequestPostAccessResponse> requestPostAccess(
      $pb.ServerContext ctx, $1.RequestPostAccessRequest request);
  $async.Future<$1.RespondToAccessRequestResponse> respondToAccessRequest(
      $pb.ServerContext ctx, $1.RespondToAccessRequestRequest request);
  $async.Future<$1.GetPostAccessRequestsResponse> getPostAccessRequests(
      $pb.ServerContext ctx, $1.GetPostAccessRequestsRequest request);
  $async.Future<$1.GetMyAccessRequestsResponse> getMyAccessRequests(
      $pb.ServerContext ctx, $1.GetMyAccessRequestsRequest request);
  $async.Future<$0.RecordPostViewResponse> recordPostView(
      $pb.ServerContext ctx, $0.RecordPostViewRequest request);
  $async.Future<$0.GetFeedResponse> getFeed(
      $pb.ServerContext ctx, $0.GetFeedRequest request);
  $async.Future<$0.GetPostBoostOfferResponse> getPostBoostOffer(
      $pb.ServerContext ctx, $0.GetPostBoostOfferRequest request);
  $async.Future<$0.BoostPostResponse> boostPost(
      $pb.ServerContext ctx, $0.BoostPostRequest request);
  $async.Future<$0.ListMyPostBoostsResponse> listMyPostBoosts(
      $pb.ServerContext ctx, $0.ListMyPostBoostsRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'CreatePost':
        return $0.CreatePostRequest();
      case 'GetPost':
        return $0.GetPostRequest();
      case 'GetAllPosts':
        return $0.GetAllPostsRequest();
      case 'UpdatePost':
        return $0.UpdatePostRequest();
      case 'DeletePost':
        return $0.DeletePostRequest();
      case 'LikePost':
        return $0.LikePostRequest();
      case 'RequestPostAccess':
        return $1.RequestPostAccessRequest();
      case 'RespondToAccessRequest':
        return $1.RespondToAccessRequestRequest();
      case 'GetPostAccessRequests':
        return $1.GetPostAccessRequestsRequest();
      case 'GetMyAccessRequests':
        return $1.GetMyAccessRequestsRequest();
      case 'RecordPostView':
        return $0.RecordPostViewRequest();
      case 'GetFeed':
        return $0.GetFeedRequest();
      case 'GetPostBoostOffer':
        return $0.GetPostBoostOfferRequest();
      case 'BoostPost':
        return $0.BoostPostRequest();
      case 'ListMyPostBoosts':
        return $0.ListMyPostBoostsRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'CreatePost':
        return createPost(ctx, request as $0.CreatePostRequest);
      case 'GetPost':
        return getPost(ctx, request as $0.GetPostRequest);
      case 'GetAllPosts':
        return getAllPosts(ctx, request as $0.GetAllPostsRequest);
      case 'UpdatePost':
        return updatePost(ctx, request as $0.UpdatePostRequest);
      case 'DeletePost':
        return deletePost(ctx, request as $0.DeletePostRequest);
      case 'LikePost':
        return likePost(ctx, request as $0.LikePostRequest);
      case 'RequestPostAccess':
        return requestPostAccess(ctx, request as $1.RequestPostAccessRequest);
      case 'RespondToAccessRequest':
        return respondToAccessRequest(
            ctx, request as $1.RespondToAccessRequestRequest);
      case 'GetPostAccessRequests':
        return getPostAccessRequests(
            ctx, request as $1.GetPostAccessRequestsRequest);
      case 'GetMyAccessRequests':
        return getMyAccessRequests(
            ctx, request as $1.GetMyAccessRequestsRequest);
      case 'RecordPostView':
        return recordPostView(ctx, request as $0.RecordPostViewRequest);
      case 'GetFeed':
        return getFeed(ctx, request as $0.GetFeedRequest);
      case 'GetPostBoostOffer':
        return getPostBoostOffer(ctx, request as $0.GetPostBoostOfferRequest);
      case 'BoostPost':
        return boostPost(ctx, request as $0.BoostPostRequest);
      case 'ListMyPostBoosts':
        return listMyPostBoosts(ctx, request as $0.ListMyPostBoostsRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => PostServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => PostServiceBase$messageJson;
}
