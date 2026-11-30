// This is a generated file - do not edit.
//
// Generated from fazo/v1/community_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

import 'community_types.pbjson.dart' as $0;
import 'file_types.pbjson.dart' as $2;
import 'post_extras.pbjson.dart' as $3;
import 'post_types.pbjson.dart' as $1;
import 'wallet_types.pbjson.dart' as $4;

const $core.Map<$core.String, $core.dynamic> CommunityServiceBase$json = {
  '1': 'CommunityService',
  '2': [
    {
      '1': 'ListCommunities',
      '2': '.fazo.v1.ListCommunitiesRequest',
      '3': '.fazo.v1.ListCommunitiesResponse',
      '4': {}
    },
    {
      '1': 'GetCommunityRecommendations',
      '2': '.fazo.v1.GetCommunityRecommendationsRequest',
      '3': '.fazo.v1.GetCommunityRecommendationsResponse',
      '4': {}
    },
    {
      '1': 'GetCommunity',
      '2': '.fazo.v1.GetCommunityRequest',
      '3': '.fazo.v1.GetCommunityResponse',
      '4': {}
    },
    {
      '1': 'JoinCommunity',
      '2': '.fazo.v1.JoinCommunityRequest',
      '3': '.fazo.v1.JoinCommunityResponse',
      '4': {}
    },
    {
      '1': 'LeaveCommunity',
      '2': '.fazo.v1.LeaveCommunityRequest',
      '3': '.fazo.v1.LeaveCommunityResponse',
      '4': {}
    },
    {
      '1': 'ListCommunityMembers',
      '2': '.fazo.v1.ListCommunityMembersRequest',
      '3': '.fazo.v1.ListCommunityMembersResponse',
      '4': {}
    },
    {
      '1': 'MuteCommunity',
      '2': '.fazo.v1.MuteCommunityRequest',
      '3': '.fazo.v1.MuteCommunityResponse',
      '4': {}
    },
    {
      '1': 'PinCommunityMessage',
      '2': '.fazo.v1.PinCommunityMessageRequest',
      '3': '.fazo.v1.PinCommunityMessageResponse',
      '4': {}
    },
    {
      '1': 'UnpinCommunityMessage',
      '2': '.fazo.v1.UnpinCommunityMessageRequest',
      '3': '.fazo.v1.UnpinCommunityMessageResponse',
      '4': {}
    },
    {
      '1': 'RemoveCommunityMember',
      '2': '.fazo.v1.RemoveCommunityMemberRequest',
      '3': '.fazo.v1.RemoveCommunityMemberResponse',
      '4': {}
    },
    {
      '1': 'BanCommunityMember',
      '2': '.fazo.v1.BanCommunityMemberRequest',
      '3': '.fazo.v1.BanCommunityMemberResponse',
      '4': {}
    },
    {
      '1': 'UnbanCommunityMember',
      '2': '.fazo.v1.UnbanCommunityMemberRequest',
      '3': '.fazo.v1.UnbanCommunityMemberResponse',
      '4': {}
    },
    {
      '1': 'MuteCommunityMember',
      '2': '.fazo.v1.MuteCommunityMemberRequest',
      '3': '.fazo.v1.MuteCommunityMemberResponse',
      '4': {}
    },
    {
      '1': 'PromoteCommunityAdmin',
      '2': '.fazo.v1.PromoteCommunityAdminRequest',
      '3': '.fazo.v1.PromoteCommunityAdminResponse',
      '4': {}
    },
    {
      '1': 'DemoteCommunityAdmin',
      '2': '.fazo.v1.DemoteCommunityAdminRequest',
      '3': '.fazo.v1.DemoteCommunityAdminResponse',
      '4': {}
    },
    {
      '1': 'UpdateCommunitySettings',
      '2': '.fazo.v1.UpdateCommunitySettingsRequest',
      '3': '.fazo.v1.UpdateCommunitySettingsResponse',
      '4': {}
    },
    {
      '1': 'CreateCommunityInviteLink',
      '2': '.fazo.v1.CreateCommunityInviteLinkRequest',
      '3': '.fazo.v1.CreateCommunityInviteLinkResponse',
      '4': {}
    },
    {
      '1': 'ListCommunityInviteLinks',
      '2': '.fazo.v1.ListCommunityInviteLinksRequest',
      '3': '.fazo.v1.ListCommunityInviteLinksResponse',
      '4': {}
    },
    {
      '1': 'RevokeInviteLink',
      '2': '.fazo.v1.RevokeInviteLinkRequest',
      '3': '.fazo.v1.RevokeInviteLinkResponse',
      '4': {}
    },
    {
      '1': 'JoinByInvite',
      '2': '.fazo.v1.JoinByInviteRequest',
      '3': '.fazo.v1.JoinByInviteResponse',
      '4': {}
    },
    {
      '1': 'MarkCommunityMessagesViewed',
      '2': '.fazo.v1.MarkCommunityMessagesViewedRequest',
      '3': '.fazo.v1.MarkCommunityMessagesViewedResponse',
      '4': {}
    },
    {
      '1': 'GetCommunityBadgeOffer',
      '2': '.fazo.v1.GetCommunityBadgeOfferRequest',
      '3': '.fazo.v1.GetCommunityBadgeOfferResponse',
      '4': {}
    },
    {
      '1': 'BuyCommunityBadge',
      '2': '.fazo.v1.BuyCommunityBadgeRequest',
      '3': '.fazo.v1.BuyCommunityBadgeResponse',
      '4': {}
    },
    {
      '1': 'SetCommunityBadge',
      '2': '.fazo.v1.SetCommunityBadgeRequest',
      '3': '.fazo.v1.SetCommunityBadgeResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use communityServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    CommunityServiceBase$messageJson = {
  '.fazo.v1.ListCommunitiesRequest': $0.ListCommunitiesRequest$json,
  '.fazo.v1.ListCommunitiesResponse': $0.ListCommunitiesResponse$json,
  '.fazo.v1.Post': $1.Post$json,
  '.fazo.v1.FileRecord': $2.FileRecord$json,
  '.fazo.v1.JobDetails': $3.JobDetails$json,
  '.fazo.v1.CompanySummary': $3.CompanySummary$json,
  '.fazo.v1.CommunityInfo': $3.CommunityInfo$json,
  '.fazo.v1.CommunityPermissions': $3.CommunityPermissions$json,
  '.fazo.v1.CommunityPinnedMessage': $3.CommunityPinnedMessage$json,
  '.fazo.v1.CommunityAdminRights': $3.CommunityAdminRights$json,
  '.fazo.v1.CommunityBadge': $3.CommunityBadge$json,
  '.fazo.v1.GetCommunityRecommendationsRequest':
      $0.GetCommunityRecommendationsRequest$json,
  '.fazo.v1.GetCommunityRecommendationsResponse':
      $0.GetCommunityRecommendationsResponse$json,
  '.fazo.v1.RecommendedCommunity': $0.RecommendedCommunity$json,
  '.fazo.v1.GetCommunityRequest': $0.GetCommunityRequest$json,
  '.fazo.v1.GetCommunityResponse': $0.GetCommunityResponse$json,
  '.fazo.v1.JoinCommunityRequest': $0.JoinCommunityRequest$json,
  '.fazo.v1.JoinCommunityResponse': $0.JoinCommunityResponse$json,
  '.fazo.v1.LeaveCommunityRequest': $0.LeaveCommunityRequest$json,
  '.fazo.v1.LeaveCommunityResponse': $0.LeaveCommunityResponse$json,
  '.fazo.v1.ListCommunityMembersRequest': $0.ListCommunityMembersRequest$json,
  '.fazo.v1.ListCommunityMembersResponse': $0.ListCommunityMembersResponse$json,
  '.fazo.v1.CommunityMember': $0.CommunityMember$json,
  '.fazo.v1.MuteCommunityRequest': $0.MuteCommunityRequest$json,
  '.fazo.v1.MuteCommunityResponse': $0.MuteCommunityResponse$json,
  '.fazo.v1.PinCommunityMessageRequest': $0.PinCommunityMessageRequest$json,
  '.fazo.v1.PinCommunityMessageResponse': $0.PinCommunityMessageResponse$json,
  '.fazo.v1.UnpinCommunityMessageRequest': $0.UnpinCommunityMessageRequest$json,
  '.fazo.v1.UnpinCommunityMessageResponse':
      $0.UnpinCommunityMessageResponse$json,
  '.fazo.v1.RemoveCommunityMemberRequest': $0.RemoveCommunityMemberRequest$json,
  '.fazo.v1.RemoveCommunityMemberResponse':
      $0.RemoveCommunityMemberResponse$json,
  '.fazo.v1.BanCommunityMemberRequest': $0.BanCommunityMemberRequest$json,
  '.fazo.v1.BanCommunityMemberResponse': $0.BanCommunityMemberResponse$json,
  '.fazo.v1.UnbanCommunityMemberRequest': $0.UnbanCommunityMemberRequest$json,
  '.fazo.v1.UnbanCommunityMemberResponse': $0.UnbanCommunityMemberResponse$json,
  '.fazo.v1.MuteCommunityMemberRequest': $0.MuteCommunityMemberRequest$json,
  '.fazo.v1.MuteCommunityMemberResponse': $0.MuteCommunityMemberResponse$json,
  '.fazo.v1.PromoteCommunityAdminRequest': $0.PromoteCommunityAdminRequest$json,
  '.fazo.v1.PromoteCommunityAdminResponse':
      $0.PromoteCommunityAdminResponse$json,
  '.fazo.v1.DemoteCommunityAdminRequest': $0.DemoteCommunityAdminRequest$json,
  '.fazo.v1.DemoteCommunityAdminResponse': $0.DemoteCommunityAdminResponse$json,
  '.fazo.v1.UpdateCommunitySettingsRequest':
      $0.UpdateCommunitySettingsRequest$json,
  '.fazo.v1.UpdateCommunitySettingsResponse':
      $0.UpdateCommunitySettingsResponse$json,
  '.fazo.v1.CreateCommunityInviteLinkRequest':
      $0.CreateCommunityInviteLinkRequest$json,
  '.fazo.v1.CreateCommunityInviteLinkResponse':
      $0.CreateCommunityInviteLinkResponse$json,
  '.fazo.v1.CommunityInviteLink': $0.CommunityInviteLink$json,
  '.fazo.v1.ListCommunityInviteLinksRequest':
      $0.ListCommunityInviteLinksRequest$json,
  '.fazo.v1.ListCommunityInviteLinksResponse':
      $0.ListCommunityInviteLinksResponse$json,
  '.fazo.v1.RevokeInviteLinkRequest': $0.RevokeInviteLinkRequest$json,
  '.fazo.v1.RevokeInviteLinkResponse': $0.RevokeInviteLinkResponse$json,
  '.fazo.v1.JoinByInviteRequest': $0.JoinByInviteRequest$json,
  '.fazo.v1.JoinByInviteResponse': $0.JoinByInviteResponse$json,
  '.fazo.v1.MarkCommunityMessagesViewedRequest':
      $0.MarkCommunityMessagesViewedRequest$json,
  '.fazo.v1.MarkCommunityMessagesViewedResponse':
      $0.MarkCommunityMessagesViewedResponse$json,
  '.fazo.v1.CommunityMessageViews': $0.CommunityMessageViews$json,
  '.fazo.v1.GetCommunityBadgeOfferRequest':
      $0.GetCommunityBadgeOfferRequest$json,
  '.fazo.v1.GetCommunityBadgeOfferResponse':
      $0.GetCommunityBadgeOfferResponse$json,
  '.fazo.v1.CommunityBadgePlan': $0.CommunityBadgePlan$json,
  '.fazo.v1.BuyCommunityBadgeRequest': $0.BuyCommunityBadgeRequest$json,
  '.fazo.v1.BuyCommunityBadgeResponse': $0.BuyCommunityBadgeResponse$json,
  '.fazo.v1.Wallet': $4.Wallet$json,
  '.fazo.v1.SetCommunityBadgeRequest': $0.SetCommunityBadgeRequest$json,
  '.fazo.v1.SetCommunityBadgeResponse': $0.SetCommunityBadgeResponse$json,
};

/// Descriptor for `CommunityService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List communityServiceDescriptor = $convert.base64Decode(
    'ChBDb21tdW5pdHlTZXJ2aWNlEm0KD0xpc3RDb21tdW5pdGllcxIfLmZhem8udjEuTGlzdENvbW'
    '11bml0aWVzUmVxdWVzdBogLmZhem8udjEuTGlzdENvbW11bml0aWVzUmVzcG9uc2UiF4LT5JMC'
    'ERIPL3YxL2NvbW11bml0aWVzEqEBChtHZXRDb21tdW5pdHlSZWNvbW1lbmRhdGlvbnMSKy5mYX'
    'pvLnYxLkdldENvbW11bml0eVJlY29tbWVuZGF0aW9uc1JlcXVlc3QaLC5mYXpvLnYxLkdldENv'
    'bW11bml0eVJlY29tbWVuZGF0aW9uc1Jlc3BvbnNlIieC0+STAiESHy92MS9jb21tdW5pdGllcy'
    '9yZWNvbW1lbmRhdGlvbnMScwoMR2V0Q29tbXVuaXR5EhwuZmF6by52MS5HZXRDb21tdW5pdHlS'
    'ZXF1ZXN0Gh0uZmF6by52MS5HZXRDb21tdW5pdHlSZXNwb25zZSImgtPkkwIgEh4vdjEvY29tbX'
    'VuaXRpZXMve3Bvc3RfaWR9L2luZm8SeQoNSm9pbkNvbW11bml0eRIdLmZhem8udjEuSm9pbkNv'
    'bW11bml0eVJlcXVlc3QaHi5mYXpvLnYxLkpvaW5Db21tdW5pdHlSZXNwb25zZSIpgtPkkwIjOg'
    'EqIh4vdjEvY29tbXVuaXRpZXMve3Bvc3RfaWR9L2pvaW4SfQoOTGVhdmVDb21tdW5pdHkSHi5m'
    'YXpvLnYxLkxlYXZlQ29tbXVuaXR5UmVxdWVzdBofLmZhem8udjEuTGVhdmVDb21tdW5pdHlSZX'
    'Nwb25zZSIqgtPkkwIkOgEqIh8vdjEvY29tbXVuaXRpZXMve3Bvc3RfaWR9L2xlYXZlEo4BChRM'
    'aXN0Q29tbXVuaXR5TWVtYmVycxIkLmZhem8udjEuTGlzdENvbW11bml0eU1lbWJlcnNSZXF1ZX'
    'N0GiUuZmF6by52MS5MaXN0Q29tbXVuaXR5TWVtYmVyc1Jlc3BvbnNlIimC0+STAiMSIS92MS9j'
    'b21tdW5pdGllcy97cG9zdF9pZH0vbWVtYmVycxJ5Cg1NdXRlQ29tbXVuaXR5Eh0uZmF6by52MS'
    '5NdXRlQ29tbXVuaXR5UmVxdWVzdBoeLmZhem8udjEuTXV0ZUNvbW11bml0eVJlc3BvbnNlIimC'
    '0+STAiM6ASoiHi92MS9jb21tdW5pdGllcy97cG9zdF9pZH0vbXV0ZRKLAQoTUGluQ29tbXVuaX'
    'R5TWVzc2FnZRIjLmZhem8udjEuUGluQ29tbXVuaXR5TWVzc2FnZVJlcXVlc3QaJC5mYXpvLnYx'
    'LlBpbkNvbW11bml0eU1lc3NhZ2VSZXNwb25zZSIpgtPkkwIjOgEqIh4vdjEvY29tbXVuaXRpZX'
    'Mve3Bvc3RfaWR9L3BpbnMSmwEKFVVucGluQ29tbXVuaXR5TWVzc2FnZRIlLmZhem8udjEuVW5w'
    'aW5Db21tdW5pdHlNZXNzYWdlUmVxdWVzdBomLmZhem8udjEuVW5waW5Db21tdW5pdHlNZXNzYW'
    'dlUmVzcG9uc2UiM4LT5JMCLSorL3YxL2NvbW11bml0aWVzL3twb3N0X2lkfS9waW5zL3tjb21t'
    'ZW50X2lkfRKlAQoVUmVtb3ZlQ29tbXVuaXR5TWVtYmVyEiUuZmF6by52MS5SZW1vdmVDb21tdW'
    '5pdHlNZW1iZXJSZXF1ZXN0GiYuZmF6by52MS5SZW1vdmVDb21tdW5pdHlNZW1iZXJSZXNwb25z'
    'ZSI9gtPkkwI3OgEqIjIvdjEvY29tbXVuaXRpZXMve3Bvc3RfaWR9L21lbWJlcnMve3VzZXJfaW'
    'R9L3JlbW92ZRKZAQoSQmFuQ29tbXVuaXR5TWVtYmVyEiIuZmF6by52MS5CYW5Db21tdW5pdHlN'
    'ZW1iZXJSZXF1ZXN0GiMuZmF6by52MS5CYW5Db21tdW5pdHlNZW1iZXJSZXNwb25zZSI6gtPkkw'
    'I0OgEqIi8vdjEvY29tbXVuaXRpZXMve3Bvc3RfaWR9L21lbWJlcnMve3VzZXJfaWR9L2JhbhKh'
    'AQoUVW5iYW5Db21tdW5pdHlNZW1iZXISJC5mYXpvLnYxLlVuYmFuQ29tbXVuaXR5TWVtYmVyUm'
    'VxdWVzdBolLmZhem8udjEuVW5iYW5Db21tdW5pdHlNZW1iZXJSZXNwb25zZSI8gtPkkwI2OgEq'
    'IjEvdjEvY29tbXVuaXRpZXMve3Bvc3RfaWR9L21lbWJlcnMve3VzZXJfaWR9L3VuYmFuEp0BCh'
    'NNdXRlQ29tbXVuaXR5TWVtYmVyEiMuZmF6by52MS5NdXRlQ29tbXVuaXR5TWVtYmVyUmVxdWVz'
    'dBokLmZhem8udjEuTXV0ZUNvbW11bml0eU1lbWJlclJlc3BvbnNlIjuC0+STAjU6ASoiMC92MS'
    '9jb21tdW5pdGllcy97cG9zdF9pZH0vbWVtYmVycy97dXNlcl9pZH0vbXV0ZRKmAQoVUHJvbW90'
    'ZUNvbW11bml0eUFkbWluEiUuZmF6by52MS5Qcm9tb3RlQ29tbXVuaXR5QWRtaW5SZXF1ZXN0Gi'
    'YuZmF6by52MS5Qcm9tb3RlQ29tbXVuaXR5QWRtaW5SZXNwb25zZSI+gtPkkwI4OgEqIjMvdjEv'
    'Y29tbXVuaXRpZXMve3Bvc3RfaWR9L21lbWJlcnMve3VzZXJfaWR9L3Byb21vdGUSogEKFERlbW'
    '90ZUNvbW11bml0eUFkbWluEiQuZmF6by52MS5EZW1vdGVDb21tdW5pdHlBZG1pblJlcXVlc3Qa'
    'JS5mYXpvLnYxLkRlbW90ZUNvbW11bml0eUFkbWluUmVzcG9uc2UiPYLT5JMCNzoBKiIyL3YxL2'
    'NvbW11bml0aWVzL3twb3N0X2lkfS9tZW1iZXJzL3t1c2VyX2lkfS9kZW1vdGUSmwEKF1VwZGF0'
    'ZUNvbW11bml0eVNldHRpbmdzEicuZmF6by52MS5VcGRhdGVDb21tdW5pdHlTZXR0aW5nc1JlcX'
    'Vlc3QaKC5mYXpvLnYxLlVwZGF0ZUNvbW11bml0eVNldHRpbmdzUmVzcG9uc2UiLYLT5JMCJzoB'
    'KjIiL3YxL2NvbW11bml0aWVzL3twb3N0X2lkfS9zZXR0aW5ncxKgAQoZQ3JlYXRlQ29tbXVuaX'
    'R5SW52aXRlTGluaxIpLmZhem8udjEuQ3JlYXRlQ29tbXVuaXR5SW52aXRlTGlua1JlcXVlc3Qa'
    'Ki5mYXpvLnYxLkNyZWF0ZUNvbW11bml0eUludml0ZUxpbmtSZXNwb25zZSIsgtPkkwImOgEqIi'
    'EvdjEvY29tbXVuaXRpZXMve3Bvc3RfaWR9L2ludml0ZXMSmgEKGExpc3RDb21tdW5pdHlJbnZp'
    'dGVMaW5rcxIoLmZhem8udjEuTGlzdENvbW11bml0eUludml0ZUxpbmtzUmVxdWVzdBopLmZhem'
    '8udjEuTGlzdENvbW11bml0eUludml0ZUxpbmtzUmVzcG9uc2UiKYLT5JMCIxIhL3YxL2NvbW11'
    'bml0aWVzL3twb3N0X2lkfS9pbnZpdGVzEn4KEFJldm9rZUludml0ZUxpbmsSIC5mYXpvLnYxLl'
    'Jldm9rZUludml0ZUxpbmtSZXF1ZXN0GiEuZmF6by52MS5SZXZva2VJbnZpdGVMaW5rUmVzcG9u'
    'c2UiJYLT5JMCHyodL3YxL2NvbW11bml0eS1pbnZpdGVzL3t0b2tlbn0SegoMSm9pbkJ5SW52aX'
    'RlEhwuZmF6by52MS5Kb2luQnlJbnZpdGVSZXF1ZXN0Gh0uZmF6by52MS5Kb2luQnlJbnZpdGVS'
    'ZXNwb25zZSItgtPkkwInOgEqIiIvdjEvY29tbXVuaXR5LWludml0ZXMve3Rva2VufS9qb2luEq'
    'QBChtNYXJrQ29tbXVuaXR5TWVzc2FnZXNWaWV3ZWQSKy5mYXpvLnYxLk1hcmtDb21tdW5pdHlN'
    'ZXNzYWdlc1ZpZXdlZFJlcXVlc3QaLC5mYXpvLnYxLk1hcmtDb21tdW5pdHlNZXNzYWdlc1ZpZX'
    'dlZFJlc3BvbnNlIiqC0+STAiQ6ASoiHy92MS9jb21tdW5pdGllcy97cG9zdF9pZH0vdmlld3MS'
    'kgEKFkdldENvbW11bml0eUJhZGdlT2ZmZXISJi5mYXpvLnYxLkdldENvbW11bml0eUJhZGdlT2'
    'ZmZXJSZXF1ZXN0GicuZmF6by52MS5HZXRDb21tdW5pdHlCYWRnZU9mZmVyUmVzcG9uc2UiJ4LT'
    '5JMCIRIfL3YxL2NvbW11bml0aWVzL3twb3N0X2lkfS9iYWRnZRKKAQoRQnV5Q29tbXVuaXR5Qm'
    'FkZ2USIS5mYXpvLnYxLkJ1eUNvbW11bml0eUJhZGdlUmVxdWVzdBoiLmZhem8udjEuQnV5Q29t'
    'bXVuaXR5QmFkZ2VSZXNwb25zZSIugtPkkwIoOgEqIiMvdjEvY29tbXVuaXRpZXMve3Bvc3RfaW'
    'R9L2JhZGdlL2J1eRKGAQoRU2V0Q29tbXVuaXR5QmFkZ2USIS5mYXpvLnYxLlNldENvbW11bml0'
    'eUJhZGdlUmVxdWVzdBoiLmZhem8udjEuU2V0Q29tbXVuaXR5QmFkZ2VSZXNwb25zZSIqgtPkkw'
    'IkOgEqMh8vdjEvY29tbXVuaXRpZXMve3Bvc3RfaWR9L2JhZGdl');
