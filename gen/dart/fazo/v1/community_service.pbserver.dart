// This is a generated file - do not edit.
//
// Generated from fazo/v1/community_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'community_service.pbjson.dart';
import 'community_types.pb.dart' as $0;

export 'community_service.pb.dart';

abstract class CommunityServiceBase extends $pb.GeneratedService {
  $async.Future<$0.ListCommunitiesResponse> listCommunities(
      $pb.ServerContext ctx, $0.ListCommunitiesRequest request);
  $async.Future<$0.GetCommunityRecommendationsResponse>
      getCommunityRecommendations(
          $pb.ServerContext ctx, $0.GetCommunityRecommendationsRequest request);
  $async.Future<$0.GetCommunityResponse> getCommunity(
      $pb.ServerContext ctx, $0.GetCommunityRequest request);
  $async.Future<$0.JoinCommunityResponse> joinCommunity(
      $pb.ServerContext ctx, $0.JoinCommunityRequest request);
  $async.Future<$0.LeaveCommunityResponse> leaveCommunity(
      $pb.ServerContext ctx, $0.LeaveCommunityRequest request);
  $async.Future<$0.ListCommunityMembersResponse> listCommunityMembers(
      $pb.ServerContext ctx, $0.ListCommunityMembersRequest request);
  $async.Future<$0.MuteCommunityResponse> muteCommunity(
      $pb.ServerContext ctx, $0.MuteCommunityRequest request);
  $async.Future<$0.PinCommunityMessageResponse> pinCommunityMessage(
      $pb.ServerContext ctx, $0.PinCommunityMessageRequest request);
  $async.Future<$0.UnpinCommunityMessageResponse> unpinCommunityMessage(
      $pb.ServerContext ctx, $0.UnpinCommunityMessageRequest request);
  $async.Future<$0.RemoveCommunityMemberResponse> removeCommunityMember(
      $pb.ServerContext ctx, $0.RemoveCommunityMemberRequest request);
  $async.Future<$0.BanCommunityMemberResponse> banCommunityMember(
      $pb.ServerContext ctx, $0.BanCommunityMemberRequest request);
  $async.Future<$0.UnbanCommunityMemberResponse> unbanCommunityMember(
      $pb.ServerContext ctx, $0.UnbanCommunityMemberRequest request);
  $async.Future<$0.MuteCommunityMemberResponse> muteCommunityMember(
      $pb.ServerContext ctx, $0.MuteCommunityMemberRequest request);
  $async.Future<$0.PromoteCommunityAdminResponse> promoteCommunityAdmin(
      $pb.ServerContext ctx, $0.PromoteCommunityAdminRequest request);
  $async.Future<$0.DemoteCommunityAdminResponse> demoteCommunityAdmin(
      $pb.ServerContext ctx, $0.DemoteCommunityAdminRequest request);
  $async.Future<$0.UpdateCommunitySettingsResponse> updateCommunitySettings(
      $pb.ServerContext ctx, $0.UpdateCommunitySettingsRequest request);
  $async.Future<$0.CreateCommunityInviteLinkResponse> createCommunityInviteLink(
      $pb.ServerContext ctx, $0.CreateCommunityInviteLinkRequest request);
  $async.Future<$0.ListCommunityInviteLinksResponse> listCommunityInviteLinks(
      $pb.ServerContext ctx, $0.ListCommunityInviteLinksRequest request);
  $async.Future<$0.RevokeInviteLinkResponse> revokeInviteLink(
      $pb.ServerContext ctx, $0.RevokeInviteLinkRequest request);
  $async.Future<$0.JoinByInviteResponse> joinByInvite(
      $pb.ServerContext ctx, $0.JoinByInviteRequest request);
  $async.Future<$0.MarkCommunityMessagesViewedResponse>
      markCommunityMessagesViewed(
          $pb.ServerContext ctx, $0.MarkCommunityMessagesViewedRequest request);
  $async.Future<$0.GetCommunityBadgeOfferResponse> getCommunityBadgeOffer(
      $pb.ServerContext ctx, $0.GetCommunityBadgeOfferRequest request);
  $async.Future<$0.BuyCommunityBadgeResponse> buyCommunityBadge(
      $pb.ServerContext ctx, $0.BuyCommunityBadgeRequest request);
  $async.Future<$0.SetCommunityBadgeResponse> setCommunityBadge(
      $pb.ServerContext ctx, $0.SetCommunityBadgeRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'ListCommunities':
        return $0.ListCommunitiesRequest();
      case 'GetCommunityRecommendations':
        return $0.GetCommunityRecommendationsRequest();
      case 'GetCommunity':
        return $0.GetCommunityRequest();
      case 'JoinCommunity':
        return $0.JoinCommunityRequest();
      case 'LeaveCommunity':
        return $0.LeaveCommunityRequest();
      case 'ListCommunityMembers':
        return $0.ListCommunityMembersRequest();
      case 'MuteCommunity':
        return $0.MuteCommunityRequest();
      case 'PinCommunityMessage':
        return $0.PinCommunityMessageRequest();
      case 'UnpinCommunityMessage':
        return $0.UnpinCommunityMessageRequest();
      case 'RemoveCommunityMember':
        return $0.RemoveCommunityMemberRequest();
      case 'BanCommunityMember':
        return $0.BanCommunityMemberRequest();
      case 'UnbanCommunityMember':
        return $0.UnbanCommunityMemberRequest();
      case 'MuteCommunityMember':
        return $0.MuteCommunityMemberRequest();
      case 'PromoteCommunityAdmin':
        return $0.PromoteCommunityAdminRequest();
      case 'DemoteCommunityAdmin':
        return $0.DemoteCommunityAdminRequest();
      case 'UpdateCommunitySettings':
        return $0.UpdateCommunitySettingsRequest();
      case 'CreateCommunityInviteLink':
        return $0.CreateCommunityInviteLinkRequest();
      case 'ListCommunityInviteLinks':
        return $0.ListCommunityInviteLinksRequest();
      case 'RevokeInviteLink':
        return $0.RevokeInviteLinkRequest();
      case 'JoinByInvite':
        return $0.JoinByInviteRequest();
      case 'MarkCommunityMessagesViewed':
        return $0.MarkCommunityMessagesViewedRequest();
      case 'GetCommunityBadgeOffer':
        return $0.GetCommunityBadgeOfferRequest();
      case 'BuyCommunityBadge':
        return $0.BuyCommunityBadgeRequest();
      case 'SetCommunityBadge':
        return $0.SetCommunityBadgeRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'ListCommunities':
        return listCommunities(ctx, request as $0.ListCommunitiesRequest);
      case 'GetCommunityRecommendations':
        return getCommunityRecommendations(
            ctx, request as $0.GetCommunityRecommendationsRequest);
      case 'GetCommunity':
        return getCommunity(ctx, request as $0.GetCommunityRequest);
      case 'JoinCommunity':
        return joinCommunity(ctx, request as $0.JoinCommunityRequest);
      case 'LeaveCommunity':
        return leaveCommunity(ctx, request as $0.LeaveCommunityRequest);
      case 'ListCommunityMembers':
        return listCommunityMembers(
            ctx, request as $0.ListCommunityMembersRequest);
      case 'MuteCommunity':
        return muteCommunity(ctx, request as $0.MuteCommunityRequest);
      case 'PinCommunityMessage':
        return pinCommunityMessage(
            ctx, request as $0.PinCommunityMessageRequest);
      case 'UnpinCommunityMessage':
        return unpinCommunityMessage(
            ctx, request as $0.UnpinCommunityMessageRequest);
      case 'RemoveCommunityMember':
        return removeCommunityMember(
            ctx, request as $0.RemoveCommunityMemberRequest);
      case 'BanCommunityMember':
        return banCommunityMember(ctx, request as $0.BanCommunityMemberRequest);
      case 'UnbanCommunityMember':
        return unbanCommunityMember(
            ctx, request as $0.UnbanCommunityMemberRequest);
      case 'MuteCommunityMember':
        return muteCommunityMember(
            ctx, request as $0.MuteCommunityMemberRequest);
      case 'PromoteCommunityAdmin':
        return promoteCommunityAdmin(
            ctx, request as $0.PromoteCommunityAdminRequest);
      case 'DemoteCommunityAdmin':
        return demoteCommunityAdmin(
            ctx, request as $0.DemoteCommunityAdminRequest);
      case 'UpdateCommunitySettings':
        return updateCommunitySettings(
            ctx, request as $0.UpdateCommunitySettingsRequest);
      case 'CreateCommunityInviteLink':
        return createCommunityInviteLink(
            ctx, request as $0.CreateCommunityInviteLinkRequest);
      case 'ListCommunityInviteLinks':
        return listCommunityInviteLinks(
            ctx, request as $0.ListCommunityInviteLinksRequest);
      case 'RevokeInviteLink':
        return revokeInviteLink(ctx, request as $0.RevokeInviteLinkRequest);
      case 'JoinByInvite':
        return joinByInvite(ctx, request as $0.JoinByInviteRequest);
      case 'MarkCommunityMessagesViewed':
        return markCommunityMessagesViewed(
            ctx, request as $0.MarkCommunityMessagesViewedRequest);
      case 'GetCommunityBadgeOffer':
        return getCommunityBadgeOffer(
            ctx, request as $0.GetCommunityBadgeOfferRequest);
      case 'BuyCommunityBadge':
        return buyCommunityBadge(ctx, request as $0.BuyCommunityBadgeRequest);
      case 'SetCommunityBadge':
        return setCommunityBadge(ctx, request as $0.SetCommunityBadgeRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => CommunityServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => CommunityServiceBase$messageJson;
}
