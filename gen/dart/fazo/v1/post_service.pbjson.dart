// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_service.proto.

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

import 'file_types.pbjson.dart' as $2;
import 'post_access_request_types.pbjson.dart' as $1;
import 'post_extras.pbjson.dart' as $3;
import 'post_types.pbjson.dart' as $0;
import 'wallet_types.pbjson.dart' as $4;

const $core.Map<$core.String, $core.dynamic> PostServiceBase$json = {
  '1': 'PostService',
  '2': [
    {
      '1': 'CreatePost',
      '2': '.fazo.v1.CreatePostRequest',
      '3': '.fazo.v1.CreatePostResponse',
      '4': {}
    },
    {
      '1': 'GetPost',
      '2': '.fazo.v1.GetPostRequest',
      '3': '.fazo.v1.GetPostResponse',
      '4': {}
    },
    {
      '1': 'GetAllPosts',
      '2': '.fazo.v1.GetAllPostsRequest',
      '3': '.fazo.v1.GetAllPostsResponse',
      '4': {}
    },
    {
      '1': 'UpdatePost',
      '2': '.fazo.v1.UpdatePostRequest',
      '3': '.fazo.v1.UpdatePostResponse',
      '4': {}
    },
    {
      '1': 'DeletePost',
      '2': '.fazo.v1.DeletePostRequest',
      '3': '.fazo.v1.DeletePostResponse',
      '4': {}
    },
    {
      '1': 'LikePost',
      '2': '.fazo.v1.LikePostRequest',
      '3': '.fazo.v1.LikePostResponse',
      '4': {}
    },
    {
      '1': 'RequestPostAccess',
      '2': '.fazo.v1.RequestPostAccessRequest',
      '3': '.fazo.v1.RequestPostAccessResponse',
      '4': {}
    },
    {
      '1': 'RespondToAccessRequest',
      '2': '.fazo.v1.RespondToAccessRequestRequest',
      '3': '.fazo.v1.RespondToAccessRequestResponse',
      '4': {}
    },
    {
      '1': 'GetPostAccessRequests',
      '2': '.fazo.v1.GetPostAccessRequestsRequest',
      '3': '.fazo.v1.GetPostAccessRequestsResponse',
      '4': {}
    },
    {
      '1': 'GetMyAccessRequests',
      '2': '.fazo.v1.GetMyAccessRequestsRequest',
      '3': '.fazo.v1.GetMyAccessRequestsResponse',
      '4': {}
    },
    {
      '1': 'RecordPostView',
      '2': '.fazo.v1.RecordPostViewRequest',
      '3': '.fazo.v1.RecordPostViewResponse',
      '4': {}
    },
    {
      '1': 'GetFeed',
      '2': '.fazo.v1.GetFeedRequest',
      '3': '.fazo.v1.GetFeedResponse',
      '4': {}
    },
    {
      '1': 'GetPostBoostOffer',
      '2': '.fazo.v1.GetPostBoostOfferRequest',
      '3': '.fazo.v1.GetPostBoostOfferResponse',
      '4': {}
    },
    {
      '1': 'BoostPost',
      '2': '.fazo.v1.BoostPostRequest',
      '3': '.fazo.v1.BoostPostResponse',
      '4': {}
    },
    {
      '1': 'ListMyPostBoosts',
      '2': '.fazo.v1.ListMyPostBoostsRequest',
      '3': '.fazo.v1.ListMyPostBoostsResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use postServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    PostServiceBase$messageJson = {
  '.fazo.v1.CreatePostRequest': $0.CreatePostRequest$json,
  '.fazo.v1.CreatePostResponse': $0.CreatePostResponse$json,
  '.fazo.v1.Post': $0.Post$json,
  '.fazo.v1.FileRecord': $2.FileRecord$json,
  '.fazo.v1.JobDetails': $3.JobDetails$json,
  '.fazo.v1.CompanySummary': $3.CompanySummary$json,
  '.fazo.v1.CommunityInfo': $3.CommunityInfo$json,
  '.fazo.v1.CommunityPermissions': $3.CommunityPermissions$json,
  '.fazo.v1.CommunityPinnedMessage': $3.CommunityPinnedMessage$json,
  '.fazo.v1.CommunityAdminRights': $3.CommunityAdminRights$json,
  '.fazo.v1.CommunityBadge': $3.CommunityBadge$json,
  '.fazo.v1.GetPostRequest': $0.GetPostRequest$json,
  '.fazo.v1.GetPostResponse': $0.GetPostResponse$json,
  '.fazo.v1.GetAllPostsRequest': $0.GetAllPostsRequest$json,
  '.fazo.v1.GetAllPostsResponse': $0.GetAllPostsResponse$json,
  '.fazo.v1.UpdatePostRequest': $0.UpdatePostRequest$json,
  '.fazo.v1.UpdatePostResponse': $0.UpdatePostResponse$json,
  '.fazo.v1.DeletePostRequest': $0.DeletePostRequest$json,
  '.fazo.v1.DeletePostResponse': $0.DeletePostResponse$json,
  '.fazo.v1.LikePostRequest': $0.LikePostRequest$json,
  '.fazo.v1.LikePostResponse': $0.LikePostResponse$json,
  '.fazo.v1.RequestPostAccessRequest': $1.RequestPostAccessRequest$json,
  '.fazo.v1.RequestPostAccessResponse': $1.RequestPostAccessResponse$json,
  '.fazo.v1.RespondToAccessRequestRequest':
      $1.RespondToAccessRequestRequest$json,
  '.fazo.v1.RespondToAccessRequestResponse':
      $1.RespondToAccessRequestResponse$json,
  '.fazo.v1.GetPostAccessRequestsRequest': $1.GetPostAccessRequestsRequest$json,
  '.fazo.v1.GetPostAccessRequestsResponse':
      $1.GetPostAccessRequestsResponse$json,
  '.fazo.v1.PostAccessRequest': $1.PostAccessRequest$json,
  '.fazo.v1.GetMyAccessRequestsRequest': $1.GetMyAccessRequestsRequest$json,
  '.fazo.v1.GetMyAccessRequestsResponse': $1.GetMyAccessRequestsResponse$json,
  '.fazo.v1.RecordPostViewRequest': $0.RecordPostViewRequest$json,
  '.fazo.v1.RecordPostViewResponse': $0.RecordPostViewResponse$json,
  '.fazo.v1.GetFeedRequest': $0.GetFeedRequest$json,
  '.fazo.v1.GetFeedResponse': $0.GetFeedResponse$json,
  '.fazo.v1.GetPostBoostOfferRequest': $0.GetPostBoostOfferRequest$json,
  '.fazo.v1.GetPostBoostOfferResponse': $0.GetPostBoostOfferResponse$json,
  '.fazo.v1.PostBoostPackage': $0.PostBoostPackage$json,
  '.fazo.v1.PostBoost': $0.PostBoost$json,
  '.fazo.v1.BoostPostRequest': $0.BoostPostRequest$json,
  '.fazo.v1.BoostPostResponse': $0.BoostPostResponse$json,
  '.fazo.v1.Wallet': $4.Wallet$json,
  '.fazo.v1.ListMyPostBoostsRequest': $0.ListMyPostBoostsRequest$json,
  '.fazo.v1.ListMyPostBoostsResponse': $0.ListMyPostBoostsResponse$json,
};

/// Descriptor for `PostService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List postServiceDescriptor = $convert.base64Decode(
    'CgtQb3N0U2VydmljZRJbCgpDcmVhdGVQb3N0EhouZmF6by52MS5DcmVhdGVQb3N0UmVxdWVzdB'
    'obLmZhem8udjEuQ3JlYXRlUG9zdFJlc3BvbnNlIhSC0+STAg46ASoiCS92MS9wb3N0cxJUCgdH'
    'ZXRQb3N0EhcuZmF6by52MS5HZXRQb3N0UmVxdWVzdBoYLmZhem8udjEuR2V0UG9zdFJlc3Bvbn'
    'NlIhaC0+STAhASDi92MS9wb3N0cy97aWR9ElsKC0dldEFsbFBvc3RzEhsuZmF6by52MS5HZXRB'
    'bGxQb3N0c1JlcXVlc3QaHC5mYXpvLnYxLkdldEFsbFBvc3RzUmVzcG9uc2UiEYLT5JMCCxIJL3'
    'YxL3Bvc3RzEmAKClVwZGF0ZVBvc3QSGi5mYXpvLnYxLlVwZGF0ZVBvc3RSZXF1ZXN0GhsuZmF6'
    'by52MS5VcGRhdGVQb3N0UmVzcG9uc2UiGYLT5JMCEzoBKjIOL3YxL3Bvc3RzL3tpZH0SXQoKRG'
    'VsZXRlUG9zdBIaLmZhem8udjEuRGVsZXRlUG9zdFJlcXVlc3QaGy5mYXpvLnYxLkRlbGV0ZVBv'
    'c3RSZXNwb25zZSIWgtPkkwIQKg4vdjEvcG9zdHMve2lkfRJfCghMaWtlUG9zdBIYLmZhem8udj'
    'EuTGlrZVBvc3RSZXF1ZXN0GhkuZmF6by52MS5MaWtlUG9zdFJlc3BvbnNlIh6C0+STAhg6ASoi'
    'Ey92MS9wb3N0cy97aWR9L2xpa2USigEKEVJlcXVlc3RQb3N0QWNjZXNzEiEuZmF6by52MS5SZX'
    'F1ZXN0UG9zdEFjY2Vzc1JlcXVlc3QaIi5mYXpvLnYxLlJlcXVlc3RQb3N0QWNjZXNzUmVzcG9u'
    'c2UiLoLT5JMCKDoBKiIjL3YxL3Bvc3RzL3twb3N0X2lkfS9hY2Nlc3MtcmVxdWVzdHMSjwEKFl'
    'Jlc3BvbmRUb0FjY2Vzc1JlcXVlc3QSJi5mYXpvLnYxLlJlc3BvbmRUb0FjY2Vzc1JlcXVlc3RS'
    'ZXF1ZXN0GicuZmF6by52MS5SZXNwb25kVG9BY2Nlc3NSZXF1ZXN0UmVzcG9uc2UiJILT5JMCHj'
    'oBKjIZL3YxL3Bvc3RzL2FjY2Vzcy1yZXF1ZXN0cxKTAQoVR2V0UG9zdEFjY2Vzc1JlcXVlc3Rz'
    'EiUuZmF6by52MS5HZXRQb3N0QWNjZXNzUmVxdWVzdHNSZXF1ZXN0GiYuZmF6by52MS5HZXRQb3'
    'N0QWNjZXNzUmVxdWVzdHNSZXNwb25zZSIrgtPkkwIlEiMvdjEvcG9zdHMve3Bvc3RfaWR9L2Fj'
    'Y2Vzcy1yZXF1ZXN0cxKGAQoTR2V0TXlBY2Nlc3NSZXF1ZXN0cxIjLmZhem8udjEuR2V0TXlBY2'
    'Nlc3NSZXF1ZXN0c1JlcXVlc3QaJC5mYXpvLnYxLkdldE15QWNjZXNzUmVxdWVzdHNSZXNwb25z'
    'ZSIkgtPkkwIeEhwvdjEvcG9zdHMvYWNjZXNzLXJlcXVlc3RzL215EncKDlJlY29yZFBvc3RWaW'
    'V3Eh4uZmF6by52MS5SZWNvcmRQb3N0Vmlld1JlcXVlc3QaHy5mYXpvLnYxLlJlY29yZFBvc3RW'
    'aWV3UmVzcG9uc2UiJILT5JMCHjoBKiIZL3YxL3Bvc3RzL3twb3N0X2lkfS92aWV3cxJOCgdHZX'
    'RGZWVkEhcuZmF6by52MS5HZXRGZWVkUmVxdWVzdBoYLmZhem8udjEuR2V0RmVlZFJlc3BvbnNl'
    'IhCC0+STAgoSCC92MS9mZWVkEn0KEUdldFBvc3RCb29zdE9mZmVyEiEuZmF6by52MS5HZXRQb3'
    'N0Qm9vc3RPZmZlclJlcXVlc3QaIi5mYXpvLnYxLkdldFBvc3RCb29zdE9mZmVyUmVzcG9uc2Ui'
    'IYLT5JMCGxIZL3YxL3Bvc3RzL3twb3N0X2lkfS9ib29zdBJoCglCb29zdFBvc3QSGS5mYXpvLn'
    'YxLkJvb3N0UG9zdFJlcXVlc3QaGi5mYXpvLnYxLkJvb3N0UG9zdFJlc3BvbnNlIiSC0+STAh46'
    'ASoiGS92MS9wb3N0cy97cG9zdF9pZH0vYm9vc3QSbgoQTGlzdE15UG9zdEJvb3N0cxIgLmZhem'
    '8udjEuTGlzdE15UG9zdEJvb3N0c1JlcXVlc3QaIS5mYXpvLnYxLkxpc3RNeVBvc3RCb29zdHNS'
    'ZXNwb25zZSIVgtPkkwIPEg0vdjEvbWUvYm9vc3Rz');
