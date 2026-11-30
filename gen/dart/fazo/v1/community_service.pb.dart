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

import 'community_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// CommunityService — the Global page: community lists with category filter,
/// official badge, activity and "Siz uchun" recommendations; channels /
/// groups: membership, roles, moderation, pins, invite links and message
/// views. Creating and editing communities stays in PostService (CreatePost
/// type GLOBAL_CHAT with community_kind, UpdatePost). Auth: required.
class CommunityServiceApi {
  final $pb.RpcClient _client;

  CommunityServiceApi(this._client);

  $async.Future<$0.ListCommunitiesResponse> listCommunities(
          $pb.ClientContext? ctx, $0.ListCommunitiesRequest request) =>
      _client.invoke<$0.ListCommunitiesResponse>(ctx, 'CommunityService',
          'ListCommunities', request, $0.ListCommunitiesResponse());
  $async.Future<$0.GetCommunityRecommendationsResponse>
      getCommunityRecommendations($pb.ClientContext? ctx,
              $0.GetCommunityRecommendationsRequest request) =>
          _client.invoke<$0.GetCommunityRecommendationsResponse>(
              ctx,
              'CommunityService',
              'GetCommunityRecommendations',
              request,
              $0.GetCommunityRecommendationsResponse());
  $async.Future<$0.GetCommunityResponse> getCommunity(
          $pb.ClientContext? ctx, $0.GetCommunityRequest request) =>
      _client.invoke<$0.GetCommunityResponse>(ctx, 'CommunityService',
          'GetCommunity', request, $0.GetCommunityResponse());
  $async.Future<$0.JoinCommunityResponse> joinCommunity(
          $pb.ClientContext? ctx, $0.JoinCommunityRequest request) =>
      _client.invoke<$0.JoinCommunityResponse>(ctx, 'CommunityService',
          'JoinCommunity', request, $0.JoinCommunityResponse());
  $async.Future<$0.LeaveCommunityResponse> leaveCommunity(
          $pb.ClientContext? ctx, $0.LeaveCommunityRequest request) =>
      _client.invoke<$0.LeaveCommunityResponse>(ctx, 'CommunityService',
          'LeaveCommunity', request, $0.LeaveCommunityResponse());
  $async.Future<$0.ListCommunityMembersResponse> listCommunityMembers(
          $pb.ClientContext? ctx, $0.ListCommunityMembersRequest request) =>
      _client.invoke<$0.ListCommunityMembersResponse>(ctx, 'CommunityService',
          'ListCommunityMembers', request, $0.ListCommunityMembersResponse());
  $async.Future<$0.MuteCommunityResponse> muteCommunity(
          $pb.ClientContext? ctx, $0.MuteCommunityRequest request) =>
      _client.invoke<$0.MuteCommunityResponse>(ctx, 'CommunityService',
          'MuteCommunity', request, $0.MuteCommunityResponse());
  $async.Future<$0.PinCommunityMessageResponse> pinCommunityMessage(
          $pb.ClientContext? ctx, $0.PinCommunityMessageRequest request) =>
      _client.invoke<$0.PinCommunityMessageResponse>(ctx, 'CommunityService',
          'PinCommunityMessage', request, $0.PinCommunityMessageResponse());
  $async.Future<$0.UnpinCommunityMessageResponse> unpinCommunityMessage(
          $pb.ClientContext? ctx, $0.UnpinCommunityMessageRequest request) =>
      _client.invoke<$0.UnpinCommunityMessageResponse>(ctx, 'CommunityService',
          'UnpinCommunityMessage', request, $0.UnpinCommunityMessageResponse());
  $async.Future<$0.RemoveCommunityMemberResponse> removeCommunityMember(
          $pb.ClientContext? ctx, $0.RemoveCommunityMemberRequest request) =>
      _client.invoke<$0.RemoveCommunityMemberResponse>(ctx, 'CommunityService',
          'RemoveCommunityMember', request, $0.RemoveCommunityMemberResponse());
  $async.Future<$0.BanCommunityMemberResponse> banCommunityMember(
          $pb.ClientContext? ctx, $0.BanCommunityMemberRequest request) =>
      _client.invoke<$0.BanCommunityMemberResponse>(ctx, 'CommunityService',
          'BanCommunityMember', request, $0.BanCommunityMemberResponse());
  $async.Future<$0.UnbanCommunityMemberResponse> unbanCommunityMember(
          $pb.ClientContext? ctx, $0.UnbanCommunityMemberRequest request) =>
      _client.invoke<$0.UnbanCommunityMemberResponse>(ctx, 'CommunityService',
          'UnbanCommunityMember', request, $0.UnbanCommunityMemberResponse());
  $async.Future<$0.MuteCommunityMemberResponse> muteCommunityMember(
          $pb.ClientContext? ctx, $0.MuteCommunityMemberRequest request) =>
      _client.invoke<$0.MuteCommunityMemberResponse>(ctx, 'CommunityService',
          'MuteCommunityMember', request, $0.MuteCommunityMemberResponse());
  $async.Future<$0.PromoteCommunityAdminResponse> promoteCommunityAdmin(
          $pb.ClientContext? ctx, $0.PromoteCommunityAdminRequest request) =>
      _client.invoke<$0.PromoteCommunityAdminResponse>(ctx, 'CommunityService',
          'PromoteCommunityAdmin', request, $0.PromoteCommunityAdminResponse());
  $async.Future<$0.DemoteCommunityAdminResponse> demoteCommunityAdmin(
          $pb.ClientContext? ctx, $0.DemoteCommunityAdminRequest request) =>
      _client.invoke<$0.DemoteCommunityAdminResponse>(ctx, 'CommunityService',
          'DemoteCommunityAdmin', request, $0.DemoteCommunityAdminResponse());
  $async.Future<$0.UpdateCommunitySettingsResponse> updateCommunitySettings(
          $pb.ClientContext? ctx, $0.UpdateCommunitySettingsRequest request) =>
      _client.invoke<$0.UpdateCommunitySettingsResponse>(
          ctx,
          'CommunityService',
          'UpdateCommunitySettings',
          request,
          $0.UpdateCommunitySettingsResponse());
  $async.Future<$0.CreateCommunityInviteLinkResponse> createCommunityInviteLink(
          $pb.ClientContext? ctx,
          $0.CreateCommunityInviteLinkRequest request) =>
      _client.invoke<$0.CreateCommunityInviteLinkResponse>(
          ctx,
          'CommunityService',
          'CreateCommunityInviteLink',
          request,
          $0.CreateCommunityInviteLinkResponse());
  $async.Future<$0.ListCommunityInviteLinksResponse> listCommunityInviteLinks(
          $pb.ClientContext? ctx, $0.ListCommunityInviteLinksRequest request) =>
      _client.invoke<$0.ListCommunityInviteLinksResponse>(
          ctx,
          'CommunityService',
          'ListCommunityInviteLinks',
          request,
          $0.ListCommunityInviteLinksResponse());
  $async.Future<$0.RevokeInviteLinkResponse> revokeInviteLink(
          $pb.ClientContext? ctx, $0.RevokeInviteLinkRequest request) =>
      _client.invoke<$0.RevokeInviteLinkResponse>(ctx, 'CommunityService',
          'RevokeInviteLink', request, $0.RevokeInviteLinkResponse());
  $async.Future<$0.JoinByInviteResponse> joinByInvite(
          $pb.ClientContext? ctx, $0.JoinByInviteRequest request) =>
      _client.invoke<$0.JoinByInviteResponse>(ctx, 'CommunityService',
          'JoinByInvite', request, $0.JoinByInviteResponse());
  $async.Future<$0.MarkCommunityMessagesViewedResponse>
      markCommunityMessagesViewed($pb.ClientContext? ctx,
              $0.MarkCommunityMessagesViewedRequest request) =>
          _client.invoke<$0.MarkCommunityMessagesViewedResponse>(
              ctx,
              'CommunityService',
              'MarkCommunityMessagesViewed',
              request,
              $0.MarkCommunityMessagesViewedResponse());

  /// Plans and the stored badge (even when expired) for the owner screen.
  $async.Future<$0.GetCommunityBadgeOfferResponse> getCommunityBadgeOffer(
          $pb.ClientContext? ctx, $0.GetCommunityBadgeOfferRequest request) =>
      _client.invoke<$0.GetCommunityBadgeOfferResponse>(
          ctx,
          'CommunityService',
          'GetCommunityBadgeOffer',
          request,
          $0.GetCommunityBadgeOfferResponse());

  /// Owner only, once: charges the one-time price (wallet token +
  /// idempotency key); the badge then stays forever. Again: AlreadyExists.
  $async.Future<$0.BuyCommunityBadgeResponse> buyCommunityBadge(
          $pb.ClientContext? ctx, $0.BuyCommunityBadgeRequest request) =>
      _client.invoke<$0.BuyCommunityBadgeResponse>(ctx, 'CommunityService',
          'BuyCommunityBadge', request, $0.BuyCommunityBadgeResponse());

  /// Owner only, free once bought: changes the mark (any time).
  $async.Future<$0.SetCommunityBadgeResponse> setCommunityBadge(
          $pb.ClientContext? ctx, $0.SetCommunityBadgeRequest request) =>
      _client.invoke<$0.SetCommunityBadgeResponse>(ctx, 'CommunityService',
          'SetCommunityBadge', request, $0.SetCommunityBadgeResponse());
}
