// This is a generated file - do not edit.
//
// Generated from fazo/v1/elon_service.proto.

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

import 'chat_types.pbjson.dart' as $5;
import 'elon_types.pbjson.dart' as $0;
import 'file_types.pbjson.dart' as $2;
import 'post_extras.pbjson.dart' as $3;
import 'post_types.pbjson.dart' as $1;
import 'wallet_types.pbjson.dart' as $4;

const $core.Map<$core.String, $core.dynamic> ElonServiceBase$json = {
  '1': 'ElonService',
  '2': [
    {
      '1': 'ListAdCategories',
      '2': '.fazo.v1.ListAdCategoriesRequest',
      '3': '.fazo.v1.ListAdCategoriesResponse',
      '4': {}
    },
    {
      '1': 'ListAds',
      '2': '.fazo.v1.ListAdsRequest',
      '3': '.fazo.v1.ListAdsResponse',
      '4': {}
    },
    {
      '1': 'GetAd',
      '2': '.fazo.v1.GetAdRequest',
      '3': '.fazo.v1.GetAdResponse',
      '4': {}
    },
    {
      '1': 'CreateAd',
      '2': '.fazo.v1.CreateAdRequest',
      '3': '.fazo.v1.CreateAdResponse',
      '4': {}
    },
    {
      '1': 'UpdateAd',
      '2': '.fazo.v1.UpdateAdRequest',
      '3': '.fazo.v1.UpdateAdResponse',
      '4': {}
    },
    {
      '1': 'ListPromotionPrices',
      '2': '.fazo.v1.ListPromotionPricesRequest',
      '3': '.fazo.v1.ListPromotionPricesResponse',
      '4': {}
    },
    {
      '1': 'PromoteAd',
      '2': '.fazo.v1.PromoteAdRequest',
      '3': '.fazo.v1.PromoteAdResponse',
      '4': {}
    },
    {
      '1': 'PayJobPost',
      '2': '.fazo.v1.PayJobPostRequest',
      '3': '.fazo.v1.PayJobPostResponse',
      '4': {}
    },
    {
      '1': 'CreateCompany',
      '2': '.fazo.v1.CreateCompanyRequest',
      '3': '.fazo.v1.CreateCompanyResponse',
      '4': {}
    },
    {
      '1': 'UpdateCompany',
      '2': '.fazo.v1.UpdateCompanyRequest',
      '3': '.fazo.v1.UpdateCompanyResponse',
      '4': {}
    },
    {
      '1': 'GetCompany',
      '2': '.fazo.v1.GetCompanyRequest',
      '3': '.fazo.v1.GetCompanyResponse',
      '4': {}
    },
    {
      '1': 'ListMyCompanies',
      '2': '.fazo.v1.ListMyCompaniesRequest',
      '3': '.fazo.v1.ListMyCompaniesResponse',
      '4': {}
    },
    {
      '1': 'ApplyToJob',
      '2': '.fazo.v1.ApplyToJobRequest',
      '3': '.fazo.v1.ApplyToJobResponse',
      '4': {}
    },
    {
      '1': 'ListJobApplications',
      '2': '.fazo.v1.ListJobApplicationsRequest',
      '3': '.fazo.v1.ListJobApplicationsResponse',
      '4': {}
    },
    {
      '1': 'UpdateJobApplicationStatus',
      '2': '.fazo.v1.UpdateJobApplicationStatusRequest',
      '3': '.fazo.v1.UpdateJobApplicationStatusResponse',
      '4': {}
    },
    {
      '1': 'ListMyApplications',
      '2': '.fazo.v1.ListMyApplicationsRequest',
      '3': '.fazo.v1.ListMyApplicationsResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use elonServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    ElonServiceBase$messageJson = {
  '.fazo.v1.ListAdCategoriesRequest': $0.ListAdCategoriesRequest$json,
  '.fazo.v1.ListAdCategoriesResponse': $0.ListAdCategoriesResponse$json,
  '.fazo.v1.AdCategory': $0.AdCategory$json,
  '.fazo.v1.ListAdsRequest': $0.ListAdsRequest$json,
  '.fazo.v1.ListAdsResponse': $0.ListAdsResponse$json,
  '.fazo.v1.Post': $1.Post$json,
  '.fazo.v1.FileRecord': $2.FileRecord$json,
  '.fazo.v1.JobDetails': $3.JobDetails$json,
  '.fazo.v1.CompanySummary': $3.CompanySummary$json,
  '.fazo.v1.CommunityInfo': $3.CommunityInfo$json,
  '.fazo.v1.CommunityPermissions': $3.CommunityPermissions$json,
  '.fazo.v1.CommunityPinnedMessage': $3.CommunityPinnedMessage$json,
  '.fazo.v1.CommunityAdminRights': $3.CommunityAdminRights$json,
  '.fazo.v1.CommunityBadge': $3.CommunityBadge$json,
  '.fazo.v1.GetAdRequest': $0.GetAdRequest$json,
  '.fazo.v1.GetAdResponse': $0.GetAdResponse$json,
  '.fazo.v1.JobApplication': $0.JobApplication$json,
  '.fazo.v1.CreateAdRequest': $0.CreateAdRequest$json,
  '.fazo.v1.CreateAdResponse': $0.CreateAdResponse$json,
  '.fazo.v1.UpdateAdRequest': $0.UpdateAdRequest$json,
  '.fazo.v1.UpdateAdResponse': $0.UpdateAdResponse$json,
  '.fazo.v1.ListPromotionPricesRequest': $0.ListPromotionPricesRequest$json,
  '.fazo.v1.ListPromotionPricesResponse': $0.ListPromotionPricesResponse$json,
  '.fazo.v1.PromotionPrice': $0.PromotionPrice$json,
  '.fazo.v1.PromoteAdRequest': $0.PromoteAdRequest$json,
  '.fazo.v1.PromoteAdResponse': $0.PromoteAdResponse$json,
  '.fazo.v1.Wallet': $4.Wallet$json,
  '.fazo.v1.PayJobPostRequest': $0.PayJobPostRequest$json,
  '.fazo.v1.PayJobPostResponse': $0.PayJobPostResponse$json,
  '.fazo.v1.CreateCompanyRequest': $0.CreateCompanyRequest$json,
  '.fazo.v1.CreateCompanyResponse': $0.CreateCompanyResponse$json,
  '.fazo.v1.Company': $0.Company$json,
  '.fazo.v1.UpdateCompanyRequest': $0.UpdateCompanyRequest$json,
  '.fazo.v1.UpdateCompanyResponse': $0.UpdateCompanyResponse$json,
  '.fazo.v1.GetCompanyRequest': $0.GetCompanyRequest$json,
  '.fazo.v1.GetCompanyResponse': $0.GetCompanyResponse$json,
  '.fazo.v1.ListMyCompaniesRequest': $0.ListMyCompaniesRequest$json,
  '.fazo.v1.ListMyCompaniesResponse': $0.ListMyCompaniesResponse$json,
  '.fazo.v1.ApplyToJobRequest': $0.ApplyToJobRequest$json,
  '.fazo.v1.ApplyToJobResponse': $0.ApplyToJobResponse$json,
  '.fazo.v1.Message': $5.Message$json,
  '.fazo.v1.Location': $5.Location$json,
  '.fazo.v1.ReplyPreview': $5.ReplyPreview$json,
  '.fazo.v1.MediaMeta': $2.MediaMeta$json,
  '.fazo.v1.JobApplicationCard': $5.JobApplicationCard$json,
  '.fazo.v1.ListJobApplicationsRequest': $0.ListJobApplicationsRequest$json,
  '.fazo.v1.ListJobApplicationsResponse': $0.ListJobApplicationsResponse$json,
  '.fazo.v1.UpdateJobApplicationStatusRequest':
      $0.UpdateJobApplicationStatusRequest$json,
  '.fazo.v1.UpdateJobApplicationStatusResponse':
      $0.UpdateJobApplicationStatusResponse$json,
  '.fazo.v1.ListMyApplicationsRequest': $0.ListMyApplicationsRequest$json,
  '.fazo.v1.ListMyApplicationsResponse': $0.ListMyApplicationsResponse$json,
};

/// Descriptor for `ElonService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List elonServiceDescriptor = $convert.base64Decode(
    'CgtFbG9uU2VydmljZRJ0ChBMaXN0QWRDYXRlZ29yaWVzEiAuZmF6by52MS5MaXN0QWRDYXRlZ2'
    '9yaWVzUmVxdWVzdBohLmZhem8udjEuTGlzdEFkQ2F0ZWdvcmllc1Jlc3BvbnNlIhuC0+STAhUS'
    'Ey92MS9lbG9uL2NhdGVnb3JpZXMSUgoHTGlzdEFkcxIXLmZhem8udjEuTGlzdEFkc1JlcXVlc3'
    'QaGC5mYXpvLnYxLkxpc3RBZHNSZXNwb25zZSIUgtPkkwIOEgwvdjEvZWxvbi9hZHMSVAoFR2V0'
    'QWQSFS5mYXpvLnYxLkdldEFkUmVxdWVzdBoWLmZhem8udjEuR2V0QWRSZXNwb25zZSIcgtPkkw'
    'IWEhQvdjEvZWxvbi9hZHMve2FkX2lkfRJYCghDcmVhdGVBZBIYLmZhem8udjEuQ3JlYXRlQWRS'
    'ZXF1ZXN0GhkuZmF6by52MS5DcmVhdGVBZFJlc3BvbnNlIheC0+STAhE6ASoiDC92MS9lbG9uL2'
    'FkcxJgCghVcGRhdGVBZBIYLmZhem8udjEuVXBkYXRlQWRSZXF1ZXN0GhkuZmF6by52MS5VcGRh'
    'dGVBZFJlc3BvbnNlIh+C0+STAhk6ASoyFC92MS9lbG9uL2Fkcy97YWRfaWR9EoMBChNMaXN0UH'
    'JvbW90aW9uUHJpY2VzEiMuZmF6by52MS5MaXN0UHJvbW90aW9uUHJpY2VzUmVxdWVzdBokLmZh'
    'em8udjEuTGlzdFByb21vdGlvblByaWNlc1Jlc3BvbnNlIiGC0+STAhsSGS92MS9lbG9uL3Byb2'
    '1vdGlvbi1wcmljZXMSawoJUHJvbW90ZUFkEhkuZmF6by52MS5Qcm9tb3RlQWRSZXF1ZXN0Ghou'
    'ZmF6by52MS5Qcm9tb3RlQWRSZXNwb25zZSIngtPkkwIhOgEqIhwvdjEvZWxvbi9hZHMve2FkX2'
    'lkfS9wcm9tb3RlEmoKClBheUpvYlBvc3QSGi5mYXpvLnYxLlBheUpvYlBvc3RSZXF1ZXN0Ghsu'
    'ZmF6by52MS5QYXlKb2JQb3N0UmVzcG9uc2UiI4LT5JMCHToBKiIYL3YxL2Vsb24vYWRzL3thZF'
    '9pZH0vcGF5Em0KDUNyZWF0ZUNvbXBhbnkSHS5mYXpvLnYxLkNyZWF0ZUNvbXBhbnlSZXF1ZXN0'
    'Gh4uZmF6by52MS5DcmVhdGVDb21wYW55UmVzcG9uc2UiHYLT5JMCFzoBKiISL3YxL2Vsb24vY2'
    '9tcGFuaWVzEnoKDVVwZGF0ZUNvbXBhbnkSHS5mYXpvLnYxLlVwZGF0ZUNvbXBhbnlSZXF1ZXN0'
    'Gh4uZmF6by52MS5VcGRhdGVDb21wYW55UmVzcG9uc2UiKoLT5JMCJDoBKjIfL3YxL2Vsb24vY2'
    '9tcGFuaWVzL3tjb21wYW55X2lkfRJuCgpHZXRDb21wYW55EhouZmF6by52MS5HZXRDb21wYW55'
    'UmVxdWVzdBobLmZhem8udjEuR2V0Q29tcGFueVJlc3BvbnNlIieC0+STAiESHy92MS9lbG9uL2'
    'NvbXBhbmllcy97Y29tcGFueV9pZH0ScwoPTGlzdE15Q29tcGFuaWVzEh8uZmF6by52MS5MaXN0'
    'TXlDb21wYW5pZXNSZXF1ZXN0GiAuZmF6by52MS5MaXN0TXlDb21wYW5pZXNSZXNwb25zZSIdgt'
    'PkkwIXEhUvdjEvZWxvbi9teS9jb21wYW5pZXMScwoKQXBwbHlUb0pvYhIaLmZhem8udjEuQXBw'
    'bHlUb0pvYlJlcXVlc3QaGy5mYXpvLnYxLkFwcGx5VG9Kb2JSZXNwb25zZSIsgtPkkwImOgEqIi'
    'EvdjEvZWxvbi9hZHMve2FkX2lkfS9hcHBsaWNhdGlvbnMSiwEKE0xpc3RKb2JBcHBsaWNhdGlv'
    'bnMSIy5mYXpvLnYxLkxpc3RKb2JBcHBsaWNhdGlvbnNSZXF1ZXN0GiQuZmF6by52MS5MaXN0Sm'
    '9iQXBwbGljYXRpb25zUmVzcG9uc2UiKYLT5JMCIxIhL3YxL2Vsb24vYWRzL3thZF9pZH0vYXBw'
    'bGljYXRpb25zEqgBChpVcGRhdGVKb2JBcHBsaWNhdGlvblN0YXR1cxIqLmZhem8udjEuVXBkYX'
    'RlSm9iQXBwbGljYXRpb25TdGF0dXNSZXF1ZXN0GisuZmF6by52MS5VcGRhdGVKb2JBcHBsaWNh'
    'dGlvblN0YXR1c1Jlc3BvbnNlIjGC0+STAis6ASoyJi92MS9lbG9uL2FwcGxpY2F0aW9ucy97YX'
    'BwbGljYXRpb25faWR9En8KEkxpc3RNeUFwcGxpY2F0aW9ucxIiLmZhem8udjEuTGlzdE15QXBw'
    'bGljYXRpb25zUmVxdWVzdBojLmZhem8udjEuTGlzdE15QXBwbGljYXRpb25zUmVzcG9uc2UiII'
    'LT5JMCGhIYL3YxL2Vsb24vbXkvYXBwbGljYXRpb25z');
