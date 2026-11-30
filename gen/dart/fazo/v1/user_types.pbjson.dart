// This is a generated file - do not edit.
//
// Generated from fazo/v1/user_types.proto.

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

@$core.Deprecated('Use userSortByDescriptor instead')
const UserSortBy$json = {
  '1': 'UserSortBy',
  '2': [
    {'1': 'SORT_BY_UNSPECIFIED', '2': 0},
    {'1': 'SORT_BY_CREATED_AT', '2': 1},
    {'1': 'SORT_BY_USERNAME', '2': 2},
    {'1': 'SORT_BY_FULL_NAME', '2': 3},
  ],
};

/// Descriptor for `UserSortBy`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List userSortByDescriptor = $convert.base64Decode(
    'CgpVc2VyU29ydEJ5EhcKE1NPUlRfQllfVU5TUEVDSUZJRUQQABIWChJTT1JUX0JZX0NSRUFURU'
    'RfQVQQARIUChBTT1JUX0JZX1VTRVJOQU1FEAISFQoRU09SVF9CWV9GVUxMX05BTUUQAw==');

@$core.Deprecated('Use updateUserRequestDescriptor instead')
const UpdateUserRequest$json = {
  '1': 'UpdateUserRequest',
  '2': [
    {'1': 'full_name', '3': 1, '4': 1, '5': 9, '10': 'full_name'},
    {'1': 'bio', '3': 2, '4': 1, '5': 9, '10': 'bio'},
    {'1': 'phone', '3': 3, '4': 1, '5': 9, '10': 'phone'},
  ],
};

/// Descriptor for `UpdateUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateUserRequestDescriptor = $convert.base64Decode(
    'ChFVcGRhdGVVc2VyUmVxdWVzdBIcCglmdWxsX25hbWUYASABKAlSCWZ1bGxfbmFtZRIQCgNiaW'
    '8YAiABKAlSA2JpbxIUCgVwaG9uZRgDIAEoCVIFcGhvbmU=');

@$core.Deprecated('Use updateUserResponseDescriptor instead')
const UpdateUserResponse$json = {
  '1': 'UpdateUserResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `UpdateUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateUserResponseDescriptor = $convert.base64Decode(
    'ChJVcGRhdGVVc2VyUmVzcG9uc2USIQoEdXNlchgBIAEoCzINLmZhem8udjEuVXNlclIEdXNlcg'
    '==');

@$core.Deprecated('Use updateUsernameRequestDescriptor instead')
const UpdateUsernameRequest$json = {
  '1': 'UpdateUsernameRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `UpdateUsernameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateUsernameRequestDescriptor =
    $convert.base64Decode(
        'ChVVcGRhdGVVc2VybmFtZVJlcXVlc3QSGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW1l');

@$core.Deprecated('Use paidUsernameDetailDescriptor instead')
const PaidUsernameDetail$json = {
  '1': 'PaidUsernameDetail',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'price', '3': 2, '4': 1, '5': 3, '10': 'price'},
    {'1': 'buy_url', '3': 3, '4': 1, '5': 9, '10': 'buy_url'},
  ],
};

/// Descriptor for `PaidUsernameDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List paidUsernameDetailDescriptor = $convert.base64Decode(
    'ChJQYWlkVXNlcm5hbWVEZXRhaWwSGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW1lEhQKBXByaW'
    'NlGAIgASgDUgVwcmljZRIYCgdidXlfdXJsGAMgASgJUgdidXlfdXJs');

@$core.Deprecated('Use updateUsernameResponseDescriptor instead')
const UpdateUsernameResponse$json = {
  '1': 'UpdateUsernameResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `UpdateUsernameResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateUsernameResponseDescriptor =
    $convert.base64Decode(
        'ChZVcGRhdGVVc2VybmFtZVJlc3BvbnNlEiEKBHVzZXIYASABKAsyDS5mYXpvLnYxLlVzZXJSBH'
        'VzZXI=');

@$core.Deprecated('Use updatePasswordRequestDescriptor instead')
const UpdatePasswordRequest$json = {
  '1': 'UpdatePasswordRequest',
  '2': [
    {'1': 'old_password', '3': 1, '4': 1, '5': 9, '10': 'old_password'},
    {'1': 'new_password', '3': 2, '4': 1, '5': 9, '10': 'new_password'},
  ],
};

/// Descriptor for `UpdatePasswordRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatePasswordRequestDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVQYXNzd29yZFJlcXVlc3QSIgoMb2xkX3Bhc3N3b3JkGAEgASgJUgxvbGRfcGFzc3'
    'dvcmQSIgoMbmV3X3Bhc3N3b3JkGAIgASgJUgxuZXdfcGFzc3dvcmQ=');

@$core.Deprecated('Use updatePasswordResponseDescriptor instead')
const UpdatePasswordResponse$json = {
  '1': 'UpdatePasswordResponse',
};

/// Descriptor for `UpdatePasswordResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatePasswordResponseDescriptor =
    $convert.base64Decode('ChZVcGRhdGVQYXNzd29yZFJlc3BvbnNl');

@$core.Deprecated('Use deleteAccountRequestDescriptor instead')
const DeleteAccountRequest$json = {
  '1': 'DeleteAccountRequest',
  '2': [
    {'1': 'password', '3': 1, '4': 1, '5': 9, '10': 'password'},
    {
      '1': 'verification_token',
      '3': 2,
      '4': 1,
      '5': 9,
      '10': 'verification_token'
    },
  ],
};

/// Descriptor for `DeleteAccountRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteAccountRequestDescriptor = $convert.base64Decode(
    'ChREZWxldGVBY2NvdW50UmVxdWVzdBIaCghwYXNzd29yZBgBIAEoCVIIcGFzc3dvcmQSLgoSdm'
    'VyaWZpY2F0aW9uX3Rva2VuGAIgASgJUhJ2ZXJpZmljYXRpb25fdG9rZW4=');

@$core.Deprecated('Use deleteAccountResponseDescriptor instead')
const DeleteAccountResponse$json = {
  '1': 'DeleteAccountResponse',
};

/// Descriptor for `DeleteAccountResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteAccountResponseDescriptor =
    $convert.base64Decode('ChVEZWxldGVBY2NvdW50UmVzcG9uc2U=');

@$core.Deprecated('Use addProfilePictureRequestDescriptor instead')
const AddProfilePictureRequest$json = {
  '1': 'AddProfilePictureRequest',
  '2': [
    {'1': 'url', '3': 1, '4': 1, '5': 9, '10': 'url'},
  ],
};

/// Descriptor for `AddProfilePictureRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addProfilePictureRequestDescriptor =
    $convert.base64Decode(
        'ChhBZGRQcm9maWxlUGljdHVyZVJlcXVlc3QSEAoDdXJsGAEgASgJUgN1cmw=');

@$core.Deprecated('Use addProfilePictureResponseDescriptor instead')
const AddProfilePictureResponse$json = {
  '1': 'AddProfilePictureResponse',
  '2': [
    {
      '1': 'profile_pic',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.ProfilePic',
      '10': 'profile_pic'
    },
  ],
};

/// Descriptor for `AddProfilePictureResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addProfilePictureResponseDescriptor =
    $convert.base64Decode(
        'ChlBZGRQcm9maWxlUGljdHVyZVJlc3BvbnNlEjUKC3Byb2ZpbGVfcGljGAEgASgLMhMuZmF6by'
        '52MS5Qcm9maWxlUGljUgtwcm9maWxlX3BpYw==');

@$core.Deprecated('Use deleteProfilePictureRequestDescriptor instead')
const DeleteProfilePictureRequest$json = {
  '1': 'DeleteProfilePictureRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteProfilePictureRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteProfilePictureRequestDescriptor =
    $convert.base64Decode(
        'ChtEZWxldGVQcm9maWxlUGljdHVyZVJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use deleteProfilePictureResponseDescriptor instead')
const DeleteProfilePictureResponse$json = {
  '1': 'DeleteProfilePictureResponse',
};

/// Descriptor for `DeleteProfilePictureResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteProfilePictureResponseDescriptor =
    $convert.base64Decode('ChxEZWxldGVQcm9maWxlUGljdHVyZVJlc3BvbnNl');

@$core.Deprecated('Use getProfilePicturesRequestDescriptor instead')
const GetProfilePicturesRequest$json = {
  '1': 'GetProfilePicturesRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `GetProfilePicturesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getProfilePicturesRequestDescriptor =
    $convert.base64Decode(
        'ChlHZXRQcm9maWxlUGljdHVyZXNSZXF1ZXN0EhgKB3VzZXJfaWQYASABKAlSB3VzZXJfaWQ=');

@$core.Deprecated('Use getProfilePicturesResponseDescriptor instead')
const GetProfilePicturesResponse$json = {
  '1': 'GetProfilePicturesResponse',
  '2': [
    {
      '1': 'profile_pics',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.ProfilePic',
      '10': 'profile_pics'
    },
  ],
};

/// Descriptor for `GetProfilePicturesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getProfilePicturesResponseDescriptor =
    $convert.base64Decode(
        'ChpHZXRQcm9maWxlUGljdHVyZXNSZXNwb25zZRI3Cgxwcm9maWxlX3BpY3MYASADKAsyEy5mYX'
        'pvLnYxLlByb2ZpbGVQaWNSDHByb2ZpbGVfcGljcw==');

@$core.Deprecated('Use setBackgroundPicRequestDescriptor instead')
const SetBackgroundPicRequest$json = {
  '1': 'SetBackgroundPicRequest',
  '2': [
    {'1': 'object_key', '3': 1, '4': 1, '5': 9, '10': 'object_key'},
  ],
};

/// Descriptor for `SetBackgroundPicRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setBackgroundPicRequestDescriptor =
    $convert.base64Decode(
        'ChdTZXRCYWNrZ3JvdW5kUGljUmVxdWVzdBIeCgpvYmplY3Rfa2V5GAEgASgJUgpvYmplY3Rfa2'
        'V5');

@$core.Deprecated('Use setBackgroundPicResponseDescriptor instead')
const SetBackgroundPicResponse$json = {
  '1': 'SetBackgroundPicResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `SetBackgroundPicResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setBackgroundPicResponseDescriptor =
    $convert.base64Decode(
        'ChhTZXRCYWNrZ3JvdW5kUGljUmVzcG9uc2USIQoEdXNlchgBIAEoCzINLmZhem8udjEuVXNlcl'
        'IEdXNlcg==');

@$core.Deprecated('Use getUserByIDRequestDescriptor instead')
const GetUserByIDRequest$json = {
  '1': 'GetUserByIDRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetUserByIDRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserByIDRequestDescriptor =
    $convert.base64Decode('ChJHZXRVc2VyQnlJRFJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use getUserByIDResponseDescriptor instead')
const GetUserByIDResponse$json = {
  '1': 'GetUserByIDResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `GetUserByIDResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserByIDResponseDescriptor = $convert.base64Decode(
    'ChNHZXRVc2VyQnlJRFJlc3BvbnNlEiEKBHVzZXIYASABKAsyDS5mYXpvLnYxLlVzZXJSBHVzZX'
    'I=');

@$core.Deprecated('Use getUserByUsernameRequestDescriptor instead')
const GetUserByUsernameRequest$json = {
  '1': 'GetUserByUsernameRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `GetUserByUsernameRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserByUsernameRequestDescriptor =
    $convert.base64Decode(
        'ChhHZXRVc2VyQnlVc2VybmFtZVJlcXVlc3QSGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW1l');

@$core.Deprecated('Use getUserByUsernameResponseDescriptor instead')
const GetUserByUsernameResponse$json = {
  '1': 'GetUserByUsernameResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `GetUserByUsernameResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserByUsernameResponseDescriptor =
    $convert.base64Decode(
        'ChlHZXRVc2VyQnlVc2VybmFtZVJlc3BvbnNlEiEKBHVzZXIYASABKAsyDS5mYXpvLnYxLlVzZX'
        'JSBHVzZXI=');

@$core.Deprecated('Use getMeRequestDescriptor instead')
const GetMeRequest$json = {
  '1': 'GetMeRequest',
};

/// Descriptor for `GetMeRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMeRequestDescriptor =
    $convert.base64Decode('CgxHZXRNZVJlcXVlc3Q=');

@$core.Deprecated('Use getMeResponseDescriptor instead')
const GetMeResponse$json = {
  '1': 'GetMeResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `GetMeResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMeResponseDescriptor = $convert.base64Decode(
    'Cg1HZXRNZVJlc3BvbnNlEiEKBHVzZXIYASABKAsyDS5mYXpvLnYxLlVzZXJSBHVzZXI=');

@$core.Deprecated('Use getAllUsersRequestDescriptor instead')
const GetAllUsersRequest$json = {
  '1': 'GetAllUsersRequest',
  '2': [
    {'1': 'cursor', '3': 1, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'page_size', '3': 2, '4': 1, '5': 5, '10': 'page_size'},
    {'1': 'search', '3': 3, '4': 1, '5': 9, '10': 'search'},
    {
      '1': 'sort_by',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.UserSortBy',
      '10': 'sort_by'
    },
  ],
};

/// Descriptor for `GetAllUsersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAllUsersRequestDescriptor = $convert.base64Decode(
    'ChJHZXRBbGxVc2Vyc1JlcXVlc3QSFgoGY3Vyc29yGAEgASgJUgZjdXJzb3ISHAoJcGFnZV9zaX'
    'plGAIgASgFUglwYWdlX3NpemUSFgoGc2VhcmNoGAMgASgJUgZzZWFyY2gSLQoHc29ydF9ieRgE'
    'IAEoDjITLmZhem8udjEuVXNlclNvcnRCeVIHc29ydF9ieQ==');

@$core.Deprecated('Use getAllUsersResponseDescriptor instead')
const GetAllUsersResponse$json = {
  '1': 'GetAllUsersResponse',
  '2': [
    {
      '1': 'users',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.User',
      '10': 'users'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `GetAllUsersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAllUsersResponseDescriptor = $convert.base64Decode(
    'ChNHZXRBbGxVc2Vyc1Jlc3BvbnNlEiMKBXVzZXJzGAEgAygLMg0uZmF6by52MS5Vc2VyUgV1c2'
    'VycxIgCgtuZXh0X2N1cnNvchgCIAEoCVILbmV4dF9jdXJzb3ISGgoIaGFzX21vcmUYAyABKAhS'
    'CGhhc19tb3Jl');

@$core.Deprecated('Use getPresenceRequestDescriptor instead')
const GetPresenceRequest$json = {
  '1': 'GetPresenceRequest',
  '2': [
    {'1': 'user_ids', '3': 1, '4': 3, '5': 9, '10': 'user_ids'},
  ],
};

/// Descriptor for `GetPresenceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPresenceRequestDescriptor =
    $convert.base64Decode(
        'ChJHZXRQcmVzZW5jZVJlcXVlc3QSGgoIdXNlcl9pZHMYASADKAlSCHVzZXJfaWRz');

@$core.Deprecated('Use getPresenceResponseDescriptor instead')
const GetPresenceResponse$json = {
  '1': 'GetPresenceResponse',
  '2': [
    {
      '1': 'presences',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.GetPresenceResponse.PresencesEntry',
      '10': 'presences'
    },
  ],
  '3': [GetPresenceResponse_PresencesEntry$json],
};

@$core.Deprecated('Use getPresenceResponseDescriptor instead')
const GetPresenceResponse_PresencesEntry$json = {
  '1': 'PresencesEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {
      '1': 'value',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PresenceEvent',
      '10': 'value'
    },
  ],
  '7': {'7': true},
};

/// Descriptor for `GetPresenceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPresenceResponseDescriptor = $convert.base64Decode(
    'ChNHZXRQcmVzZW5jZVJlc3BvbnNlEkkKCXByZXNlbmNlcxgBIAMoCzIrLmZhem8udjEuR2V0UH'
    'Jlc2VuY2VSZXNwb25zZS5QcmVzZW5jZXNFbnRyeVIJcHJlc2VuY2VzGlQKDlByZXNlbmNlc0Vu'
    'dHJ5EhAKA2tleRgBIAEoCVIDa2V5EiwKBXZhbHVlGAIgASgLMhYuZmF6by52MS5QcmVzZW5jZU'
    'V2ZW50UgV2YWx1ZToCOAE=');

@$core.Deprecated('Use setLastSeenPrivacyRequestDescriptor instead')
const SetLastSeenPrivacyRequest$json = {
  '1': 'SetLastSeenPrivacyRequest',
  '2': [
    {
      '1': 'privacy',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.LastSeenPrivacy',
      '10': 'privacy'
    },
  ],
};

/// Descriptor for `SetLastSeenPrivacyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setLastSeenPrivacyRequestDescriptor =
    $convert.base64Decode(
        'ChlTZXRMYXN0U2VlblByaXZhY3lSZXF1ZXN0EjIKB3ByaXZhY3kYASABKA4yGC5mYXpvLnYxLk'
        'xhc3RTZWVuUHJpdmFjeVIHcHJpdmFjeQ==');

@$core.Deprecated('Use setLastSeenPrivacyResponseDescriptor instead')
const SetLastSeenPrivacyResponse$json = {
  '1': 'SetLastSeenPrivacyResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `SetLastSeenPrivacyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setLastSeenPrivacyResponseDescriptor =
    $convert.base64Decode(
        'ChpTZXRMYXN0U2VlblByaXZhY3lSZXNwb25zZRIhCgR1c2VyGAEgASgLMg0uZmF6by52MS5Vc2'
        'VyUgR1c2Vy');

@$core.Deprecated('Use updatePremiumProfileRequestDescriptor instead')
const UpdatePremiumProfileRequest$json = {
  '1': 'UpdatePremiumProfileRequest',
  '2': [
    {'1': 'badge_gift_id', '3': 1, '4': 1, '5': 9, '10': 'badge_gift_id'},
    {'1': 'theme', '3': 2, '4': 1, '5': 9, '10': 'theme'},
    {'1': 'gradient_from', '3': 3, '4': 1, '5': 9, '10': 'gradient_from'},
    {'1': 'gradient_to', '3': 4, '4': 1, '5': 9, '10': 'gradient_to'},
    {'1': 'animated_ring', '3': 5, '4': 1, '5': 8, '10': 'animated_ring'},
    {
      '1': 'video_avatar_file_id',
      '3': 6,
      '4': 1,
      '5': 9,
      '10': 'video_avatar_file_id'
    },
    {
      '1': 'clear_video_avatar',
      '3': 7,
      '4': 1,
      '5': 8,
      '10': 'clear_video_avatar'
    },
    {'1': 'emoji_status', '3': 8, '4': 1, '5': 9, '10': 'emoji_status'},
    {
      '1': 'emoji_status_gift_id',
      '3': 9,
      '4': 1,
      '5': 9,
      '10': 'emoji_status_gift_id'
    },
    {
      '1': 'showcase_gift_ids',
      '3': 10,
      '4': 3,
      '5': 9,
      '10': 'showcase_gift_ids'
    },
    {
      '1': 'featured_items',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.FeaturedItemRef',
      '10': 'featured_items'
    },
  ],
};

/// Descriptor for `UpdatePremiumProfileRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatePremiumProfileRequestDescriptor = $convert.base64Decode(
    'ChtVcGRhdGVQcmVtaXVtUHJvZmlsZVJlcXVlc3QSJAoNYmFkZ2VfZ2lmdF9pZBgBIAEoCVINYm'
    'FkZ2VfZ2lmdF9pZBIUCgV0aGVtZRgCIAEoCVIFdGhlbWUSJAoNZ3JhZGllbnRfZnJvbRgDIAEo'
    'CVINZ3JhZGllbnRfZnJvbRIgCgtncmFkaWVudF90bxgEIAEoCVILZ3JhZGllbnRfdG8SJAoNYW'
    '5pbWF0ZWRfcmluZxgFIAEoCFINYW5pbWF0ZWRfcmluZxIyChR2aWRlb19hdmF0YXJfZmlsZV9p'
    'ZBgGIAEoCVIUdmlkZW9fYXZhdGFyX2ZpbGVfaWQSLgoSY2xlYXJfdmlkZW9fYXZhdGFyGAcgAS'
    'gIUhJjbGVhcl92aWRlb19hdmF0YXISIgoMZW1vamlfc3RhdHVzGAggASgJUgxlbW9qaV9zdGF0'
    'dXMSMgoUZW1vamlfc3RhdHVzX2dpZnRfaWQYCSABKAlSFGVtb2ppX3N0YXR1c19naWZ0X2lkEi'
    'wKEXNob3djYXNlX2dpZnRfaWRzGAogAygJUhFzaG93Y2FzZV9naWZ0X2lkcxJACg5mZWF0dXJl'
    'ZF9pdGVtcxgLIAMoCzIYLmZhem8udjEuRmVhdHVyZWRJdGVtUmVmUg5mZWF0dXJlZF9pdGVtcw'
    '==');

@$core.Deprecated('Use featuredItemRefDescriptor instead')
const FeaturedItemRef$json = {
  '1': 'FeaturedItemRef',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'ref', '3': 2, '4': 1, '5': 9, '10': 'ref'},
  ],
};

/// Descriptor for `FeaturedItemRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List featuredItemRefDescriptor = $convert.base64Decode(
    'Cg9GZWF0dXJlZEl0ZW1SZWYSEgoEa2luZBgBIAEoCVIEa2luZBIQCgNyZWYYAiABKAlSA3JlZg'
    '==');

@$core.Deprecated('Use updatePremiumProfileResponseDescriptor instead')
const UpdatePremiumProfileResponse$json = {
  '1': 'UpdatePremiumProfileResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `UpdatePremiumProfileResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatePremiumProfileResponseDescriptor =
    $convert.base64Decode(
        'ChxVcGRhdGVQcmVtaXVtUHJvZmlsZVJlc3BvbnNlEiEKBHVzZXIYASABKAsyDS5mYXpvLnYxLl'
        'VzZXJSBHVzZXI=');

@$core.Deprecated('Use recordProfileViewRequestDescriptor instead')
const RecordProfileViewRequest$json = {
  '1': 'RecordProfileViewRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `RecordProfileViewRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List recordProfileViewRequestDescriptor =
    $convert.base64Decode(
        'ChhSZWNvcmRQcm9maWxlVmlld1JlcXVlc3QSGAoHdXNlcl9pZBgBIAEoCVIHdXNlcl9pZA==');

@$core.Deprecated('Use recordProfileViewResponseDescriptor instead')
const RecordProfileViewResponse$json = {
  '1': 'RecordProfileViewResponse',
};

/// Descriptor for `RecordProfileViewResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List recordProfileViewResponseDescriptor =
    $convert.base64Decode('ChlSZWNvcmRQcm9maWxlVmlld1Jlc3BvbnNl');

@$core.Deprecated('Use listProfileViewersRequestDescriptor instead')
const ListProfileViewersRequest$json = {
  '1': 'ListProfileViewersRequest',
  '2': [
    {'1': 'cursor', '3': 1, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `ListProfileViewersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listProfileViewersRequestDescriptor =
    $convert.base64Decode(
        'ChlMaXN0UHJvZmlsZVZpZXdlcnNSZXF1ZXN0EhYKBmN1cnNvchgBIAEoCVIGY3Vyc29yEhQKBW'
        'xpbWl0GAIgASgFUgVsaW1pdA==');

@$core.Deprecated('Use profileViewerDescriptor instead')
const ProfileViewer$json = {
  '1': 'ProfileViewer',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
    {'1': 'viewed_at', '3': 2, '4': 1, '5': 3, '10': 'viewed_at'},
  ],
};

/// Descriptor for `ProfileViewer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List profileViewerDescriptor = $convert.base64Decode(
    'Cg1Qcm9maWxlVmlld2VyEiEKBHVzZXIYASABKAsyDS5mYXpvLnYxLlVzZXJSBHVzZXISHAoJdm'
    'lld2VkX2F0GAIgASgDUgl2aWV3ZWRfYXQ=');

@$core.Deprecated('Use listProfileViewersResponseDescriptor instead')
const ListProfileViewersResponse$json = {
  '1': 'ListProfileViewersResponse',
  '2': [
    {'1': 'total', '3': 1, '4': 1, '5': 3, '10': 'total'},
    {
      '1': 'viewers',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.ProfileViewer',
      '10': 'viewers'
    },
    {'1': 'next_cursor', '3': 3, '4': 1, '5': 9, '10': 'next_cursor'},
  ],
};

/// Descriptor for `ListProfileViewersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listProfileViewersResponseDescriptor =
    $convert.base64Decode(
        'ChpMaXN0UHJvZmlsZVZpZXdlcnNSZXNwb25zZRIUCgV0b3RhbBgBIAEoA1IFdG90YWwSMAoHdm'
        'lld2VycxgCIAMoCzIWLmZhem8udjEuUHJvZmlsZVZpZXdlclIHdmlld2VycxIgCgtuZXh0X2N1'
        'cnNvchgDIAEoCVILbmV4dF9jdXJzb3I=');
