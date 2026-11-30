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

import 'auth_service.pbjson.dart';
import 'auth_types.pb.dart' as $0;

export 'auth_service.pb.dart';

abstract class AuthServiceBase extends $pb.GeneratedService {
  $async.Future<$0.RegisterResponse> register(
      $pb.ServerContext ctx, $0.RegisterRequest request);
  $async.Future<$0.LoginResponse> login(
      $pb.ServerContext ctx, $0.LoginRequest request);
  $async.Future<$0.RefreshTokenResponse> refreshToken(
      $pb.ServerContext ctx, $0.RefreshTokenRequest request);
  $async.Future<$0.LogoutResponse> logout(
      $pb.ServerContext ctx, $0.LogoutRequest request);
  $async.Future<$0.UpdateDeviceTokenResponse> updateDeviceToken(
      $pb.ServerContext ctx, $0.UpdateDeviceTokenRequest request);
  $async.Future<$0.SendRegistrationOtpResponse> sendRegistrationOtp(
      $pb.ServerContext ctx, $0.SendRegistrationOtpRequest request);
  $async.Future<$0.SendPasswordResetOtpResponse> sendPasswordResetOtp(
      $pb.ServerContext ctx, $0.SendPasswordResetOtpRequest request);
  $async.Future<$0.VerifyOtpResponse> verifyOtp(
      $pb.ServerContext ctx, $0.VerifyOtpRequest request);
  $async.Future<$0.RegisterResponse> registerWithPhone(
      $pb.ServerContext ctx, $0.RegisterWithPhoneRequest request);
  $async.Future<$0.ResetPasswordResponse> resetPassword(
      $pb.ServerContext ctx, $0.ResetPasswordRequest request);
  $async.Future<$0.SendLoginOtpResponse> sendLoginOtp(
      $pb.ServerContext ctx, $0.SendLoginOtpRequest request);
  $async.Future<$0.LoginResponse> loginWithPhone(
      $pb.ServerContext ctx, $0.LoginWithPhoneRequest request);
  $async.Future<$0.SendAttachPhoneOtpResponse> sendAttachPhoneOtp(
      $pb.ServerContext ctx, $0.SendAttachPhoneOtpRequest request);
  $async.Future<$0.AttachPhoneResponse> attachPhone(
      $pb.ServerContext ctx, $0.AttachPhoneRequest request);
  $async.Future<$0.ListSessionsResponse> listSessions(
      $pb.ServerContext ctx, $0.ListSessionsRequest request);
  $async.Future<$0.TerminateSessionResponse> terminateSession(
      $pb.ServerContext ctx, $0.TerminateSessionRequest request);
  $async.Future<$0.TerminateOtherSessionsResponse> terminateOtherSessions(
      $pb.ServerContext ctx, $0.TerminateOtherSessionsRequest request);
  $async.Future<$0.SetSessionTtlResponse> setSessionTtl(
      $pb.ServerContext ctx, $0.SetSessionTtlRequest request);
  $async.Future<$0.LoginResponse> checkTwoFa(
      $pb.ServerContext ctx, $0.CheckTwoFaRequest request);
  $async.Future<$0.RequestTwoFaResetResponse> requestTwoFaReset(
      $pb.ServerContext ctx, $0.RequestTwoFaResetRequest request);
  $async.Future<$0.GetTwoFaResponse> getTwoFa(
      $pb.ServerContext ctx, $0.GetTwoFaRequest request);
  $async.Future<$0.GetTwoFaResponse> setTwoFa(
      $pb.ServerContext ctx, $0.SetTwoFaRequest request);
  $async.Future<$0.GetTwoFaResponse> disableTwoFa(
      $pb.ServerContext ctx, $0.DisableTwoFaRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'Register':
        return $0.RegisterRequest();
      case 'Login':
        return $0.LoginRequest();
      case 'RefreshToken':
        return $0.RefreshTokenRequest();
      case 'Logout':
        return $0.LogoutRequest();
      case 'UpdateDeviceToken':
        return $0.UpdateDeviceTokenRequest();
      case 'SendRegistrationOtp':
        return $0.SendRegistrationOtpRequest();
      case 'SendPasswordResetOtp':
        return $0.SendPasswordResetOtpRequest();
      case 'VerifyOtp':
        return $0.VerifyOtpRequest();
      case 'RegisterWithPhone':
        return $0.RegisterWithPhoneRequest();
      case 'ResetPassword':
        return $0.ResetPasswordRequest();
      case 'SendLoginOtp':
        return $0.SendLoginOtpRequest();
      case 'LoginWithPhone':
        return $0.LoginWithPhoneRequest();
      case 'SendAttachPhoneOtp':
        return $0.SendAttachPhoneOtpRequest();
      case 'AttachPhone':
        return $0.AttachPhoneRequest();
      case 'ListSessions':
        return $0.ListSessionsRequest();
      case 'TerminateSession':
        return $0.TerminateSessionRequest();
      case 'TerminateOtherSessions':
        return $0.TerminateOtherSessionsRequest();
      case 'SetSessionTtl':
        return $0.SetSessionTtlRequest();
      case 'CheckTwoFa':
        return $0.CheckTwoFaRequest();
      case 'RequestTwoFaReset':
        return $0.RequestTwoFaResetRequest();
      case 'GetTwoFa':
        return $0.GetTwoFaRequest();
      case 'SetTwoFa':
        return $0.SetTwoFaRequest();
      case 'DisableTwoFa':
        return $0.DisableTwoFaRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'Register':
        return register(ctx, request as $0.RegisterRequest);
      case 'Login':
        return login(ctx, request as $0.LoginRequest);
      case 'RefreshToken':
        return refreshToken(ctx, request as $0.RefreshTokenRequest);
      case 'Logout':
        return logout(ctx, request as $0.LogoutRequest);
      case 'UpdateDeviceToken':
        return updateDeviceToken(ctx, request as $0.UpdateDeviceTokenRequest);
      case 'SendRegistrationOtp':
        return sendRegistrationOtp(
            ctx, request as $0.SendRegistrationOtpRequest);
      case 'SendPasswordResetOtp':
        return sendPasswordResetOtp(
            ctx, request as $0.SendPasswordResetOtpRequest);
      case 'VerifyOtp':
        return verifyOtp(ctx, request as $0.VerifyOtpRequest);
      case 'RegisterWithPhone':
        return registerWithPhone(ctx, request as $0.RegisterWithPhoneRequest);
      case 'ResetPassword':
        return resetPassword(ctx, request as $0.ResetPasswordRequest);
      case 'SendLoginOtp':
        return sendLoginOtp(ctx, request as $0.SendLoginOtpRequest);
      case 'LoginWithPhone':
        return loginWithPhone(ctx, request as $0.LoginWithPhoneRequest);
      case 'SendAttachPhoneOtp':
        return sendAttachPhoneOtp(ctx, request as $0.SendAttachPhoneOtpRequest);
      case 'AttachPhone':
        return attachPhone(ctx, request as $0.AttachPhoneRequest);
      case 'ListSessions':
        return listSessions(ctx, request as $0.ListSessionsRequest);
      case 'TerminateSession':
        return terminateSession(ctx, request as $0.TerminateSessionRequest);
      case 'TerminateOtherSessions':
        return terminateOtherSessions(
            ctx, request as $0.TerminateOtherSessionsRequest);
      case 'SetSessionTtl':
        return setSessionTtl(ctx, request as $0.SetSessionTtlRequest);
      case 'CheckTwoFa':
        return checkTwoFa(ctx, request as $0.CheckTwoFaRequest);
      case 'RequestTwoFaReset':
        return requestTwoFaReset(ctx, request as $0.RequestTwoFaResetRequest);
      case 'GetTwoFa':
        return getTwoFa(ctx, request as $0.GetTwoFaRequest);
      case 'SetTwoFa':
        return setTwoFa(ctx, request as $0.SetTwoFaRequest);
      case 'DisableTwoFa':
        return disableTwoFa(ctx, request as $0.DisableTwoFaRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => AuthServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => AuthServiceBase$messageJson;
}
