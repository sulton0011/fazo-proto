// This is a generated file - do not edit.
//
// Generated from fazo/v1/auth_service.proto.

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

import 'auth_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> AuthServiceBase$json = {
  '1': 'AuthService',
  '2': [
    {
      '1': 'Register',
      '2': '.fazo.v1.RegisterRequest',
      '3': '.fazo.v1.RegisterResponse',
      '4': {}
    },
    {
      '1': 'Login',
      '2': '.fazo.v1.LoginRequest',
      '3': '.fazo.v1.LoginResponse',
      '4': {}
    },
    {
      '1': 'RefreshToken',
      '2': '.fazo.v1.RefreshTokenRequest',
      '3': '.fazo.v1.RefreshTokenResponse',
      '4': {}
    },
    {
      '1': 'Logout',
      '2': '.fazo.v1.LogoutRequest',
      '3': '.fazo.v1.LogoutResponse',
      '4': {}
    },
    {
      '1': 'UpdateDeviceToken',
      '2': '.fazo.v1.UpdateDeviceTokenRequest',
      '3': '.fazo.v1.UpdateDeviceTokenResponse',
      '4': {}
    },
    {
      '1': 'SendRegistrationOtp',
      '2': '.fazo.v1.SendRegistrationOtpRequest',
      '3': '.fazo.v1.SendRegistrationOtpResponse',
      '4': {}
    },
    {
      '1': 'SendPasswordResetOtp',
      '2': '.fazo.v1.SendPasswordResetOtpRequest',
      '3': '.fazo.v1.SendPasswordResetOtpResponse',
      '4': {}
    },
    {
      '1': 'VerifyOtp',
      '2': '.fazo.v1.VerifyOtpRequest',
      '3': '.fazo.v1.VerifyOtpResponse',
      '4': {}
    },
    {
      '1': 'RegisterWithPhone',
      '2': '.fazo.v1.RegisterWithPhoneRequest',
      '3': '.fazo.v1.RegisterResponse',
      '4': {}
    },
    {
      '1': 'ResetPassword',
      '2': '.fazo.v1.ResetPasswordRequest',
      '3': '.fazo.v1.ResetPasswordResponse',
      '4': {}
    },
    {
      '1': 'SendLoginOtp',
      '2': '.fazo.v1.SendLoginOtpRequest',
      '3': '.fazo.v1.SendLoginOtpResponse',
      '4': {}
    },
    {
      '1': 'LoginWithPhone',
      '2': '.fazo.v1.LoginWithPhoneRequest',
      '3': '.fazo.v1.LoginResponse',
      '4': {}
    },
    {
      '1': 'SendAttachPhoneOtp',
      '2': '.fazo.v1.SendAttachPhoneOtpRequest',
      '3': '.fazo.v1.SendAttachPhoneOtpResponse',
      '4': {}
    },
    {
      '1': 'AttachPhone',
      '2': '.fazo.v1.AttachPhoneRequest',
      '3': '.fazo.v1.AttachPhoneResponse',
      '4': {}
    },
    {
      '1': 'ListSessions',
      '2': '.fazo.v1.ListSessionsRequest',
      '3': '.fazo.v1.ListSessionsResponse',
      '4': {}
    },
    {
      '1': 'TerminateSession',
      '2': '.fazo.v1.TerminateSessionRequest',
      '3': '.fazo.v1.TerminateSessionResponse',
      '4': {}
    },
    {
      '1': 'TerminateOtherSessions',
      '2': '.fazo.v1.TerminateOtherSessionsRequest',
      '3': '.fazo.v1.TerminateOtherSessionsResponse',
      '4': {}
    },
    {
      '1': 'SetSessionTtl',
      '2': '.fazo.v1.SetSessionTtlRequest',
      '3': '.fazo.v1.SetSessionTtlResponse',
      '4': {}
    },
    {
      '1': 'CheckTwoFa',
      '2': '.fazo.v1.CheckTwoFaRequest',
      '3': '.fazo.v1.LoginResponse',
      '4': {}
    },
    {
      '1': 'RequestTwoFaReset',
      '2': '.fazo.v1.RequestTwoFaResetRequest',
      '3': '.fazo.v1.RequestTwoFaResetResponse',
      '4': {}
    },
    {
      '1': 'GetTwoFa',
      '2': '.fazo.v1.GetTwoFaRequest',
      '3': '.fazo.v1.GetTwoFaResponse',
      '4': {}
    },
    {
      '1': 'SetTwoFa',
      '2': '.fazo.v1.SetTwoFaRequest',
      '3': '.fazo.v1.GetTwoFaResponse',
      '4': {}
    },
    {
      '1': 'DisableTwoFa',
      '2': '.fazo.v1.DisableTwoFaRequest',
      '3': '.fazo.v1.GetTwoFaResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use authServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    AuthServiceBase$messageJson = {
  '.fazo.v1.RegisterRequest': $0.RegisterRequest$json,
  '.fazo.v1.DeviceInfo': $0.DeviceInfo$json,
  '.fazo.v1.RegisterResponse': $0.RegisterResponse$json,
  '.fazo.v1.User': $0.User$json,
  '.fazo.v1.ProfilePic': $0.ProfilePic$json,
  '.fazo.v1.PremiumProfile': $0.PremiumProfile$json,
  '.fazo.v1.UserGiftBrief': $0.UserGiftBrief$json,
  '.fazo.v1.FeaturedItem': $0.FeaturedItem$json,
  '.fazo.v1.LoginRequest': $0.LoginRequest$json,
  '.fazo.v1.LoginResponse': $0.LoginResponse$json,
  '.fazo.v1.RefreshTokenRequest': $0.RefreshTokenRequest$json,
  '.fazo.v1.RefreshTokenResponse': $0.RefreshTokenResponse$json,
  '.fazo.v1.LogoutRequest': $0.LogoutRequest$json,
  '.fazo.v1.LogoutResponse': $0.LogoutResponse$json,
  '.fazo.v1.UpdateDeviceTokenRequest': $0.UpdateDeviceTokenRequest$json,
  '.fazo.v1.UpdateDeviceTokenResponse': $0.UpdateDeviceTokenResponse$json,
  '.fazo.v1.SendRegistrationOtpRequest': $0.SendRegistrationOtpRequest$json,
  '.fazo.v1.SendRegistrationOtpResponse': $0.SendRegistrationOtpResponse$json,
  '.fazo.v1.SendPasswordResetOtpRequest': $0.SendPasswordResetOtpRequest$json,
  '.fazo.v1.SendPasswordResetOtpResponse': $0.SendPasswordResetOtpResponse$json,
  '.fazo.v1.VerifyOtpRequest': $0.VerifyOtpRequest$json,
  '.fazo.v1.VerifyOtpResponse': $0.VerifyOtpResponse$json,
  '.fazo.v1.RegisterWithPhoneRequest': $0.RegisterWithPhoneRequest$json,
  '.fazo.v1.ResetPasswordRequest': $0.ResetPasswordRequest$json,
  '.fazo.v1.ResetPasswordResponse': $0.ResetPasswordResponse$json,
  '.fazo.v1.SendLoginOtpRequest': $0.SendLoginOtpRequest$json,
  '.fazo.v1.SendLoginOtpResponse': $0.SendLoginOtpResponse$json,
  '.fazo.v1.LoginWithPhoneRequest': $0.LoginWithPhoneRequest$json,
  '.fazo.v1.SendAttachPhoneOtpRequest': $0.SendAttachPhoneOtpRequest$json,
  '.fazo.v1.SendAttachPhoneOtpResponse': $0.SendAttachPhoneOtpResponse$json,
  '.fazo.v1.AttachPhoneRequest': $0.AttachPhoneRequest$json,
  '.fazo.v1.AttachPhoneResponse': $0.AttachPhoneResponse$json,
  '.fazo.v1.ListSessionsRequest': $0.ListSessionsRequest$json,
  '.fazo.v1.ListSessionsResponse': $0.ListSessionsResponse$json,
  '.fazo.v1.Session': $0.Session$json,
  '.fazo.v1.TerminateSessionRequest': $0.TerminateSessionRequest$json,
  '.fazo.v1.TerminateSessionResponse': $0.TerminateSessionResponse$json,
  '.fazo.v1.TerminateOtherSessionsRequest':
      $0.TerminateOtherSessionsRequest$json,
  '.fazo.v1.TerminateOtherSessionsResponse':
      $0.TerminateOtherSessionsResponse$json,
  '.fazo.v1.SetSessionTtlRequest': $0.SetSessionTtlRequest$json,
  '.fazo.v1.SetSessionTtlResponse': $0.SetSessionTtlResponse$json,
  '.fazo.v1.CheckTwoFaRequest': $0.CheckTwoFaRequest$json,
  '.fazo.v1.RequestTwoFaResetRequest': $0.RequestTwoFaResetRequest$json,
  '.fazo.v1.RequestTwoFaResetResponse': $0.RequestTwoFaResetResponse$json,
  '.fazo.v1.GetTwoFaRequest': $0.GetTwoFaRequest$json,
  '.fazo.v1.GetTwoFaResponse': $0.GetTwoFaResponse$json,
  '.fazo.v1.SetTwoFaRequest': $0.SetTwoFaRequest$json,
  '.fazo.v1.DisableTwoFaRequest': $0.DisableTwoFaRequest$json,
};

/// Descriptor for `AuthService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List authServiceDescriptor = $convert.base64Decode(
    'CgtBdXRoU2VydmljZRJdCghSZWdpc3RlchIYLmZhem8udjEuUmVnaXN0ZXJSZXF1ZXN0GhkuZm'
    'F6by52MS5SZWdpc3RlclJlc3BvbnNlIhyC0+STAhY6ASoiES92MS9hdXRoL3JlZ2lzdGVyElEK'
    'BUxvZ2luEhUuZmF6by52MS5Mb2dpblJlcXVlc3QaFi5mYXpvLnYxLkxvZ2luUmVzcG9uc2UiGY'
    'LT5JMCEzoBKiIOL3YxL2F1dGgvbG9naW4SaAoMUmVmcmVzaFRva2VuEhwuZmF6by52MS5SZWZy'
    'ZXNoVG9rZW5SZXF1ZXN0Gh0uZmF6by52MS5SZWZyZXNoVG9rZW5SZXNwb25zZSIbgtPkkwIVOg'
    'EqIhAvdjEvYXV0aC9yZWZyZXNoElUKBkxvZ291dBIWLmZhem8udjEuTG9nb3V0UmVxdWVzdBoX'
    'LmZhem8udjEuTG9nb3V0UmVzcG9uc2UiGoLT5JMCFDoBKiIPL3YxL2F1dGgvbG9nb3V0EnwKEV'
    'VwZGF0ZURldmljZVRva2VuEiEuZmF6by52MS5VcGRhdGVEZXZpY2VUb2tlblJlcXVlc3QaIi5m'
    'YXpvLnYxLlVwZGF0ZURldmljZVRva2VuUmVzcG9uc2UiIILT5JMCGjoBKiIVL3YxL2F1dGgvZG'
    'V2aWNlLXRva2VuEn8KE1NlbmRSZWdpc3RyYXRpb25PdHASIy5mYXpvLnYxLlNlbmRSZWdpc3Ry'
    'YXRpb25PdHBSZXF1ZXN0GiQuZmF6by52MS5TZW5kUmVnaXN0cmF0aW9uT3RwUmVzcG9uc2UiHY'
    'LT5JMCFzoBKiISL3YxL2F1dGgvcGhvbmUvb3RwEoUBChRTZW5kUGFzc3dvcmRSZXNldE90cBIk'
    'LmZhem8udjEuU2VuZFBhc3N3b3JkUmVzZXRPdHBSZXF1ZXN0GiUuZmF6by52MS5TZW5kUGFzc3'
    'dvcmRSZXNldE90cFJlc3BvbnNlIiCC0+STAho6ASoiFS92MS9hdXRoL3Bhc3N3b3JkL290cBJi'
    'CglWZXJpZnlPdHASGS5mYXpvLnYxLlZlcmlmeU90cFJlcXVlc3QaGi5mYXpvLnYxLlZlcmlmeU'
    '90cFJlc3BvbnNlIh6C0+STAhg6ASoiEy92MS9hdXRoL290cC92ZXJpZnkSdQoRUmVnaXN0ZXJX'
    'aXRoUGhvbmUSIS5mYXpvLnYxLlJlZ2lzdGVyV2l0aFBob25lUmVxdWVzdBoZLmZhem8udjEuUm'
    'VnaXN0ZXJSZXNwb25zZSIigtPkkwIcOgEqIhcvdjEvYXV0aC9yZWdpc3Rlci9waG9uZRJyCg1S'
    'ZXNldFBhc3N3b3JkEh0uZmF6by52MS5SZXNldFBhc3N3b3JkUmVxdWVzdBoeLmZhem8udjEuUm'
    'VzZXRQYXNzd29yZFJlc3BvbnNlIiKC0+STAhw6ASoiFy92MS9hdXRoL3Bhc3N3b3JkL3Jlc2V0'
    'EmoKDFNlbmRMb2dpbk90cBIcLmZhem8udjEuU2VuZExvZ2luT3RwUmVxdWVzdBodLmZhem8udj'
    'EuU2VuZExvZ2luT3RwUmVzcG9uc2UiHYLT5JMCFzoBKiISL3YxL2F1dGgvbG9naW4vb3RwEmkK'
    'DkxvZ2luV2l0aFBob25lEh4uZmF6by52MS5Mb2dpbldpdGhQaG9uZVJlcXVlc3QaFi5mYXpvLn'
    'YxLkxvZ2luUmVzcG9uc2UiH4LT5JMCGToBKiIUL3YxL2F1dGgvbG9naW4vcGhvbmUSgwEKElNl'
    'bmRBdHRhY2hQaG9uZU90cBIiLmZhem8udjEuU2VuZEF0dGFjaFBob25lT3RwUmVxdWVzdBojLm'
    'Zhem8udjEuU2VuZEF0dGFjaFBob25lT3RwUmVzcG9uc2UiJILT5JMCHjoBKiIZL3YxL2F1dGgv'
    'cGhvbmUvYXR0YWNoL290cBJqCgtBdHRhY2hQaG9uZRIbLmZhem8udjEuQXR0YWNoUGhvbmVSZX'
    'F1ZXN0GhwuZmF6by52MS5BdHRhY2hQaG9uZVJlc3BvbnNlIiCC0+STAho6ASoiFS92MS9hdXRo'
    'L3Bob25lL2F0dGFjaBJmCgxMaXN0U2Vzc2lvbnMSHC5mYXpvLnYxLkxpc3RTZXNzaW9uc1JlcX'
    'Vlc3QaHS5mYXpvLnYxLkxpc3RTZXNzaW9uc1Jlc3BvbnNlIhmC0+STAhMSES92MS9hdXRoL3Nl'
    'c3Npb25zEowBChBUZXJtaW5hdGVTZXNzaW9uEiAuZmF6by52MS5UZXJtaW5hdGVTZXNzaW9uUm'
    'VxdWVzdBohLmZhem8udjEuVGVybWluYXRlU2Vzc2lvblJlc3BvbnNlIjOC0+STAi06ASoiKC92'
    'MS9hdXRoL3Nlc3Npb25zL3tzZXNzaW9uX2lkfS90ZXJtaW5hdGUSmAEKFlRlcm1pbmF0ZU90aG'
    'VyU2Vzc2lvbnMSJi5mYXpvLnYxLlRlcm1pbmF0ZU90aGVyU2Vzc2lvbnNSZXF1ZXN0GicuZmF6'
    'by52MS5UZXJtaW5hdGVPdGhlclNlc3Npb25zUmVzcG9uc2UiLYLT5JMCJzoBKiIiL3YxL2F1dG'
    'gvc2Vzc2lvbnMvdGVybWluYXRlX290aGVycxJwCg1TZXRTZXNzaW9uVHRsEh0uZmF6by52MS5T'
    'ZXRTZXNzaW9uVHRsUmVxdWVzdBoeLmZhem8udjEuU2V0U2Vzc2lvblR0bFJlc3BvbnNlIiCC0+'
    'STAho6ASoiFS92MS9hdXRoL3Nlc3Npb25zL3R0bBJfCgpDaGVja1R3b0ZhEhouZmF6by52MS5D'
    'aGVja1R3b0ZhUmVxdWVzdBoWLmZhem8udjEuTG9naW5SZXNwb25zZSIdgtPkkwIXOgEqIhIvdj'
    'EvYXV0aC8yZmEvY2hlY2sSeQoRUmVxdWVzdFR3b0ZhUmVzZXQSIS5mYXpvLnYxLlJlcXVlc3RU'
    'd29GYVJlc2V0UmVxdWVzdBoiLmZhem8udjEuUmVxdWVzdFR3b0ZhUmVzZXRSZXNwb25zZSIdgt'
    'PkkwIXOgEqIhIvdjEvYXV0aC8yZmEvcmVzZXQSVQoIR2V0VHdvRmESGC5mYXpvLnYxLkdldFR3'
    'b0ZhUmVxdWVzdBoZLmZhem8udjEuR2V0VHdvRmFSZXNwb25zZSIUgtPkkwIOEgwvdjEvYXV0aC'
    '8yZmESWAoIU2V0VHdvRmESGC5mYXpvLnYxLlNldFR3b0ZhUmVxdWVzdBoZLmZhem8udjEuR2V0'
    'VHdvRmFSZXNwb25zZSIXgtPkkwIROgEqIgwvdjEvYXV0aC8yZmESaAoMRGlzYWJsZVR3b0ZhEh'
    'wuZmF6by52MS5EaXNhYmxlVHdvRmFSZXF1ZXN0GhkuZmF6by52MS5HZXRUd29GYVJlc3BvbnNl'
    'Ih+C0+STAhk6ASoiFC92MS9hdXRoLzJmYS9kaXNhYmxl');
