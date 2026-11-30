// This is a generated file - do not edit.
//
// Generated from fazo/v1/auth_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'auth_types.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class AuthServiceApi {
  final $pb.RpcClient _client;

  AuthServiceApi(this._client);

  $async.Future<$0.RegisterResponse> register(
          $pb.ClientContext? ctx, $0.RegisterRequest request) =>
      _client.invoke<$0.RegisterResponse>(
          ctx, 'AuthService', 'Register', request, $0.RegisterResponse());
  $async.Future<$0.LoginResponse> login(
          $pb.ClientContext? ctx, $0.LoginRequest request) =>
      _client.invoke<$0.LoginResponse>(
          ctx, 'AuthService', 'Login', request, $0.LoginResponse());
  $async.Future<$0.RefreshTokenResponse> refreshToken(
          $pb.ClientContext? ctx, $0.RefreshTokenRequest request) =>
      _client.invoke<$0.RefreshTokenResponse>(ctx, 'AuthService',
          'RefreshToken', request, $0.RefreshTokenResponse());
  $async.Future<$0.LogoutResponse> logout(
          $pb.ClientContext? ctx, $0.LogoutRequest request) =>
      _client.invoke<$0.LogoutResponse>(
          ctx, 'AuthService', 'Logout', request, $0.LogoutResponse());
  $async.Future<$0.UpdateDeviceTokenResponse> updateDeviceToken(
          $pb.ClientContext? ctx, $0.UpdateDeviceTokenRequest request) =>
      _client.invoke<$0.UpdateDeviceTokenResponse>(ctx, 'AuthService',
          'UpdateDeviceToken', request, $0.UpdateDeviceTokenResponse());
  $async.Future<$0.SendRegistrationOtpResponse> sendRegistrationOtp(
          $pb.ClientContext? ctx, $0.SendRegistrationOtpRequest request) =>
      _client.invoke<$0.SendRegistrationOtpResponse>(ctx, 'AuthService',
          'SendRegistrationOtp', request, $0.SendRegistrationOtpResponse());
  $async.Future<$0.SendPasswordResetOtpResponse> sendPasswordResetOtp(
          $pb.ClientContext? ctx, $0.SendPasswordResetOtpRequest request) =>
      _client.invoke<$0.SendPasswordResetOtpResponse>(ctx, 'AuthService',
          'SendPasswordResetOtp', request, $0.SendPasswordResetOtpResponse());
  $async.Future<$0.VerifyOtpResponse> verifyOtp(
          $pb.ClientContext? ctx, $0.VerifyOtpRequest request) =>
      _client.invoke<$0.VerifyOtpResponse>(
          ctx, 'AuthService', 'VerifyOtp', request, $0.VerifyOtpResponse());
  $async.Future<$0.RegisterResponse> registerWithPhone(
          $pb.ClientContext? ctx, $0.RegisterWithPhoneRequest request) =>
      _client.invoke<$0.RegisterResponse>(ctx, 'AuthService',
          'RegisterWithPhone', request, $0.RegisterResponse());
  $async.Future<$0.ResetPasswordResponse> resetPassword(
          $pb.ClientContext? ctx, $0.ResetPasswordRequest request) =>
      _client.invoke<$0.ResetPasswordResponse>(ctx, 'AuthService',
          'ResetPassword', request, $0.ResetPasswordResponse());

  /// Sends a login OTP to a verified phone (purpose "login").
  $async.Future<$0.SendLoginOtpResponse> sendLoginOtp(
          $pb.ClientContext? ctx, $0.SendLoginOtpRequest request) =>
      _client.invoke<$0.SendLoginOtpResponse>(ctx, 'AuthService',
          'SendLoginOtp', request, $0.SendLoginOtpResponse());

  /// Logs in with a verification_token obtained via VerifyOtp (purpose "login").
  $async.Future<$0.LoginResponse> loginWithPhone(
          $pb.ClientContext? ctx, $0.LoginWithPhoneRequest request) =>
      _client.invoke<$0.LoginResponse>(
          ctx, 'AuthService', 'LoginWithPhone', request, $0.LoginResponse());

  /// AttachPhone flow for accounts without a verified phone (username +
  /// password sign-ups): send a code, VerifyOtp it, then AttachPhone. A
  /// verified phone opens the wallet and premium.
  $async.Future<$0.SendAttachPhoneOtpResponse> sendAttachPhoneOtp(
          $pb.ClientContext? ctx, $0.SendAttachPhoneOtpRequest request) =>
      _client.invoke<$0.SendAttachPhoneOtpResponse>(ctx, 'AuthService',
          'SendAttachPhoneOtp', request, $0.SendAttachPhoneOtpResponse());
  $async.Future<$0.AttachPhoneResponse> attachPhone(
          $pb.ClientContext? ctx, $0.AttachPhoneRequest request) =>
      _client.invoke<$0.AttachPhoneResponse>(
          ctx, 'AuthService', 'AttachPhone', request, $0.AttachPhoneResponse());

  /// Active sessions (one per signed-in device), Telegram style.
  $async.Future<$0.ListSessionsResponse> listSessions(
          $pb.ClientContext? ctx, $0.ListSessionsRequest request) =>
      _client.invoke<$0.ListSessionsResponse>(ctx, 'AuthService',
          'ListSessions', request, $0.ListSessionsResponse());

  /// Ends one other session. A session younger than 24 hours may not end
  /// older ones (FailedPrecondition, reason in the message: "session too new").
  $async.Future<$0.TerminateSessionResponse> terminateSession(
          $pb.ClientContext? ctx, $0.TerminateSessionRequest request) =>
      _client.invoke<$0.TerminateSessionResponse>(ctx, 'AuthService',
          'TerminateSession', request, $0.TerminateSessionResponse());

  /// Ends every session except the caller's (same 24-hour rule).
  $async.Future<$0.TerminateOtherSessionsResponse> terminateOtherSessions(
          $pb.ClientContext? ctx, $0.TerminateOtherSessionsRequest request) =>
      _client.invoke<$0.TerminateOtherSessionsResponse>(
          ctx,
          'AuthService',
          'TerminateOtherSessions',
          request,
          $0.TerminateOtherSessionsResponse());

  /// Sessions idle longer than this many days end on their own.
  $async.Future<$0.SetSessionTtlResponse> setSessionTtl(
          $pb.ClientContext? ctx, $0.SetSessionTtlRequest request) =>
      _client.invoke<$0.SetSessionTtlResponse>(ctx, 'AuthService',
          'SetSessionTtl', request, $0.SetSessionTtlResponse());

  /// Two-step verification. When enabled, Login / LoginWithPhone answer
  /// two_fa_required + two_fa_token instead of tokens; CheckTwoFa finishes.
  $async.Future<$0.LoginResponse> checkTwoFa(
          $pb.ClientContext? ctx, $0.CheckTwoFaRequest request) =>
      _client.invoke<$0.LoginResponse>(
          ctx, 'AuthService', 'CheckTwoFa', request, $0.LoginResponse());

  /// "Forgot password": the extra password is removed 7 days later, at the
  /// next sign-in, unless the owner signs in with it before then.
  $async.Future<$0.RequestTwoFaResetResponse> requestTwoFaReset(
          $pb.ClientContext? ctx, $0.RequestTwoFaResetRequest request) =>
      _client.invoke<$0.RequestTwoFaResetResponse>(ctx, 'AuthService',
          'RequestTwoFaReset', request, $0.RequestTwoFaResetResponse());
  $async.Future<$0.GetTwoFaResponse> getTwoFa(
          $pb.ClientContext? ctx, $0.GetTwoFaRequest request) =>
      _client.invoke<$0.GetTwoFaResponse>(
          ctx, 'AuthService', 'GetTwoFa', request, $0.GetTwoFaResponse());

  /// Enables or changes the extra password (current_password when enabled).
  $async.Future<$0.GetTwoFaResponse> setTwoFa(
          $pb.ClientContext? ctx, $0.SetTwoFaRequest request) =>
      _client.invoke<$0.GetTwoFaResponse>(
          ctx, 'AuthService', 'SetTwoFa', request, $0.GetTwoFaResponse());
  $async.Future<$0.GetTwoFaResponse> disableTwoFa(
          $pb.ClientContext? ctx, $0.DisableTwoFaRequest request) =>
      _client.invoke<$0.GetTwoFaResponse>(
          ctx, 'AuthService', 'DisableTwoFa', request, $0.GetTwoFaResponse());
}
