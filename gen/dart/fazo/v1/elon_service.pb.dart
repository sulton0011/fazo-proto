// This is a generated file - do not edit.
//
// Generated from fazo/v1/elon_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'elon_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// ElonService — classified ads (Elon page): categories, search, jobs and
/// internships, companies, job applications and Zenit-paid promotion.
/// All methods require a signed-in user. Paid methods (PromoteAd, PayJobPost)
/// also need a phone-verified wallet and a wallet_token (UnlockWallet).
class ElonServiceApi {
  final $pb.RpcClient _client;

  ElonServiceApi(this._client);

  $async.Future<$0.ListAdCategoriesResponse> listAdCategories(
          $pb.ClientContext? ctx, $0.ListAdCategoriesRequest request) =>
      _client.invoke<$0.ListAdCategoriesResponse>(ctx, 'ElonService',
          'ListAdCategories', request, $0.ListAdCategoriesResponse());
  $async.Future<$0.ListAdsResponse> listAds(
          $pb.ClientContext? ctx, $0.ListAdsRequest request) =>
      _client.invoke<$0.ListAdsResponse>(
          ctx, 'ElonService', 'ListAds', request, $0.ListAdsResponse());
  $async.Future<$0.GetAdResponse> getAd(
          $pb.ClientContext? ctx, $0.GetAdRequest request) =>
      _client.invoke<$0.GetAdResponse>(
          ctx, 'ElonService', 'GetAd', request, $0.GetAdResponse());
  $async.Future<$0.CreateAdResponse> createAd(
          $pb.ClientContext? ctx, $0.CreateAdRequest request) =>
      _client.invoke<$0.CreateAdResponse>(
          ctx, 'ElonService', 'CreateAd', request, $0.CreateAdResponse());
  $async.Future<$0.UpdateAdResponse> updateAd(
          $pb.ClientContext? ctx, $0.UpdateAdRequest request) =>
      _client.invoke<$0.UpdateAdResponse>(
          ctx, 'ElonService', 'UpdateAd', request, $0.UpdateAdResponse());
  $async.Future<$0.ListPromotionPricesResponse> listPromotionPrices(
          $pb.ClientContext? ctx, $0.ListPromotionPricesRequest request) =>
      _client.invoke<$0.ListPromotionPricesResponse>(ctx, 'ElonService',
          'ListPromotionPrices', request, $0.ListPromotionPricesResponse());
  $async.Future<$0.PromoteAdResponse> promoteAd(
          $pb.ClientContext? ctx, $0.PromoteAdRequest request) =>
      _client.invoke<$0.PromoteAdResponse>(
          ctx, 'ElonService', 'PromoteAd', request, $0.PromoteAdResponse());
  $async.Future<$0.PayJobPostResponse> payJobPost(
          $pb.ClientContext? ctx, $0.PayJobPostRequest request) =>
      _client.invoke<$0.PayJobPostResponse>(
          ctx, 'ElonService', 'PayJobPost', request, $0.PayJobPostResponse());
  $async.Future<$0.CreateCompanyResponse> createCompany(
          $pb.ClientContext? ctx, $0.CreateCompanyRequest request) =>
      _client.invoke<$0.CreateCompanyResponse>(ctx, 'ElonService',
          'CreateCompany', request, $0.CreateCompanyResponse());
  $async.Future<$0.UpdateCompanyResponse> updateCompany(
          $pb.ClientContext? ctx, $0.UpdateCompanyRequest request) =>
      _client.invoke<$0.UpdateCompanyResponse>(ctx, 'ElonService',
          'UpdateCompany', request, $0.UpdateCompanyResponse());
  $async.Future<$0.GetCompanyResponse> getCompany(
          $pb.ClientContext? ctx, $0.GetCompanyRequest request) =>
      _client.invoke<$0.GetCompanyResponse>(
          ctx, 'ElonService', 'GetCompany', request, $0.GetCompanyResponse());
  $async.Future<$0.ListMyCompaniesResponse> listMyCompanies(
          $pb.ClientContext? ctx, $0.ListMyCompaniesRequest request) =>
      _client.invoke<$0.ListMyCompaniesResponse>(ctx, 'ElonService',
          'ListMyCompanies', request, $0.ListMyCompaniesResponse());
  $async.Future<$0.ApplyToJobResponse> applyToJob(
          $pb.ClientContext? ctx, $0.ApplyToJobRequest request) =>
      _client.invoke<$0.ApplyToJobResponse>(
          ctx, 'ElonService', 'ApplyToJob', request, $0.ApplyToJobResponse());
  $async.Future<$0.ListJobApplicationsResponse> listJobApplications(
          $pb.ClientContext? ctx, $0.ListJobApplicationsRequest request) =>
      _client.invoke<$0.ListJobApplicationsResponse>(ctx, 'ElonService',
          'ListJobApplications', request, $0.ListJobApplicationsResponse());
  $async.Future<$0.UpdateJobApplicationStatusResponse>
      updateJobApplicationStatus($pb.ClientContext? ctx,
              $0.UpdateJobApplicationStatusRequest request) =>
          _client.invoke<$0.UpdateJobApplicationStatusResponse>(
              ctx,
              'ElonService',
              'UpdateJobApplicationStatus',
              request,
              $0.UpdateJobApplicationStatusResponse());
  $async.Future<$0.ListMyApplicationsResponse> listMyApplications(
          $pb.ClientContext? ctx, $0.ListMyApplicationsRequest request) =>
      _client.invoke<$0.ListMyApplicationsResponse>(ctx, 'ElonService',
          'ListMyApplications', request, $0.ListMyApplicationsResponse());
}
