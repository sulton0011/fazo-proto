// This is a generated file - do not edit.
//
// Generated from fazo/v1/auth_types.proto.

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

@$core.Deprecated('Use lastSeenPrivacyDescriptor instead')
const LastSeenPrivacy$json = {
  '1': 'LastSeenPrivacy',
  '2': [
    {'1': 'LAST_SEEN_PRIVACY_UNSPECIFIED', '2': 0},
    {'1': 'LAST_SEEN_PRIVACY_EVERYONE', '2': 1},
    {'1': 'LAST_SEEN_PRIVACY_NOBODY', '2': 2},
  ],
};

/// Descriptor for `LastSeenPrivacy`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List lastSeenPrivacyDescriptor = $convert.base64Decode(
    'Cg9MYXN0U2VlblByaXZhY3kSIQodTEFTVF9TRUVOX1BSSVZBQ1lfVU5TUEVDSUZJRUQQABIeCh'
    'pMQVNUX1NFRU5fUFJJVkFDWV9FVkVSWU9ORRABEhwKGExBU1RfU0VFTl9QUklWQUNZX05PQk9E'
    'WRAC');

@$core.Deprecated('Use registerRequestDescriptor instead')
const RegisterRequest$json = {
  '1': 'RegisterRequest',
  '2': [
    {'1': 'full_name', '3': 1, '4': 1, '5': 9, '10': 'full_name'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'password', '3': 3, '4': 1, '5': 9, '10': 'password'},
    {'1': 'phone', '3': 4, '4': 1, '5': 9, '10': 'phone'},
    {
      '1': 'device',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.DeviceInfo',
      '10': 'device'
    },
  ],
};

/// Descriptor for `RegisterRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List registerRequestDescriptor = $convert.base64Decode(
    'Cg9SZWdpc3RlclJlcXVlc3QSHAoJZnVsbF9uYW1lGAEgASgJUglmdWxsX25hbWUSGgoIdXNlcm'
    '5hbWUYAiABKAlSCHVzZXJuYW1lEhoKCHBhc3N3b3JkGAMgASgJUghwYXNzd29yZBIUCgVwaG9u'
    'ZRgEIAEoCVIFcGhvbmUSKwoGZGV2aWNlGAUgASgLMhMuZmF6by52MS5EZXZpY2VJbmZvUgZkZX'
    'ZpY2U=');

@$core.Deprecated('Use registerResponseDescriptor instead')
const RegisterResponse$json = {
  '1': 'RegisterResponse',
  '2': [
    {'1': 'access_token', '3': 1, '4': 1, '5': 9, '10': 'access_token'},
    {'1': 'refresh_token', '3': 2, '4': 1, '5': 9, '10': 'refresh_token'},
    {'1': 'user', '3': 3, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `RegisterResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List registerResponseDescriptor = $convert.base64Decode(
    'ChBSZWdpc3RlclJlc3BvbnNlEiIKDGFjY2Vzc190b2tlbhgBIAEoCVIMYWNjZXNzX3Rva2VuEi'
    'QKDXJlZnJlc2hfdG9rZW4YAiABKAlSDXJlZnJlc2hfdG9rZW4SIQoEdXNlchgDIAEoCzINLmZh'
    'em8udjEuVXNlclIEdXNlcg==');

@$core.Deprecated('Use loginRequestDescriptor instead')
const LoginRequest$json = {
  '1': 'LoginRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'password', '3': 2, '4': 1, '5': 9, '10': 'password'},
    {'1': 'fcm_token', '3': 3, '4': 1, '5': 9, '10': 'fcm_token'},
    {'1': 'platform', '3': 4, '4': 1, '5': 9, '10': 'platform'},
    {
      '1': 'device',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.DeviceInfo',
      '10': 'device'
    },
  ],
};

/// Descriptor for `LoginRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List loginRequestDescriptor = $convert.base64Decode(
    'CgxMb2dpblJlcXVlc3QSGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW1lEhoKCHBhc3N3b3JkGA'
    'IgASgJUghwYXNzd29yZBIcCglmY21fdG9rZW4YAyABKAlSCWZjbV90b2tlbhIaCghwbGF0Zm9y'
    'bRgEIAEoCVIIcGxhdGZvcm0SKwoGZGV2aWNlGAUgASgLMhMuZmF6by52MS5EZXZpY2VJbmZvUg'
    'ZkZXZpY2U=');

@$core.Deprecated('Use loginResponseDescriptor instead')
const LoginResponse$json = {
  '1': 'LoginResponse',
  '2': [
    {'1': 'access_token', '3': 1, '4': 1, '5': 9, '10': 'access_token'},
    {'1': 'refresh_token', '3': 2, '4': 1, '5': 9, '10': 'refresh_token'},
    {'1': 'user', '3': 3, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
    {'1': 'two_fa_required', '3': 4, '4': 1, '5': 8, '10': 'two_fa_required'},
    {'1': 'two_fa_token', '3': 5, '4': 1, '5': 9, '10': 'two_fa_token'},
    {'1': 'two_fa_hint', '3': 6, '4': 1, '5': 9, '10': 'two_fa_hint'},
    {'1': 'two_fa_reset_at', '3': 7, '4': 1, '5': 3, '10': 'two_fa_reset_at'},
  ],
};

/// Descriptor for `LoginResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List loginResponseDescriptor = $convert.base64Decode(
    'Cg1Mb2dpblJlc3BvbnNlEiIKDGFjY2Vzc190b2tlbhgBIAEoCVIMYWNjZXNzX3Rva2VuEiQKDX'
    'JlZnJlc2hfdG9rZW4YAiABKAlSDXJlZnJlc2hfdG9rZW4SIQoEdXNlchgDIAEoCzINLmZhem8u'
    'djEuVXNlclIEdXNlchIoCg90d29fZmFfcmVxdWlyZWQYBCABKAhSD3R3b19mYV9yZXF1aXJlZB'
    'IiCgx0d29fZmFfdG9rZW4YBSABKAlSDHR3b19mYV90b2tlbhIgCgt0d29fZmFfaGludBgGIAEo'
    'CVILdHdvX2ZhX2hpbnQSKAoPdHdvX2ZhX3Jlc2V0X2F0GAcgASgDUg90d29fZmFfcmVzZXRfYX'
    'Q=');

@$core.Deprecated('Use refreshTokenRequestDescriptor instead')
const RefreshTokenRequest$json = {
  '1': 'RefreshTokenRequest',
  '2': [
    {'1': 'refresh_token', '3': 1, '4': 1, '5': 9, '10': 'refresh_token'},
    {'1': 'fcm_token', '3': 2, '4': 1, '5': 9, '10': 'fcm_token'},
    {'1': 'platform', '3': 3, '4': 1, '5': 9, '10': 'platform'},
    {
      '1': 'device',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.DeviceInfo',
      '10': 'device'
    },
  ],
};

/// Descriptor for `RefreshTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List refreshTokenRequestDescriptor = $convert.base64Decode(
    'ChNSZWZyZXNoVG9rZW5SZXF1ZXN0EiQKDXJlZnJlc2hfdG9rZW4YASABKAlSDXJlZnJlc2hfdG'
    '9rZW4SHAoJZmNtX3Rva2VuGAIgASgJUglmY21fdG9rZW4SGgoIcGxhdGZvcm0YAyABKAlSCHBs'
    'YXRmb3JtEisKBmRldmljZRgEIAEoCzITLmZhem8udjEuRGV2aWNlSW5mb1IGZGV2aWNl');

@$core.Deprecated('Use updateDeviceTokenRequestDescriptor instead')
const UpdateDeviceTokenRequest$json = {
  '1': 'UpdateDeviceTokenRequest',
  '2': [
    {'1': 'refresh_token', '3': 1, '4': 1, '5': 9, '10': 'refresh_token'},
    {'1': 'fcm_token', '3': 2, '4': 1, '5': 9, '10': 'fcm_token'},
    {'1': 'platform', '3': 3, '4': 1, '5': 9, '10': 'platform'},
  ],
};

/// Descriptor for `UpdateDeviceTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateDeviceTokenRequestDescriptor = $convert.base64Decode(
    'ChhVcGRhdGVEZXZpY2VUb2tlblJlcXVlc3QSJAoNcmVmcmVzaF90b2tlbhgBIAEoCVINcmVmcm'
    'VzaF90b2tlbhIcCglmY21fdG9rZW4YAiABKAlSCWZjbV90b2tlbhIaCghwbGF0Zm9ybRgDIAEo'
    'CVIIcGxhdGZvcm0=');

@$core.Deprecated('Use updateDeviceTokenResponseDescriptor instead')
const UpdateDeviceTokenResponse$json = {
  '1': 'UpdateDeviceTokenResponse',
};

/// Descriptor for `UpdateDeviceTokenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateDeviceTokenResponseDescriptor =
    $convert.base64Decode('ChlVcGRhdGVEZXZpY2VUb2tlblJlc3BvbnNl');

@$core.Deprecated('Use refreshTokenResponseDescriptor instead')
const RefreshTokenResponse$json = {
  '1': 'RefreshTokenResponse',
  '2': [
    {'1': 'access_token', '3': 1, '4': 1, '5': 9, '10': 'access_token'},
  ],
};

/// Descriptor for `RefreshTokenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List refreshTokenResponseDescriptor = $convert.base64Decode(
    'ChRSZWZyZXNoVG9rZW5SZXNwb25zZRIiCgxhY2Nlc3NfdG9rZW4YASABKAlSDGFjY2Vzc190b2'
    'tlbg==');

@$core.Deprecated('Use logoutRequestDescriptor instead')
const LogoutRequest$json = {
  '1': 'LogoutRequest',
  '2': [
    {'1': 'refresh_token', '3': 1, '4': 1, '5': 9, '10': 'refresh_token'},
  ],
};

/// Descriptor for `LogoutRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List logoutRequestDescriptor = $convert.base64Decode(
    'Cg1Mb2dvdXRSZXF1ZXN0EiQKDXJlZnJlc2hfdG9rZW4YASABKAlSDXJlZnJlc2hfdG9rZW4=');

@$core.Deprecated('Use logoutResponseDescriptor instead')
const LogoutResponse$json = {
  '1': 'LogoutResponse',
};

/// Descriptor for `LogoutResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List logoutResponseDescriptor =
    $convert.base64Decode('Cg5Mb2dvdXRSZXNwb25zZQ==');

@$core.Deprecated('Use profilePicDescriptor instead')
const ProfilePic$json = {
  '1': 'ProfilePic',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'url', '3': 2, '4': 1, '5': 9, '10': 'url'},
    {'1': 'posted_at', '3': 3, '4': 1, '5': 3, '10': 'posted_at'},
  ],
};

/// Descriptor for `ProfilePic`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List profilePicDescriptor = $convert.base64Decode(
    'CgpQcm9maWxlUGljEg4KAmlkGAEgASgJUgJpZBIQCgN1cmwYAiABKAlSA3VybBIcCglwb3N0ZW'
    'RfYXQYAyABKANSCXBvc3RlZF9hdA==');

@$core.Deprecated('Use userDescriptor instead')
const User$json = {
  '1': 'User',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'full_name', '3': 2, '4': 1, '5': 9, '10': 'full_name'},
    {'1': 'username', '3': 3, '4': 1, '5': 9, '10': 'username'},
    {'1': 'phone', '3': 4, '4': 1, '5': 9, '10': 'phone'},
    {'1': 'bio', '3': 5, '4': 1, '5': 9, '10': 'bio'},
    {'1': 'profile_hidden', '3': 6, '4': 1, '5': 8, '10': 'profile_hidden'},
    {'1': 'background_pic', '3': 7, '4': 1, '5': 9, '10': 'background_pic'},
    {'1': 'created_at', '3': 8, '4': 1, '5': 3, '10': 'created_at'},
    {
      '1': 'profile_pics',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.ProfilePic',
      '10': 'profile_pics'
    },
    {'1': 'phone_verified', '3': 10, '4': 1, '5': 8, '10': 'phone_verified'},
    {
      '1': 'last_seen_privacy',
      '3': 11,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.LastSeenPrivacy',
      '10': 'last_seen_privacy'
    },
    {'1': 'is_premium', '3': 12, '4': 1, '5': 8, '10': 'is_premium'},
    {
      '1': 'premium_profile',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PremiumProfile',
      '10': 'premium_profile'
    },
    {'1': 'premium_until', '3': 14, '4': 1, '5': 3, '10': 'premium_until'},
  ],
};

/// Descriptor for `User`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userDescriptor = $convert.base64Decode(
    'CgRVc2VyEg4KAmlkGAEgASgJUgJpZBIcCglmdWxsX25hbWUYAiABKAlSCWZ1bGxfbmFtZRIaCg'
    'h1c2VybmFtZRgDIAEoCVIIdXNlcm5hbWUSFAoFcGhvbmUYBCABKAlSBXBob25lEhAKA2JpbxgF'
    'IAEoCVIDYmlvEiYKDnByb2ZpbGVfaGlkZGVuGAYgASgIUg5wcm9maWxlX2hpZGRlbhImCg5iYW'
    'NrZ3JvdW5kX3BpYxgHIAEoCVIOYmFja2dyb3VuZF9waWMSHgoKY3JlYXRlZF9hdBgIIAEoA1IK'
    'Y3JlYXRlZF9hdBI3Cgxwcm9maWxlX3BpY3MYCSADKAsyEy5mYXpvLnYxLlByb2ZpbGVQaWNSDH'
    'Byb2ZpbGVfcGljcxImCg5waG9uZV92ZXJpZmllZBgKIAEoCFIOcGhvbmVfdmVyaWZpZWQSRgoR'
    'bGFzdF9zZWVuX3ByaXZhY3kYCyABKA4yGC5mYXpvLnYxLkxhc3RTZWVuUHJpdmFjeVIRbGFzdF'
    '9zZWVuX3ByaXZhY3kSHgoKaXNfcHJlbWl1bRgMIAEoCFIKaXNfcHJlbWl1bRJBCg9wcmVtaXVt'
    'X3Byb2ZpbGUYDSABKAsyFy5mYXpvLnYxLlByZW1pdW1Qcm9maWxlUg9wcmVtaXVtX3Byb2ZpbG'
    'USJAoNcHJlbWl1bV91bnRpbBgOIAEoA1INcHJlbWl1bV91bnRpbA==');

@$core.Deprecated('Use userGiftBriefDescriptor instead')
const UserGiftBrief$json = {
  '1': 'UserGiftBrief',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'gift_id', '3': 2, '4': 1, '5': 9, '10': 'gift_id'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
    {'1': 'animation_url', '3': 4, '4': 1, '5': 9, '10': 'animation_url'},
  ],
};

/// Descriptor for `UserGiftBrief`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userGiftBriefDescriptor = $convert.base64Decode(
    'Cg1Vc2VyR2lmdEJyaWVmEg4KAmlkGAEgASgJUgJpZBIYCgdnaWZ0X2lkGAIgASgJUgdnaWZ0X2'
    'lkEhIKBG5hbWUYAyABKAlSBG5hbWUSJAoNYW5pbWF0aW9uX3VybBgEIAEoCVINYW5pbWF0aW9u'
    'X3VybA==');

@$core.Deprecated('Use premiumProfileDescriptor instead')
const PremiumProfile$json = {
  '1': 'PremiumProfile',
  '2': [
    {'1': 'badge_gift_id', '3': 1, '4': 1, '5': 9, '10': 'badge_gift_id'},
    {
      '1': 'badge_animation_url',
      '3': 2,
      '4': 1,
      '5': 9,
      '10': 'badge_animation_url'
    },
    {'1': 'theme', '3': 3, '4': 1, '5': 9, '10': 'theme'},
    {'1': 'gradient_from', '3': 4, '4': 1, '5': 9, '10': 'gradient_from'},
    {'1': 'gradient_to', '3': 5, '4': 1, '5': 9, '10': 'gradient_to'},
    {'1': 'animated_ring', '3': 6, '4': 1, '5': 8, '10': 'animated_ring'},
    {'1': 'video_avatar_url', '3': 7, '4': 1, '5': 9, '10': 'video_avatar_url'},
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
      '1': 'showcase',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.UserGiftBrief',
      '10': 'showcase'
    },
    {
      '1': 'featured',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.FeaturedItem',
      '10': 'featured'
    },
  ],
};

/// Descriptor for `PremiumProfile`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List premiumProfileDescriptor = $convert.base64Decode(
    'Cg5QcmVtaXVtUHJvZmlsZRIkCg1iYWRnZV9naWZ0X2lkGAEgASgJUg1iYWRnZV9naWZ0X2lkEj'
    'AKE2JhZGdlX2FuaW1hdGlvbl91cmwYAiABKAlSE2JhZGdlX2FuaW1hdGlvbl91cmwSFAoFdGhl'
    'bWUYAyABKAlSBXRoZW1lEiQKDWdyYWRpZW50X2Zyb20YBCABKAlSDWdyYWRpZW50X2Zyb20SIA'
    'oLZ3JhZGllbnRfdG8YBSABKAlSC2dyYWRpZW50X3RvEiQKDWFuaW1hdGVkX3JpbmcYBiABKAhS'
    'DWFuaW1hdGVkX3JpbmcSKgoQdmlkZW9fYXZhdGFyX3VybBgHIAEoCVIQdmlkZW9fYXZhdGFyX3'
    'VybBIiCgxlbW9qaV9zdGF0dXMYCCABKAlSDGVtb2ppX3N0YXR1cxIyChRlbW9qaV9zdGF0dXNf'
    'Z2lmdF9pZBgJIAEoCVIUZW1vamlfc3RhdHVzX2dpZnRfaWQSLAoRc2hvd2Nhc2VfZ2lmdF9pZH'
    'MYCiADKAlSEXNob3djYXNlX2dpZnRfaWRzEjIKCHNob3djYXNlGAsgAygLMhYuZmF6by52MS5V'
    'c2VyR2lmdEJyaWVmUghzaG93Y2FzZRIxCghmZWF0dXJlZBgMIAMoCzIVLmZhem8udjEuRmVhdH'
    'VyZWRJdGVtUghmZWF0dXJlZA==');

@$core.Deprecated('Use featuredItemDescriptor instead')
const FeaturedItem$json = {
  '1': 'FeaturedItem',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 9, '10': 'kind'},
    {'1': 'ref', '3': 2, '4': 1, '5': 9, '10': 'ref'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
    {'1': 'animation_url', '3': 4, '4': 1, '5': 9, '10': 'animation_url'},
    {'1': 'gift_id', '3': 5, '4': 1, '5': 9, '10': 'gift_id'},
  ],
};

/// Descriptor for `FeaturedItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List featuredItemDescriptor = $convert.base64Decode(
    'CgxGZWF0dXJlZEl0ZW0SEgoEa2luZBgBIAEoCVIEa2luZBIQCgNyZWYYAiABKAlSA3JlZhISCg'
    'RuYW1lGAMgASgJUgRuYW1lEiQKDWFuaW1hdGlvbl91cmwYBCABKAlSDWFuaW1hdGlvbl91cmwS'
    'GAoHZ2lmdF9pZBgFIAEoCVIHZ2lmdF9pZA==');

@$core.Deprecated('Use sendRegistrationOtpRequestDescriptor instead')
const SendRegistrationOtpRequest$json = {
  '1': 'SendRegistrationOtpRequest',
  '2': [
    {'1': 'phone', '3': 1, '4': 1, '5': 9, '10': 'phone'},
  ],
};

/// Descriptor for `SendRegistrationOtpRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendRegistrationOtpRequestDescriptor =
    $convert.base64Decode(
        'ChpTZW5kUmVnaXN0cmF0aW9uT3RwUmVxdWVzdBIUCgVwaG9uZRgBIAEoCVIFcGhvbmU=');

@$core.Deprecated('Use sendRegistrationOtpResponseDescriptor instead')
const SendRegistrationOtpResponse$json = {
  '1': 'SendRegistrationOtpResponse',
  '2': [
    {'1': 'otp_id', '3': 1, '4': 1, '5': 9, '10': 'otp_id'},
    {'1': 'expires_in', '3': 2, '4': 1, '5': 5, '10': 'expires_in'},
    {'1': 'resend_after', '3': 3, '4': 1, '5': 5, '10': 'resend_after'},
  ],
};

/// Descriptor for `SendRegistrationOtpResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendRegistrationOtpResponseDescriptor =
    $convert.base64Decode(
        'ChtTZW5kUmVnaXN0cmF0aW9uT3RwUmVzcG9uc2USFgoGb3RwX2lkGAEgASgJUgZvdHBfaWQSHg'
        'oKZXhwaXJlc19pbhgCIAEoBVIKZXhwaXJlc19pbhIiCgxyZXNlbmRfYWZ0ZXIYAyABKAVSDHJl'
        'c2VuZF9hZnRlcg==');

@$core.Deprecated('Use sendPasswordResetOtpRequestDescriptor instead')
const SendPasswordResetOtpRequest$json = {
  '1': 'SendPasswordResetOtpRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `SendPasswordResetOtpRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendPasswordResetOtpRequestDescriptor =
    $convert.base64Decode(
        'ChtTZW5kUGFzc3dvcmRSZXNldE90cFJlcXVlc3QSGgoIdXNlcm5hbWUYASABKAlSCHVzZXJuYW'
        '1l');

@$core.Deprecated('Use sendPasswordResetOtpResponseDescriptor instead')
const SendPasswordResetOtpResponse$json = {
  '1': 'SendPasswordResetOtpResponse',
  '2': [
    {'1': 'otp_id', '3': 1, '4': 1, '5': 9, '10': 'otp_id'},
    {'1': 'masked_phone', '3': 2, '4': 1, '5': 9, '10': 'masked_phone'},
    {'1': 'expires_in', '3': 3, '4': 1, '5': 5, '10': 'expires_in'},
    {'1': 'resend_after', '3': 4, '4': 1, '5': 5, '10': 'resend_after'},
  ],
};

/// Descriptor for `SendPasswordResetOtpResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendPasswordResetOtpResponseDescriptor =
    $convert.base64Decode(
        'ChxTZW5kUGFzc3dvcmRSZXNldE90cFJlc3BvbnNlEhYKBm90cF9pZBgBIAEoCVIGb3RwX2lkEi'
        'IKDG1hc2tlZF9waG9uZRgCIAEoCVIMbWFza2VkX3Bob25lEh4KCmV4cGlyZXNfaW4YAyABKAVS'
        'CmV4cGlyZXNfaW4SIgoMcmVzZW5kX2FmdGVyGAQgASgFUgxyZXNlbmRfYWZ0ZXI=');

@$core.Deprecated('Use verifyOtpRequestDescriptor instead')
const VerifyOtpRequest$json = {
  '1': 'VerifyOtpRequest',
  '2': [
    {'1': 'otp_id', '3': 1, '4': 1, '5': 9, '10': 'otp_id'},
    {'1': 'code', '3': 2, '4': 1, '5': 9, '10': 'code'},
  ],
};

/// Descriptor for `VerifyOtpRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List verifyOtpRequestDescriptor = $convert.base64Decode(
    'ChBWZXJpZnlPdHBSZXF1ZXN0EhYKBm90cF9pZBgBIAEoCVIGb3RwX2lkEhIKBGNvZGUYAiABKA'
    'lSBGNvZGU=');

@$core.Deprecated('Use verifyOtpResponseDescriptor instead')
const VerifyOtpResponse$json = {
  '1': 'VerifyOtpResponse',
  '2': [
    {
      '1': 'verification_token',
      '3': 1,
      '4': 1,
      '5': 9,
      '10': 'verification_token'
    },
    {'1': 'expires_in', '3': 2, '4': 1, '5': 5, '10': 'expires_in'},
  ],
};

/// Descriptor for `VerifyOtpResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List verifyOtpResponseDescriptor = $convert.base64Decode(
    'ChFWZXJpZnlPdHBSZXNwb25zZRIuChJ2ZXJpZmljYXRpb25fdG9rZW4YASABKAlSEnZlcmlmaW'
    'NhdGlvbl90b2tlbhIeCgpleHBpcmVzX2luGAIgASgFUgpleHBpcmVzX2lu');

@$core.Deprecated('Use registerWithPhoneRequestDescriptor instead')
const RegisterWithPhoneRequest$json = {
  '1': 'RegisterWithPhoneRequest',
  '2': [
    {
      '1': 'verification_token',
      '3': 1,
      '4': 1,
      '5': 9,
      '10': 'verification_token'
    },
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'password', '3': 3, '4': 1, '5': 9, '10': 'password'},
    {'1': 'full_name', '3': 4, '4': 1, '5': 9, '10': 'full_name'},
    {'1': 'fcm_token', '3': 5, '4': 1, '5': 9, '10': 'fcm_token'},
    {'1': 'platform', '3': 6, '4': 1, '5': 9, '10': 'platform'},
    {
      '1': 'device',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.DeviceInfo',
      '10': 'device'
    },
  ],
};

/// Descriptor for `RegisterWithPhoneRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List registerWithPhoneRequestDescriptor = $convert.base64Decode(
    'ChhSZWdpc3RlcldpdGhQaG9uZVJlcXVlc3QSLgoSdmVyaWZpY2F0aW9uX3Rva2VuGAEgASgJUh'
    'J2ZXJpZmljYXRpb25fdG9rZW4SGgoIdXNlcm5hbWUYAiABKAlSCHVzZXJuYW1lEhoKCHBhc3N3'
    'b3JkGAMgASgJUghwYXNzd29yZBIcCglmdWxsX25hbWUYBCABKAlSCWZ1bGxfbmFtZRIcCglmY2'
    '1fdG9rZW4YBSABKAlSCWZjbV90b2tlbhIaCghwbGF0Zm9ybRgGIAEoCVIIcGxhdGZvcm0SKwoG'
    'ZGV2aWNlGAcgASgLMhMuZmF6by52MS5EZXZpY2VJbmZvUgZkZXZpY2U=');

@$core.Deprecated('Use resetPasswordRequestDescriptor instead')
const ResetPasswordRequest$json = {
  '1': 'ResetPasswordRequest',
  '2': [
    {
      '1': 'verification_token',
      '3': 1,
      '4': 1,
      '5': 9,
      '10': 'verification_token'
    },
    {'1': 'new_password', '3': 2, '4': 1, '5': 9, '10': 'new_password'},
  ],
};

/// Descriptor for `ResetPasswordRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resetPasswordRequestDescriptor = $convert.base64Decode(
    'ChRSZXNldFBhc3N3b3JkUmVxdWVzdBIuChJ2ZXJpZmljYXRpb25fdG9rZW4YASABKAlSEnZlcm'
    'lmaWNhdGlvbl90b2tlbhIiCgxuZXdfcGFzc3dvcmQYAiABKAlSDG5ld19wYXNzd29yZA==');

@$core.Deprecated('Use resetPasswordResponseDescriptor instead')
const ResetPasswordResponse$json = {
  '1': 'ResetPasswordResponse',
};

/// Descriptor for `ResetPasswordResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resetPasswordResponseDescriptor =
    $convert.base64Decode('ChVSZXNldFBhc3N3b3JkUmVzcG9uc2U=');

@$core.Deprecated('Use sendLoginOtpRequestDescriptor instead')
const SendLoginOtpRequest$json = {
  '1': 'SendLoginOtpRequest',
  '2': [
    {'1': 'phone', '3': 1, '4': 1, '5': 9, '10': 'phone'},
  ],
};

/// Descriptor for `SendLoginOtpRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendLoginOtpRequestDescriptor =
    $convert.base64Decode(
        'ChNTZW5kTG9naW5PdHBSZXF1ZXN0EhQKBXBob25lGAEgASgJUgVwaG9uZQ==');

@$core.Deprecated('Use sendLoginOtpResponseDescriptor instead')
const SendLoginOtpResponse$json = {
  '1': 'SendLoginOtpResponse',
  '2': [
    {'1': 'otp_id', '3': 1, '4': 1, '5': 9, '10': 'otp_id'},
    {'1': 'expires_in', '3': 2, '4': 1, '5': 5, '10': 'expires_in'},
    {'1': 'resend_after', '3': 3, '4': 1, '5': 5, '10': 'resend_after'},
  ],
};

/// Descriptor for `SendLoginOtpResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendLoginOtpResponseDescriptor = $convert.base64Decode(
    'ChRTZW5kTG9naW5PdHBSZXNwb25zZRIWCgZvdHBfaWQYASABKAlSBm90cF9pZBIeCgpleHBpcm'
    'VzX2luGAIgASgFUgpleHBpcmVzX2luEiIKDHJlc2VuZF9hZnRlchgDIAEoBVIMcmVzZW5kX2Fm'
    'dGVy');

@$core.Deprecated('Use loginWithPhoneRequestDescriptor instead')
const LoginWithPhoneRequest$json = {
  '1': 'LoginWithPhoneRequest',
  '2': [
    {
      '1': 'verification_token',
      '3': 1,
      '4': 1,
      '5': 9,
      '10': 'verification_token'
    },
    {'1': 'fcm_token', '3': 2, '4': 1, '5': 9, '10': 'fcm_token'},
    {'1': 'platform', '3': 3, '4': 1, '5': 9, '10': 'platform'},
    {
      '1': 'device',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.DeviceInfo',
      '10': 'device'
    },
  ],
};

/// Descriptor for `LoginWithPhoneRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List loginWithPhoneRequestDescriptor = $convert.base64Decode(
    'ChVMb2dpbldpdGhQaG9uZVJlcXVlc3QSLgoSdmVyaWZpY2F0aW9uX3Rva2VuGAEgASgJUhJ2ZX'
    'JpZmljYXRpb25fdG9rZW4SHAoJZmNtX3Rva2VuGAIgASgJUglmY21fdG9rZW4SGgoIcGxhdGZv'
    'cm0YAyABKAlSCHBsYXRmb3JtEisKBmRldmljZRgEIAEoCzITLmZhem8udjEuRGV2aWNlSW5mb1'
    'IGZGV2aWNl');

@$core.Deprecated('Use deviceInfoDescriptor instead')
const DeviceInfo$json = {
  '1': 'DeviceInfo',
  '2': [
    {'1': 'device_model', '3': 1, '4': 1, '5': 9, '10': 'device_model'},
    {'1': 'os_version', '3': 2, '4': 1, '5': 9, '10': 'os_version'},
    {'1': 'app_version', '3': 3, '4': 1, '5': 9, '10': 'app_version'},
  ],
};

/// Descriptor for `DeviceInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceInfoDescriptor = $convert.base64Decode(
    'CgpEZXZpY2VJbmZvEiIKDGRldmljZV9tb2RlbBgBIAEoCVIMZGV2aWNlX21vZGVsEh4KCm9zX3'
    'ZlcnNpb24YAiABKAlSCm9zX3ZlcnNpb24SIAoLYXBwX3ZlcnNpb24YAyABKAlSC2FwcF92ZXJz'
    'aW9u');

@$core.Deprecated('Use sessionDescriptor instead')
const Session$json = {
  '1': 'Session',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'platform', '3': 2, '4': 1, '5': 9, '10': 'platform'},
    {'1': 'device_model', '3': 3, '4': 1, '5': 9, '10': 'device_model'},
    {'1': 'os_version', '3': 4, '4': 1, '5': 9, '10': 'os_version'},
    {'1': 'app_version', '3': 5, '4': 1, '5': 9, '10': 'app_version'},
    {'1': 'ip', '3': 6, '4': 1, '5': 9, '10': 'ip'},
    {'1': 'created_at', '3': 7, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'last_active_at', '3': 8, '4': 1, '5': 3, '10': 'last_active_at'},
    {'1': 'current', '3': 9, '4': 1, '5': 8, '10': 'current'},
  ],
};

/// Descriptor for `Session`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sessionDescriptor = $convert.base64Decode(
    'CgdTZXNzaW9uEg4KAmlkGAEgASgJUgJpZBIaCghwbGF0Zm9ybRgCIAEoCVIIcGxhdGZvcm0SIg'
    'oMZGV2aWNlX21vZGVsGAMgASgJUgxkZXZpY2VfbW9kZWwSHgoKb3NfdmVyc2lvbhgEIAEoCVIK'
    'b3NfdmVyc2lvbhIgCgthcHBfdmVyc2lvbhgFIAEoCVILYXBwX3ZlcnNpb24SDgoCaXAYBiABKA'
    'lSAmlwEh4KCmNyZWF0ZWRfYXQYByABKANSCmNyZWF0ZWRfYXQSJgoObGFzdF9hY3RpdmVfYXQY'
    'CCABKANSDmxhc3RfYWN0aXZlX2F0EhgKB2N1cnJlbnQYCSABKAhSB2N1cnJlbnQ=');

@$core.Deprecated('Use listSessionsRequestDescriptor instead')
const ListSessionsRequest$json = {
  '1': 'ListSessionsRequest',
};

/// Descriptor for `ListSessionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listSessionsRequestDescriptor =
    $convert.base64Decode('ChNMaXN0U2Vzc2lvbnNSZXF1ZXN0');

@$core.Deprecated('Use listSessionsResponseDescriptor instead')
const ListSessionsResponse$json = {
  '1': 'ListSessionsResponse',
  '2': [
    {
      '1': 'sessions',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Session',
      '10': 'sessions'
    },
    {'1': 'ttl_days', '3': 2, '4': 1, '5': 5, '10': 'ttl_days'},
  ],
};

/// Descriptor for `ListSessionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listSessionsResponseDescriptor = $convert.base64Decode(
    'ChRMaXN0U2Vzc2lvbnNSZXNwb25zZRIsCghzZXNzaW9ucxgBIAMoCzIQLmZhem8udjEuU2Vzc2'
    'lvblIIc2Vzc2lvbnMSGgoIdHRsX2RheXMYAiABKAVSCHR0bF9kYXlz');

@$core.Deprecated('Use terminateSessionRequestDescriptor instead')
const TerminateSessionRequest$json = {
  '1': 'TerminateSessionRequest',
  '2': [
    {'1': 'session_id', '3': 1, '4': 1, '5': 9, '10': 'session_id'},
  ],
};

/// Descriptor for `TerminateSessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List terminateSessionRequestDescriptor =
    $convert.base64Decode(
        'ChdUZXJtaW5hdGVTZXNzaW9uUmVxdWVzdBIeCgpzZXNzaW9uX2lkGAEgASgJUgpzZXNzaW9uX2'
        'lk');

@$core.Deprecated('Use terminateSessionResponseDescriptor instead')
const TerminateSessionResponse$json = {
  '1': 'TerminateSessionResponse',
};

/// Descriptor for `TerminateSessionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List terminateSessionResponseDescriptor =
    $convert.base64Decode('ChhUZXJtaW5hdGVTZXNzaW9uUmVzcG9uc2U=');

@$core.Deprecated('Use terminateOtherSessionsRequestDescriptor instead')
const TerminateOtherSessionsRequest$json = {
  '1': 'TerminateOtherSessionsRequest',
};

/// Descriptor for `TerminateOtherSessionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List terminateOtherSessionsRequestDescriptor =
    $convert.base64Decode('Ch1UZXJtaW5hdGVPdGhlclNlc3Npb25zUmVxdWVzdA==');

@$core.Deprecated('Use terminateOtherSessionsResponseDescriptor instead')
const TerminateOtherSessionsResponse$json = {
  '1': 'TerminateOtherSessionsResponse',
  '2': [
    {'1': 'terminated', '3': 1, '4': 1, '5': 5, '10': 'terminated'},
  ],
};

/// Descriptor for `TerminateOtherSessionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List terminateOtherSessionsResponseDescriptor =
    $convert.base64Decode(
        'Ch5UZXJtaW5hdGVPdGhlclNlc3Npb25zUmVzcG9uc2USHgoKdGVybWluYXRlZBgBIAEoBVIKdG'
        'VybWluYXRlZA==');

@$core.Deprecated('Use setSessionTtlRequestDescriptor instead')
const SetSessionTtlRequest$json = {
  '1': 'SetSessionTtlRequest',
  '2': [
    {'1': 'days', '3': 1, '4': 1, '5': 5, '10': 'days'},
  ],
};

/// Descriptor for `SetSessionTtlRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setSessionTtlRequestDescriptor = $convert
    .base64Decode('ChRTZXRTZXNzaW9uVHRsUmVxdWVzdBISCgRkYXlzGAEgASgFUgRkYXlz');

@$core.Deprecated('Use setSessionTtlResponseDescriptor instead')
const SetSessionTtlResponse$json = {
  '1': 'SetSessionTtlResponse',
  '2': [
    {'1': 'days', '3': 1, '4': 1, '5': 5, '10': 'days'},
  ],
};

/// Descriptor for `SetSessionTtlResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setSessionTtlResponseDescriptor =
    $convert.base64Decode(
        'ChVTZXRTZXNzaW9uVHRsUmVzcG9uc2USEgoEZGF5cxgBIAEoBVIEZGF5cw==');

@$core.Deprecated('Use sendAttachPhoneOtpRequestDescriptor instead')
const SendAttachPhoneOtpRequest$json = {
  '1': 'SendAttachPhoneOtpRequest',
  '2': [
    {'1': 'phone', '3': 1, '4': 1, '5': 9, '10': 'phone'},
  ],
};

/// Descriptor for `SendAttachPhoneOtpRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendAttachPhoneOtpRequestDescriptor =
    $convert.base64Decode(
        'ChlTZW5kQXR0YWNoUGhvbmVPdHBSZXF1ZXN0EhQKBXBob25lGAEgASgJUgVwaG9uZQ==');

@$core.Deprecated('Use sendAttachPhoneOtpResponseDescriptor instead')
const SendAttachPhoneOtpResponse$json = {
  '1': 'SendAttachPhoneOtpResponse',
  '2': [
    {'1': 'otp_id', '3': 1, '4': 1, '5': 9, '10': 'otp_id'},
    {'1': 'expires_in', '3': 2, '4': 1, '5': 5, '10': 'expires_in'},
    {'1': 'resend_after', '3': 3, '4': 1, '5': 5, '10': 'resend_after'},
  ],
};

/// Descriptor for `SendAttachPhoneOtpResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendAttachPhoneOtpResponseDescriptor =
    $convert.base64Decode(
        'ChpTZW5kQXR0YWNoUGhvbmVPdHBSZXNwb25zZRIWCgZvdHBfaWQYASABKAlSBm90cF9pZBIeCg'
        'pleHBpcmVzX2luGAIgASgFUgpleHBpcmVzX2luEiIKDHJlc2VuZF9hZnRlchgDIAEoBVIMcmVz'
        'ZW5kX2FmdGVy');

@$core.Deprecated('Use attachPhoneRequestDescriptor instead')
const AttachPhoneRequest$json = {
  '1': 'AttachPhoneRequest',
  '2': [
    {
      '1': 'verification_token',
      '3': 1,
      '4': 1,
      '5': 9,
      '10': 'verification_token'
    },
  ],
};

/// Descriptor for `AttachPhoneRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List attachPhoneRequestDescriptor = $convert.base64Decode(
    'ChJBdHRhY2hQaG9uZVJlcXVlc3QSLgoSdmVyaWZpY2F0aW9uX3Rva2VuGAEgASgJUhJ2ZXJpZm'
    'ljYXRpb25fdG9rZW4=');

@$core.Deprecated('Use attachPhoneResponseDescriptor instead')
const AttachPhoneResponse$json = {
  '1': 'AttachPhoneResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `AttachPhoneResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List attachPhoneResponseDescriptor = $convert.base64Decode(
    'ChNBdHRhY2hQaG9uZVJlc3BvbnNlEiEKBHVzZXIYASABKAsyDS5mYXpvLnYxLlVzZXJSBHVzZX'
    'I=');

@$core.Deprecated('Use checkTwoFaRequestDescriptor instead')
const CheckTwoFaRequest$json = {
  '1': 'CheckTwoFaRequest',
  '2': [
    {'1': 'two_fa_token', '3': 1, '4': 1, '5': 9, '10': 'two_fa_token'},
    {'1': 'password', '3': 2, '4': 1, '5': 9, '10': 'password'},
  ],
};

/// Descriptor for `CheckTwoFaRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List checkTwoFaRequestDescriptor = $convert.base64Decode(
    'ChFDaGVja1R3b0ZhUmVxdWVzdBIiCgx0d29fZmFfdG9rZW4YASABKAlSDHR3b19mYV90b2tlbh'
    'IaCghwYXNzd29yZBgCIAEoCVIIcGFzc3dvcmQ=');

@$core.Deprecated('Use requestTwoFaResetRequestDescriptor instead')
const RequestTwoFaResetRequest$json = {
  '1': 'RequestTwoFaResetRequest',
  '2': [
    {'1': 'two_fa_token', '3': 1, '4': 1, '5': 9, '10': 'two_fa_token'},
  ],
};

/// Descriptor for `RequestTwoFaResetRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List requestTwoFaResetRequestDescriptor =
    $convert.base64Decode(
        'ChhSZXF1ZXN0VHdvRmFSZXNldFJlcXVlc3QSIgoMdHdvX2ZhX3Rva2VuGAEgASgJUgx0d29fZm'
        'FfdG9rZW4=');

@$core.Deprecated('Use requestTwoFaResetResponseDescriptor instead')
const RequestTwoFaResetResponse$json = {
  '1': 'RequestTwoFaResetResponse',
  '2': [
    {'1': 'reset_at', '3': 1, '4': 1, '5': 3, '10': 'reset_at'},
  ],
};

/// Descriptor for `RequestTwoFaResetResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List requestTwoFaResetResponseDescriptor =
    $convert.base64Decode(
        'ChlSZXF1ZXN0VHdvRmFSZXNldFJlc3BvbnNlEhoKCHJlc2V0X2F0GAEgASgDUghyZXNldF9hdA'
        '==');

@$core.Deprecated('Use getTwoFaRequestDescriptor instead')
const GetTwoFaRequest$json = {
  '1': 'GetTwoFaRequest',
};

/// Descriptor for `GetTwoFaRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTwoFaRequestDescriptor =
    $convert.base64Decode('Cg9HZXRUd29GYVJlcXVlc3Q=');

@$core.Deprecated('Use getTwoFaResponseDescriptor instead')
const GetTwoFaResponse$json = {
  '1': 'GetTwoFaResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'hint', '3': 2, '4': 1, '5': 9, '10': 'hint'},
    {'1': 'reset_at', '3': 3, '4': 1, '5': 3, '10': 'reset_at'},
  ],
};

/// Descriptor for `GetTwoFaResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTwoFaResponseDescriptor = $convert.base64Decode(
    'ChBHZXRUd29GYVJlc3BvbnNlEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZWQSEgoEaGludBgCIA'
    'EoCVIEaGludBIaCghyZXNldF9hdBgDIAEoA1IIcmVzZXRfYXQ=');

@$core.Deprecated('Use setTwoFaRequestDescriptor instead')
const SetTwoFaRequest$json = {
  '1': 'SetTwoFaRequest',
  '2': [
    {'1': 'current_password', '3': 1, '4': 1, '5': 9, '10': 'current_password'},
    {'1': 'new_password', '3': 2, '4': 1, '5': 9, '10': 'new_password'},
    {'1': 'hint', '3': 3, '4': 1, '5': 9, '10': 'hint'},
  ],
};

/// Descriptor for `SetTwoFaRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setTwoFaRequestDescriptor = $convert.base64Decode(
    'Cg9TZXRUd29GYVJlcXVlc3QSKgoQY3VycmVudF9wYXNzd29yZBgBIAEoCVIQY3VycmVudF9wYX'
    'Nzd29yZBIiCgxuZXdfcGFzc3dvcmQYAiABKAlSDG5ld19wYXNzd29yZBISCgRoaW50GAMgASgJ'
    'UgRoaW50');

@$core.Deprecated('Use disableTwoFaRequestDescriptor instead')
const DisableTwoFaRequest$json = {
  '1': 'DisableTwoFaRequest',
  '2': [
    {'1': 'current_password', '3': 1, '4': 1, '5': 9, '10': 'current_password'},
  ],
};

/// Descriptor for `DisableTwoFaRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List disableTwoFaRequestDescriptor = $convert.base64Decode(
    'ChNEaXNhYmxlVHdvRmFSZXF1ZXN0EioKEGN1cnJlbnRfcGFzc3dvcmQYASABKAlSEGN1cnJlbn'
    'RfcGFzc3dvcmQ=');
