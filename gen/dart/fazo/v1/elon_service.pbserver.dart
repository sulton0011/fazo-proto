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

import 'elon_service.pbjson.dart';
import 'elon_types.pb.dart' as $0;

export 'elon_service.pb.dart';

abstract class ElonServiceBase extends $pb.GeneratedService {
  $async.Future<$0.ListAdCategoriesResponse> listAdCategories(
      $pb.ServerContext ctx, $0.ListAdCategoriesRequest request);
  $async.Future<$0.ListAdsResponse> listAds(
      $pb.ServerContext ctx, $0.ListAdsRequest request);
  $async.Future<$0.GetAdResponse> getAd(
      $pb.ServerContext ctx, $0.GetAdRequest request);
  $async.Future<$0.CreateAdResponse> createAd(
      $pb.ServerContext ctx, $0.CreateAdRequest request);
  $async.Future<$0.UpdateAdResponse> updateAd(
      $pb.ServerContext ctx, $0.UpdateAdRequest request);
  $async.Future<$0.ListPromotionPricesResponse> listPromotionPrices(
      $pb.ServerContext ctx, $0.ListPromotionPricesRequest request);
  $async.Future<$0.PromoteAdResponse> promoteAd(
      $pb.ServerContext ctx, $0.PromoteAdRequest request);
  $async.Future<$0.PayJobPostResponse> payJobPost(
      $pb.ServerContext ctx, $0.PayJobPostRequest request);
  $async.Future<$0.CreateCompanyResponse> createCompany(
      $pb.ServerContext ctx, $0.CreateCompanyRequest request);
  $async.Future<$0.UpdateCompanyResponse> updateCompany(
      $pb.ServerContext ctx, $0.UpdateCompanyRequest request);
  $async.Future<$0.GetCompanyResponse> getCompany(
      $pb.ServerContext ctx, $0.GetCompanyRequest request);
  $async.Future<$0.ListMyCompaniesResponse> listMyCompanies(
      $pb.ServerContext ctx, $0.ListMyCompaniesRequest request);
  $async.Future<$0.ApplyToJobResponse> applyToJob(
      $pb.ServerContext ctx, $0.ApplyToJobRequest request);
  $async.Future<$0.ListJobApplicationsResponse> listJobApplications(
      $pb.ServerContext ctx, $0.ListJobApplicationsRequest request);
  $async.Future<$0.UpdateJobApplicationStatusResponse>
      updateJobApplicationStatus(
          $pb.ServerContext ctx, $0.UpdateJobApplicationStatusRequest request);
  $async.Future<$0.ListMyApplicationsResponse> listMyApplications(
      $pb.ServerContext ctx, $0.ListMyApplicationsRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'ListAdCategories':
        return $0.ListAdCategoriesRequest();
      case 'ListAds':
        return $0.ListAdsRequest();
      case 'GetAd':
        return $0.GetAdRequest();
      case 'CreateAd':
        return $0.CreateAdRequest();
      case 'UpdateAd':
        return $0.UpdateAdRequest();
      case 'ListPromotionPrices':
        return $0.ListPromotionPricesRequest();
      case 'PromoteAd':
        return $0.PromoteAdRequest();
      case 'PayJobPost':
        return $0.PayJobPostRequest();
      case 'CreateCompany':
        return $0.CreateCompanyRequest();
      case 'UpdateCompany':
        return $0.UpdateCompanyRequest();
      case 'GetCompany':
        return $0.GetCompanyRequest();
      case 'ListMyCompanies':
        return $0.ListMyCompaniesRequest();
      case 'ApplyToJob':
        return $0.ApplyToJobRequest();
      case 'ListJobApplications':
        return $0.ListJobApplicationsRequest();
      case 'UpdateJobApplicationStatus':
        return $0.UpdateJobApplicationStatusRequest();
      case 'ListMyApplications':
        return $0.ListMyApplicationsRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'ListAdCategories':
        return listAdCategories(ctx, request as $0.ListAdCategoriesRequest);
      case 'ListAds':
        return listAds(ctx, request as $0.ListAdsRequest);
      case 'GetAd':
        return getAd(ctx, request as $0.GetAdRequest);
      case 'CreateAd':
        return createAd(ctx, request as $0.CreateAdRequest);
      case 'UpdateAd':
        return updateAd(ctx, request as $0.UpdateAdRequest);
      case 'ListPromotionPrices':
        return listPromotionPrices(
            ctx, request as $0.ListPromotionPricesRequest);
      case 'PromoteAd':
        return promoteAd(ctx, request as $0.PromoteAdRequest);
      case 'PayJobPost':
        return payJobPost(ctx, request as $0.PayJobPostRequest);
      case 'CreateCompany':
        return createCompany(ctx, request as $0.CreateCompanyRequest);
      case 'UpdateCompany':
        return updateCompany(ctx, request as $0.UpdateCompanyRequest);
      case 'GetCompany':
        return getCompany(ctx, request as $0.GetCompanyRequest);
      case 'ListMyCompanies':
        return listMyCompanies(ctx, request as $0.ListMyCompaniesRequest);
      case 'ApplyToJob':
        return applyToJob(ctx, request as $0.ApplyToJobRequest);
      case 'ListJobApplications':
        return listJobApplications(
            ctx, request as $0.ListJobApplicationsRequest);
      case 'UpdateJobApplicationStatus':
        return updateJobApplicationStatus(
            ctx, request as $0.UpdateJobApplicationStatusRequest);
      case 'ListMyApplications':
        return listMyApplications(ctx, request as $0.ListMyApplicationsRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => ElonServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => ElonServiceBase$messageJson;
}
