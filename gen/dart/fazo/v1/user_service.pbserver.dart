// This is a generated file - do not edit.
//
// Generated from fazo/v1/user_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'user_service.pbjson.dart';
import 'user_types.pb.dart' as $0;

export 'user_service.pb.dart';

abstract class UserServiceBase extends $pb.GeneratedService {
  $async.Future<$0.GetMeResponse> getMe(
      $pb.ServerContext ctx, $0.GetMeRequest request);
  $async.Future<$0.GetAllUsersResponse> getAllUsers(
      $pb.ServerContext ctx, $0.GetAllUsersRequest request);
  $async.Future<$0.GetUserByIDResponse> getUserByID(
      $pb.ServerContext ctx, $0.GetUserByIDRequest request);
  $async.Future<$0.GetUserByUsernameResponse> getUserByUsername(
      $pb.ServerContext ctx, $0.GetUserByUsernameRequest request);
  $async.Future<$0.UpdateUserResponse> updateUser(
      $pb.ServerContext ctx, $0.UpdateUserRequest request);
  $async.Future<$0.UpdateUsernameResponse> updateUsername(
      $pb.ServerContext ctx, $0.UpdateUsernameRequest request);
  $async.Future<$0.UpdatePasswordResponse> updatePassword(
      $pb.ServerContext ctx, $0.UpdatePasswordRequest request);
  $async.Future<$0.GetProfilePicturesResponse> getProfilePictures(
      $pb.ServerContext ctx, $0.GetProfilePicturesRequest request);
  $async.Future<$0.AddProfilePictureResponse> addProfilePicture(
      $pb.ServerContext ctx, $0.AddProfilePictureRequest request);
  $async.Future<$0.DeleteProfilePictureResponse> deleteProfilePicture(
      $pb.ServerContext ctx, $0.DeleteProfilePictureRequest request);
  $async.Future<$0.SetBackgroundPicResponse> setBackgroundPic(
      $pb.ServerContext ctx, $0.SetBackgroundPicRequest request);
  $async.Future<$0.DeleteAccountResponse> deleteAccount(
      $pb.ServerContext ctx, $0.DeleteAccountRequest request);
  $async.Future<$0.GetPresenceResponse> getPresence(
      $pb.ServerContext ctx, $0.GetPresenceRequest request);
  $async.Future<$0.SetLastSeenPrivacyResponse> setLastSeenPrivacy(
      $pb.ServerContext ctx, $0.SetLastSeenPrivacyRequest request);
  $async.Future<$0.UpdatePremiumProfileResponse> updatePremiumProfile(
      $pb.ServerContext ctx, $0.UpdatePremiumProfileRequest request);
  $async.Future<$0.RecordProfileViewResponse> recordProfileView(
      $pb.ServerContext ctx, $0.RecordProfileViewRequest request);
  $async.Future<$0.ListProfileViewersResponse> listProfileViewers(
      $pb.ServerContext ctx, $0.ListProfileViewersRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'GetMe':
        return $0.GetMeRequest();
      case 'GetAllUsers':
        return $0.GetAllUsersRequest();
      case 'GetUserByID':
        return $0.GetUserByIDRequest();
      case 'GetUserByUsername':
        return $0.GetUserByUsernameRequest();
      case 'UpdateUser':
        return $0.UpdateUserRequest();
      case 'UpdateUsername':
        return $0.UpdateUsernameRequest();
      case 'UpdatePassword':
        return $0.UpdatePasswordRequest();
      case 'GetProfilePictures':
        return $0.GetProfilePicturesRequest();
      case 'AddProfilePicture':
        return $0.AddProfilePictureRequest();
      case 'DeleteProfilePicture':
        return $0.DeleteProfilePictureRequest();
      case 'SetBackgroundPic':
        return $0.SetBackgroundPicRequest();
      case 'DeleteAccount':
        return $0.DeleteAccountRequest();
      case 'GetPresence':
        return $0.GetPresenceRequest();
      case 'SetLastSeenPrivacy':
        return $0.SetLastSeenPrivacyRequest();
      case 'UpdatePremiumProfile':
        return $0.UpdatePremiumProfileRequest();
      case 'RecordProfileView':
        return $0.RecordProfileViewRequest();
      case 'ListProfileViewers':
        return $0.ListProfileViewersRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'GetMe':
        return getMe(ctx, request as $0.GetMeRequest);
      case 'GetAllUsers':
        return getAllUsers(ctx, request as $0.GetAllUsersRequest);
      case 'GetUserByID':
        return getUserByID(ctx, request as $0.GetUserByIDRequest);
      case 'GetUserByUsername':
        return getUserByUsername(ctx, request as $0.GetUserByUsernameRequest);
      case 'UpdateUser':
        return updateUser(ctx, request as $0.UpdateUserRequest);
      case 'UpdateUsername':
        return updateUsername(ctx, request as $0.UpdateUsernameRequest);
      case 'UpdatePassword':
        return updatePassword(ctx, request as $0.UpdatePasswordRequest);
      case 'GetProfilePictures':
        return getProfilePictures(ctx, request as $0.GetProfilePicturesRequest);
      case 'AddProfilePicture':
        return addProfilePicture(ctx, request as $0.AddProfilePictureRequest);
      case 'DeleteProfilePicture':
        return deleteProfilePicture(
            ctx, request as $0.DeleteProfilePictureRequest);
      case 'SetBackgroundPic':
        return setBackgroundPic(ctx, request as $0.SetBackgroundPicRequest);
      case 'DeleteAccount':
        return deleteAccount(ctx, request as $0.DeleteAccountRequest);
      case 'GetPresence':
        return getPresence(ctx, request as $0.GetPresenceRequest);
      case 'SetLastSeenPrivacy':
        return setLastSeenPrivacy(ctx, request as $0.SetLastSeenPrivacyRequest);
      case 'UpdatePremiumProfile':
        return updatePremiumProfile(
            ctx, request as $0.UpdatePremiumProfileRequest);
      case 'RecordProfileView':
        return recordProfileView(ctx, request as $0.RecordProfileViewRequest);
      case 'ListProfileViewers':
        return listProfileViewers(ctx, request as $0.ListProfileViewersRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => UserServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => UserServiceBase$messageJson;
}
