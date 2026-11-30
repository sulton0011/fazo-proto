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

import 'user_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class UserServiceApi {
  final $pb.RpcClient _client;

  UserServiceApi(this._client);

  $async.Future<$0.GetMeResponse> getMe(
          $pb.ClientContext? ctx, $0.GetMeRequest request) =>
      _client.invoke<$0.GetMeResponse>(
          ctx, 'UserService', 'GetMe', request, $0.GetMeResponse());
  $async.Future<$0.GetAllUsersResponse> getAllUsers(
          $pb.ClientContext? ctx, $0.GetAllUsersRequest request) =>
      _client.invoke<$0.GetAllUsersResponse>(
          ctx, 'UserService', 'GetAllUsers', request, $0.GetAllUsersResponse());
  $async.Future<$0.GetUserByIDResponse> getUserByID(
          $pb.ClientContext? ctx, $0.GetUserByIDRequest request) =>
      _client.invoke<$0.GetUserByIDResponse>(
          ctx, 'UserService', 'GetUserByID', request, $0.GetUserByIDResponse());
  $async.Future<$0.GetUserByUsernameResponse> getUserByUsername(
          $pb.ClientContext? ctx, $0.GetUserByUsernameRequest request) =>
      _client.invoke<$0.GetUserByUsernameResponse>(ctx, 'UserService',
          'GetUserByUsername', request, $0.GetUserByUsernameResponse());
  $async.Future<$0.UpdateUserResponse> updateUser(
          $pb.ClientContext? ctx, $0.UpdateUserRequest request) =>
      _client.invoke<$0.UpdateUserResponse>(
          ctx, 'UserService', 'UpdateUser', request, $0.UpdateUserResponse());
  $async.Future<$0.UpdateUsernameResponse> updateUsername(
          $pb.ClientContext? ctx, $0.UpdateUsernameRequest request) =>
      _client.invoke<$0.UpdateUsernameResponse>(ctx, 'UserService',
          'UpdateUsername', request, $0.UpdateUsernameResponse());
  $async.Future<$0.UpdatePasswordResponse> updatePassword(
          $pb.ClientContext? ctx, $0.UpdatePasswordRequest request) =>
      _client.invoke<$0.UpdatePasswordResponse>(ctx, 'UserService',
          'UpdatePassword', request, $0.UpdatePasswordResponse());
  $async.Future<$0.GetProfilePicturesResponse> getProfilePictures(
          $pb.ClientContext? ctx, $0.GetProfilePicturesRequest request) =>
      _client.invoke<$0.GetProfilePicturesResponse>(ctx, 'UserService',
          'GetProfilePictures', request, $0.GetProfilePicturesResponse());
  $async.Future<$0.AddProfilePictureResponse> addProfilePicture(
          $pb.ClientContext? ctx, $0.AddProfilePictureRequest request) =>
      _client.invoke<$0.AddProfilePictureResponse>(ctx, 'UserService',
          'AddProfilePicture', request, $0.AddProfilePictureResponse());
  $async.Future<$0.DeleteProfilePictureResponse> deleteProfilePicture(
          $pb.ClientContext? ctx, $0.DeleteProfilePictureRequest request) =>
      _client.invoke<$0.DeleteProfilePictureResponse>(ctx, 'UserService',
          'DeleteProfilePicture', request, $0.DeleteProfilePictureResponse());
  $async.Future<$0.SetBackgroundPicResponse> setBackgroundPic(
          $pb.ClientContext? ctx, $0.SetBackgroundPicRequest request) =>
      _client.invoke<$0.SetBackgroundPicResponse>(ctx, 'UserService',
          'SetBackgroundPic', request, $0.SetBackgroundPicResponse());
  $async.Future<$0.DeleteAccountResponse> deleteAccount(
          $pb.ClientContext? ctx, $0.DeleteAccountRequest request) =>
      _client.invoke<$0.DeleteAccountResponse>(ctx, 'UserService',
          'DeleteAccount', request, $0.DeleteAccountResponse());

  /// GetPresence — bir nechta foydalanuvchining onlayn holati / oxirgi faolligi
  /// (maxfiylik qoidalari qo'llangan holda).
  $async.Future<$0.GetPresenceResponse> getPresence(
          $pb.ClientContext? ctx, $0.GetPresenceRequest request) =>
      _client.invoke<$0.GetPresenceResponse>(
          ctx, 'UserService', 'GetPresence', request, $0.GetPresenceResponse());

  /// SetLastSeenPrivacy — "Oxirgi faollik: Hamma / Hech kim" sozlamasi.
  $async.Future<$0.SetLastSeenPrivacyResponse> setLastSeenPrivacy(
          $pb.ClientContext? ctx, $0.SetLastSeenPrivacyRequest request) =>
      _client.invoke<$0.SetLastSeenPrivacyResponse>(ctx, 'UserService',
          'SetLastSeenPrivacy', request, $0.SetLastSeenPrivacyResponse());

  /// UpdatePremiumProfile — premium profile decoration (needs active premium).
  $async.Future<$0.UpdatePremiumProfileResponse> updatePremiumProfile(
          $pb.ClientContext? ctx, $0.UpdatePremiumProfileRequest request) =>
      _client.invoke<$0.UpdatePremiumProfileResponse>(ctx, 'UserService',
          'UpdatePremiumProfile', request, $0.UpdatePremiumProfileResponse());

  /// RecordProfileView — the caller opened user_id's profile (once per day counts).
  $async.Future<$0.RecordProfileViewResponse> recordProfileView(
          $pb.ClientContext? ctx, $0.RecordProfileViewRequest request) =>
      _client.invoke<$0.RecordProfileViewResponse>(ctx, 'UserService',
          'RecordProfileView', request, $0.RecordProfileViewResponse());

  /// ListProfileViewers — who viewed the caller's profile in the last 30 days.
  /// Everyone gets the total; only premium callers get the list.
  $async.Future<$0.ListProfileViewersResponse> listProfileViewers(
          $pb.ClientContext? ctx, $0.ListProfileViewersRequest request) =>
      _client.invoke<$0.ListProfileViewersResponse>(ctx, 'UserService',
          'ListProfileViewers', request, $0.ListProfileViewersResponse());
}
