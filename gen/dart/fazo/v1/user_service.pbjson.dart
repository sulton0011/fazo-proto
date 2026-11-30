// This is a generated file - do not edit.
//
// Generated from fazo/v1/user_service.proto.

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

import 'auth_types.pbjson.dart' as $1;
import 'chat_types.pbjson.dart' as $2;
import 'user_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> UserServiceBase$json = {
  '1': 'UserService',
  '2': [
    {
      '1': 'GetMe',
      '2': '.fazo.v1.GetMeRequest',
      '3': '.fazo.v1.GetMeResponse',
      '4': {}
    },
    {
      '1': 'GetAllUsers',
      '2': '.fazo.v1.GetAllUsersRequest',
      '3': '.fazo.v1.GetAllUsersResponse',
      '4': {}
    },
    {
      '1': 'GetUserByID',
      '2': '.fazo.v1.GetUserByIDRequest',
      '3': '.fazo.v1.GetUserByIDResponse',
      '4': {}
    },
    {
      '1': 'GetUserByUsername',
      '2': '.fazo.v1.GetUserByUsernameRequest',
      '3': '.fazo.v1.GetUserByUsernameResponse',
      '4': {}
    },
    {
      '1': 'UpdateUser',
      '2': '.fazo.v1.UpdateUserRequest',
      '3': '.fazo.v1.UpdateUserResponse',
      '4': {}
    },
    {
      '1': 'UpdateUsername',
      '2': '.fazo.v1.UpdateUsernameRequest',
      '3': '.fazo.v1.UpdateUsernameResponse',
      '4': {}
    },
    {
      '1': 'UpdatePassword',
      '2': '.fazo.v1.UpdatePasswordRequest',
      '3': '.fazo.v1.UpdatePasswordResponse',
      '4': {}
    },
    {
      '1': 'GetProfilePictures',
      '2': '.fazo.v1.GetProfilePicturesRequest',
      '3': '.fazo.v1.GetProfilePicturesResponse',
      '4': {}
    },
    {
      '1': 'AddProfilePicture',
      '2': '.fazo.v1.AddProfilePictureRequest',
      '3': '.fazo.v1.AddProfilePictureResponse',
      '4': {}
    },
    {
      '1': 'DeleteProfilePicture',
      '2': '.fazo.v1.DeleteProfilePictureRequest',
      '3': '.fazo.v1.DeleteProfilePictureResponse',
      '4': {}
    },
    {
      '1': 'SetBackgroundPic',
      '2': '.fazo.v1.SetBackgroundPicRequest',
      '3': '.fazo.v1.SetBackgroundPicResponse',
      '4': {}
    },
    {
      '1': 'DeleteAccount',
      '2': '.fazo.v1.DeleteAccountRequest',
      '3': '.fazo.v1.DeleteAccountResponse',
      '4': {}
    },
    {
      '1': 'GetPresence',
      '2': '.fazo.v1.GetPresenceRequest',
      '3': '.fazo.v1.GetPresenceResponse',
      '4': {}
    },
    {
      '1': 'SetLastSeenPrivacy',
      '2': '.fazo.v1.SetLastSeenPrivacyRequest',
      '3': '.fazo.v1.SetLastSeenPrivacyResponse',
      '4': {}
    },
    {
      '1': 'UpdatePremiumProfile',
      '2': '.fazo.v1.UpdatePremiumProfileRequest',
      '3': '.fazo.v1.UpdatePremiumProfileResponse',
      '4': {}
    },
    {
      '1': 'RecordProfileView',
      '2': '.fazo.v1.RecordProfileViewRequest',
      '3': '.fazo.v1.RecordProfileViewResponse',
      '4': {}
    },
    {
      '1': 'ListProfileViewers',
      '2': '.fazo.v1.ListProfileViewersRequest',
      '3': '.fazo.v1.ListProfileViewersResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use userServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    UserServiceBase$messageJson = {
  '.fazo.v1.GetMeRequest': $0.GetMeRequest$json,
  '.fazo.v1.GetMeResponse': $0.GetMeResponse$json,
  '.fazo.v1.User': $1.User$json,
  '.fazo.v1.ProfilePic': $1.ProfilePic$json,
  '.fazo.v1.PremiumProfile': $1.PremiumProfile$json,
  '.fazo.v1.UserGiftBrief': $1.UserGiftBrief$json,
  '.fazo.v1.FeaturedItem': $1.FeaturedItem$json,
  '.fazo.v1.GetAllUsersRequest': $0.GetAllUsersRequest$json,
  '.fazo.v1.GetAllUsersResponse': $0.GetAllUsersResponse$json,
  '.fazo.v1.GetUserByIDRequest': $0.GetUserByIDRequest$json,
  '.fazo.v1.GetUserByIDResponse': $0.GetUserByIDResponse$json,
  '.fazo.v1.GetUserByUsernameRequest': $0.GetUserByUsernameRequest$json,
  '.fazo.v1.GetUserByUsernameResponse': $0.GetUserByUsernameResponse$json,
  '.fazo.v1.UpdateUserRequest': $0.UpdateUserRequest$json,
  '.fazo.v1.UpdateUserResponse': $0.UpdateUserResponse$json,
  '.fazo.v1.UpdateUsernameRequest': $0.UpdateUsernameRequest$json,
  '.fazo.v1.UpdateUsernameResponse': $0.UpdateUsernameResponse$json,
  '.fazo.v1.UpdatePasswordRequest': $0.UpdatePasswordRequest$json,
  '.fazo.v1.UpdatePasswordResponse': $0.UpdatePasswordResponse$json,
  '.fazo.v1.GetProfilePicturesRequest': $0.GetProfilePicturesRequest$json,
  '.fazo.v1.GetProfilePicturesResponse': $0.GetProfilePicturesResponse$json,
  '.fazo.v1.AddProfilePictureRequest': $0.AddProfilePictureRequest$json,
  '.fazo.v1.AddProfilePictureResponse': $0.AddProfilePictureResponse$json,
  '.fazo.v1.DeleteProfilePictureRequest': $0.DeleteProfilePictureRequest$json,
  '.fazo.v1.DeleteProfilePictureResponse': $0.DeleteProfilePictureResponse$json,
  '.fazo.v1.SetBackgroundPicRequest': $0.SetBackgroundPicRequest$json,
  '.fazo.v1.SetBackgroundPicResponse': $0.SetBackgroundPicResponse$json,
  '.fazo.v1.DeleteAccountRequest': $0.DeleteAccountRequest$json,
  '.fazo.v1.DeleteAccountResponse': $0.DeleteAccountResponse$json,
  '.fazo.v1.GetPresenceRequest': $0.GetPresenceRequest$json,
  '.fazo.v1.GetPresenceResponse': $0.GetPresenceResponse$json,
  '.fazo.v1.GetPresenceResponse.PresencesEntry':
      $0.GetPresenceResponse_PresencesEntry$json,
  '.fazo.v1.PresenceEvent': $2.PresenceEvent$json,
  '.fazo.v1.SetLastSeenPrivacyRequest': $0.SetLastSeenPrivacyRequest$json,
  '.fazo.v1.SetLastSeenPrivacyResponse': $0.SetLastSeenPrivacyResponse$json,
  '.fazo.v1.UpdatePremiumProfileRequest': $0.UpdatePremiumProfileRequest$json,
  '.fazo.v1.FeaturedItemRef': $0.FeaturedItemRef$json,
  '.fazo.v1.UpdatePremiumProfileResponse': $0.UpdatePremiumProfileResponse$json,
  '.fazo.v1.RecordProfileViewRequest': $0.RecordProfileViewRequest$json,
  '.fazo.v1.RecordProfileViewResponse': $0.RecordProfileViewResponse$json,
  '.fazo.v1.ListProfileViewersRequest': $0.ListProfileViewersRequest$json,
  '.fazo.v1.ListProfileViewersResponse': $0.ListProfileViewersResponse$json,
  '.fazo.v1.ProfileViewer': $0.ProfileViewer$json,
};

/// Descriptor for `UserService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List userServiceDescriptor = $convert.base64Decode(
    'CgtVc2VyU2VydmljZRJMCgVHZXRNZRIVLmZhem8udjEuR2V0TWVSZXF1ZXN0GhYuZmF6by52MS'
    '5HZXRNZVJlc3BvbnNlIhSC0+STAg4SDC92MS91c2Vycy9tZRJbCgtHZXRBbGxVc2VycxIbLmZh'
    'em8udjEuR2V0QWxsVXNlcnNSZXF1ZXN0GhwuZmF6by52MS5HZXRBbGxVc2Vyc1Jlc3BvbnNlIh'
    'GC0+STAgsSCS92MS91c2VycxJgCgtHZXRVc2VyQnlJRBIbLmZhem8udjEuR2V0VXNlckJ5SURS'
    'ZXF1ZXN0GhwuZmF6by52MS5HZXRVc2VyQnlJRFJlc3BvbnNlIhaC0+STAhASDi92MS91c2Vycy'
    '97aWR9EoEBChFHZXRVc2VyQnlVc2VybmFtZRIhLmZhem8udjEuR2V0VXNlckJ5VXNlcm5hbWVS'
    'ZXF1ZXN0GiIuZmF6by52MS5HZXRVc2VyQnlVc2VybmFtZVJlc3BvbnNlIiWC0+STAh8SHS92MS'
    '91c2Vycy91c2VybmFtZS97dXNlcm5hbWV9El4KClVwZGF0ZVVzZXISGi5mYXpvLnYxLlVwZGF0'
    'ZVVzZXJSZXF1ZXN0GhsuZmF6by52MS5VcGRhdGVVc2VyUmVzcG9uc2UiF4LT5JMCEToBKjIML3'
    'YxL3VzZXJzL21lEnMKDlVwZGF0ZVVzZXJuYW1lEh4uZmF6by52MS5VcGRhdGVVc2VybmFtZVJl'
    'cXVlc3QaHy5mYXpvLnYxLlVwZGF0ZVVzZXJuYW1lUmVzcG9uc2UiIILT5JMCGjoBKjIVL3YxL3'
    'VzZXJzL21lL3VzZXJuYW1lEnMKDlVwZGF0ZVBhc3N3b3JkEh4uZmF6by52MS5VcGRhdGVQYXNz'
    'd29yZFJlcXVlc3QaHy5mYXpvLnYxLlVwZGF0ZVBhc3N3b3JkUmVzcG9uc2UiIILT5JMCGjoBKj'
    'IVL3YxL3VzZXJzL21lL3Bhc3N3b3JkEosBChJHZXRQcm9maWxlUGljdHVyZXMSIi5mYXpvLnYx'
    'LkdldFByb2ZpbGVQaWN0dXJlc1JlcXVlc3QaIy5mYXpvLnYxLkdldFByb2ZpbGVQaWN0dXJlc1'
    'Jlc3BvbnNlIiyC0+STAiYSJC92MS91c2Vycy97dXNlcl9pZH0vcHJvZmlsZS1waWN0dXJlcxKE'
    'AQoRQWRkUHJvZmlsZVBpY3R1cmUSIS5mYXpvLnYxLkFkZFByb2ZpbGVQaWN0dXJlUmVxdWVzdB'
    'oiLmZhem8udjEuQWRkUHJvZmlsZVBpY3R1cmVSZXNwb25zZSIogtPkkwIiOgEqIh0vdjEvdXNl'
    'cnMvbWUvcHJvZmlsZS1waWN0dXJlcxKPAQoURGVsZXRlUHJvZmlsZVBpY3R1cmUSJC5mYXpvLn'
    'YxLkRlbGV0ZVByb2ZpbGVQaWN0dXJlUmVxdWVzdBolLmZhem8udjEuRGVsZXRlUHJvZmlsZVBp'
    'Y3R1cmVSZXNwb25zZSIqgtPkkwIkKiIvdjEvdXNlcnMvbWUvcHJvZmlsZS1waWN0dXJlcy97aW'
    'R9EnsKEFNldEJhY2tncm91bmRQaWMSIC5mYXpvLnYxLlNldEJhY2tncm91bmRQaWNSZXF1ZXN0'
    'GiEuZmF6by52MS5TZXRCYWNrZ3JvdW5kUGljUmVzcG9uc2UiIoLT5JMCHDoBKhoXL3YxL3VzZX'
    'JzL21lL2JhY2tncm91bmQSZAoNRGVsZXRlQWNjb3VudBIdLmZhem8udjEuRGVsZXRlQWNjb3Vu'
    'dFJlcXVlc3QaHi5mYXpvLnYxLkRlbGV0ZUFjY291bnRSZXNwb25zZSIUgtPkkwIOKgwvdjEvdX'
    'NlcnMvbWUSZwoLR2V0UHJlc2VuY2USGy5mYXpvLnYxLkdldFByZXNlbmNlUmVxdWVzdBocLmZh'
    'em8udjEuR2V0UHJlc2VuY2VSZXNwb25zZSIdgtPkkwIXOgEqIhIvdjEvdXNlcnMvcHJlc2VuY2'
    'USiAEKElNldExhc3RTZWVuUHJpdmFjeRIiLmZhem8udjEuU2V0TGFzdFNlZW5Qcml2YWN5UmVx'
    'dWVzdBojLmZhem8udjEuU2V0TGFzdFNlZW5Qcml2YWN5UmVzcG9uc2UiKYLT5JMCIzoBKhoeL3'
    'YxL3VzZXJzL21lL2xhc3Qtc2Vlbi1wcml2YWN5EowBChRVcGRhdGVQcmVtaXVtUHJvZmlsZRIk'
    'LmZhem8udjEuVXBkYXRlUHJlbWl1bVByb2ZpbGVSZXF1ZXN0GiUuZmF6by52MS5VcGRhdGVQcm'
    'VtaXVtUHJvZmlsZVJlc3BvbnNlIieC0+STAiE6ASoyHC92MS91c2Vycy9tZS9wcmVtaXVtLXBy'
    'b2ZpbGUSfgoRUmVjb3JkUHJvZmlsZVZpZXcSIS5mYXpvLnYxLlJlY29yZFByb2ZpbGVWaWV3Um'
    'VxdWVzdBoiLmZhem8udjEuUmVjb3JkUHJvZmlsZVZpZXdSZXNwb25zZSIigtPkkwIcOgEqIhcv'
    'djEvdXNlcnMvcHJvZmlsZS12aWV3cxKDAQoSTGlzdFByb2ZpbGVWaWV3ZXJzEiIuZmF6by52MS'
    '5MaXN0UHJvZmlsZVZpZXdlcnNSZXF1ZXN0GiMuZmF6by52MS5MaXN0UHJvZmlsZVZpZXdlcnNS'
    'ZXNwb25zZSIkgtPkkwIeEhwvdjEvdXNlcnMvbWUvcHJvZmlsZS12aWV3ZXJz');
