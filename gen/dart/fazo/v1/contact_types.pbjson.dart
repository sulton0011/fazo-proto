// This is a generated file - do not edit.
//
// Generated from fazo/v1/contact_types.proto.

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

@$core.Deprecated('Use contactDescriptor instead')
const Contact$json = {
  '1': 'Contact',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.User', '10': 'user'},
    {'1': 'phone', '3': 2, '4': 1, '5': 9, '10': 'phone'},
    {'1': 'first_name', '3': 3, '4': 1, '5': 9, '10': 'first_name'},
    {'1': 'last_name', '3': 4, '4': 1, '5': 9, '10': 'last_name'},
    {'1': 'is_mutual', '3': 5, '4': 1, '5': 8, '10': 'is_mutual'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'avatar_url', '3': 7, '4': 1, '5': 9, '10': 'avatar_url'},
    {
      '1': 'presence',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PresenceEvent',
      '10': 'presence'
    },
    {'1': 'phone_hidden', '3': 9, '4': 1, '5': 8, '10': 'phone_hidden'},
  ],
};

/// Descriptor for `Contact`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List contactDescriptor = $convert.base64Decode(
    'CgdDb250YWN0EiEKBHVzZXIYASABKAsyDS5mYXpvLnYxLlVzZXJSBHVzZXISFAoFcGhvbmUYAi'
    'ABKAlSBXBob25lEh4KCmZpcnN0X25hbWUYAyABKAlSCmZpcnN0X25hbWUSHAoJbGFzdF9uYW1l'
    'GAQgASgJUglsYXN0X25hbWUSHAoJaXNfbXV0dWFsGAUgASgIUglpc19tdXR1YWwSHgoKY3JlYX'
    'RlZF9hdBgGIAEoA1IKY3JlYXRlZF9hdBIeCgphdmF0YXJfdXJsGAcgASgJUgphdmF0YXJfdXJs'
    'EjIKCHByZXNlbmNlGAggASgLMhYuZmF6by52MS5QcmVzZW5jZUV2ZW50UghwcmVzZW5jZRIiCg'
    'xwaG9uZV9oaWRkZW4YCSABKAhSDHBob25lX2hpZGRlbg==');

@$core.Deprecated('Use contactInputDescriptor instead')
const ContactInput$json = {
  '1': 'ContactInput',
  '2': [
    {'1': 'phone', '3': 1, '4': 1, '5': 9, '10': 'phone'},
    {'1': 'first_name', '3': 2, '4': 1, '5': 9, '10': 'first_name'},
    {'1': 'last_name', '3': 3, '4': 1, '5': 9, '10': 'last_name'},
  ],
};

/// Descriptor for `ContactInput`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List contactInputDescriptor = $convert.base64Decode(
    'CgxDb250YWN0SW5wdXQSFAoFcGhvbmUYASABKAlSBXBob25lEh4KCmZpcnN0X25hbWUYAiABKA'
    'lSCmZpcnN0X25hbWUSHAoJbGFzdF9uYW1lGAMgASgJUglsYXN0X25hbWU=');

@$core.Deprecated('Use addContactRequestDescriptor instead')
const AddContactRequest$json = {
  '1': 'AddContactRequest',
  '2': [
    {'1': 'phone', '3': 1, '4': 1, '5': 9, '10': 'phone'},
    {'1': 'first_name', '3': 2, '4': 1, '5': 9, '10': 'first_name'},
    {'1': 'last_name', '3': 3, '4': 1, '5': 9, '10': 'last_name'},
    {'1': 'user_id', '3': 4, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'username', '3': 5, '4': 1, '5': 9, '10': 'username'},
  ],
};

/// Descriptor for `AddContactRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addContactRequestDescriptor = $convert.base64Decode(
    'ChFBZGRDb250YWN0UmVxdWVzdBIUCgVwaG9uZRgBIAEoCVIFcGhvbmUSHgoKZmlyc3RfbmFtZR'
    'gCIAEoCVIKZmlyc3RfbmFtZRIcCglsYXN0X25hbWUYAyABKAlSCWxhc3RfbmFtZRIYCgd1c2Vy'
    'X2lkGAQgASgJUgd1c2VyX2lkEhoKCHVzZXJuYW1lGAUgASgJUgh1c2VybmFtZQ==');

@$core.Deprecated('Use addContactResponseDescriptor instead')
const AddContactResponse$json = {
  '1': 'AddContactResponse',
  '2': [
    {
      '1': 'contact',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Contact',
      '10': 'contact'
    },
  ],
};

/// Descriptor for `AddContactResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addContactResponseDescriptor = $convert.base64Decode(
    'ChJBZGRDb250YWN0UmVzcG9uc2USKgoHY29udGFjdBgBIAEoCzIQLmZhem8udjEuQ29udGFjdF'
    'IHY29udGFjdA==');

@$core.Deprecated('Use importContactsRequestDescriptor instead')
const ImportContactsRequest$json = {
  '1': 'ImportContactsRequest',
  '2': [
    {
      '1': 'contacts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.ContactInput',
      '10': 'contacts'
    },
  ],
};

/// Descriptor for `ImportContactsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List importContactsRequestDescriptor = $convert.base64Decode(
    'ChVJbXBvcnRDb250YWN0c1JlcXVlc3QSMQoIY29udGFjdHMYASADKAsyFS5mYXpvLnYxLkNvbn'
    'RhY3RJbnB1dFIIY29udGFjdHM=');

@$core.Deprecated('Use importContactsResponseDescriptor instead')
const ImportContactsResponse$json = {
  '1': 'ImportContactsResponse',
  '2': [
    {
      '1': 'contacts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Contact',
      '10': 'contacts'
    },
    {'1': 'imported', '3': 2, '4': 1, '5': 5, '10': 'imported'},
    {'1': 'invalid_phones', '3': 3, '4': 3, '5': 9, '10': 'invalid_phones'},
  ],
};

/// Descriptor for `ImportContactsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List importContactsResponseDescriptor = $convert.base64Decode(
    'ChZJbXBvcnRDb250YWN0c1Jlc3BvbnNlEiwKCGNvbnRhY3RzGAEgAygLMhAuZmF6by52MS5Db2'
    '50YWN0Ughjb250YWN0cxIaCghpbXBvcnRlZBgCIAEoBVIIaW1wb3J0ZWQSJgoOaW52YWxpZF9w'
    'aG9uZXMYAyADKAlSDmludmFsaWRfcGhvbmVz');

@$core.Deprecated('Use getContactsRequestDescriptor instead')
const GetContactsRequest$json = {
  '1': 'GetContactsRequest',
};

/// Descriptor for `GetContactsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getContactsRequestDescriptor =
    $convert.base64Decode('ChJHZXRDb250YWN0c1JlcXVlc3Q=');

@$core.Deprecated('Use getContactsResponseDescriptor instead')
const GetContactsResponse$json = {
  '1': 'GetContactsResponse',
  '2': [
    {
      '1': 'contacts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Contact',
      '10': 'contacts'
    },
  ],
};

/// Descriptor for `GetContactsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getContactsResponseDescriptor = $convert.base64Decode(
    'ChNHZXRDb250YWN0c1Jlc3BvbnNlEiwKCGNvbnRhY3RzGAEgAygLMhAuZmF6by52MS5Db250YW'
    'N0Ughjb250YWN0cw==');

@$core.Deprecated('Use updateContactRequestDescriptor instead')
const UpdateContactRequest$json = {
  '1': 'UpdateContactRequest',
  '2': [
    {'1': 'phone', '3': 1, '4': 1, '5': 9, '10': 'phone'},
    {'1': 'first_name', '3': 2, '4': 1, '5': 9, '10': 'first_name'},
    {'1': 'last_name', '3': 3, '4': 1, '5': 9, '10': 'last_name'},
    {'1': 'user_id', '3': 4, '4': 1, '5': 9, '10': 'user_id'},
  ],
};

/// Descriptor for `UpdateContactRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateContactRequestDescriptor = $convert.base64Decode(
    'ChRVcGRhdGVDb250YWN0UmVxdWVzdBIUCgVwaG9uZRgBIAEoCVIFcGhvbmUSHgoKZmlyc3Rfbm'
    'FtZRgCIAEoCVIKZmlyc3RfbmFtZRIcCglsYXN0X25hbWUYAyABKAlSCWxhc3RfbmFtZRIYCgd1'
    'c2VyX2lkGAQgASgJUgd1c2VyX2lk');

@$core.Deprecated('Use updateContactResponseDescriptor instead')
const UpdateContactResponse$json = {
  '1': 'UpdateContactResponse',
  '2': [
    {
      '1': 'contact',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Contact',
      '10': 'contact'
    },
  ],
};

/// Descriptor for `UpdateContactResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateContactResponseDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVDb250YWN0UmVzcG9uc2USKgoHY29udGFjdBgBIAEoCzIQLmZhem8udjEuQ29udG'
    'FjdFIHY29udGFjdA==');

@$core.Deprecated('Use deleteContactsRequestDescriptor instead')
const DeleteContactsRequest$json = {
  '1': 'DeleteContactsRequest',
  '2': [
    {'1': 'phones', '3': 1, '4': 3, '5': 9, '10': 'phones'},
    {'1': 'user_ids', '3': 2, '4': 3, '5': 9, '10': 'user_ids'},
  ],
};

/// Descriptor for `DeleteContactsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteContactsRequestDescriptor = $convert.base64Decode(
    'ChVEZWxldGVDb250YWN0c1JlcXVlc3QSFgoGcGhvbmVzGAEgAygJUgZwaG9uZXMSGgoIdXNlcl'
    '9pZHMYAiADKAlSCHVzZXJfaWRz');

@$core.Deprecated('Use deleteContactsResponseDescriptor instead')
const DeleteContactsResponse$json = {
  '1': 'DeleteContactsResponse',
  '2': [
    {'1': 'deleted', '3': 1, '4': 1, '5': 5, '10': 'deleted'},
  ],
};

/// Descriptor for `DeleteContactsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteContactsResponseDescriptor =
    $convert.base64Decode(
        'ChZEZWxldGVDb250YWN0c1Jlc3BvbnNlEhgKB2RlbGV0ZWQYASABKAVSB2RlbGV0ZWQ=');

@$core.Deprecated('Use phoneLookupUserDescriptor instead')
const PhoneLookupUser$json = {
  '1': 'PhoneLookupUser',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'full_name', '3': 2, '4': 1, '5': 9, '10': 'full_name'},
    {'1': 'username', '3': 3, '4': 1, '5': 9, '10': 'username'},
    {'1': 'avatar_url', '3': 4, '4': 1, '5': 9, '10': 'avatar_url'},
  ],
};

/// Descriptor for `PhoneLookupUser`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List phoneLookupUserDescriptor = $convert.base64Decode(
    'Cg9QaG9uZUxvb2t1cFVzZXISDgoCaWQYASABKAlSAmlkEhwKCWZ1bGxfbmFtZRgCIAEoCVIJZn'
    'VsbF9uYW1lEhoKCHVzZXJuYW1lGAMgASgJUgh1c2VybmFtZRIeCgphdmF0YXJfdXJsGAQgASgJ'
    'UgphdmF0YXJfdXJs');

@$core.Deprecated('Use lookupPhoneRequestDescriptor instead')
const LookupPhoneRequest$json = {
  '1': 'LookupPhoneRequest',
  '2': [
    {'1': 'phone', '3': 1, '4': 1, '5': 9, '10': 'phone'},
  ],
};

/// Descriptor for `LookupPhoneRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List lookupPhoneRequestDescriptor = $convert
    .base64Decode('ChJMb29rdXBQaG9uZVJlcXVlc3QSFAoFcGhvbmUYASABKAlSBXBob25l');

@$core.Deprecated('Use lookupPhoneResponseDescriptor instead')
const LookupPhoneResponse$json = {
  '1': 'LookupPhoneResponse',
  '2': [
    {'1': 'found', '3': 1, '4': 1, '5': 8, '10': 'found'},
    {
      '1': 'user',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.PhoneLookupUser',
      '10': 'user'
    },
  ],
};

/// Descriptor for `LookupPhoneResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List lookupPhoneResponseDescriptor = $convert.base64Decode(
    'ChNMb29rdXBQaG9uZVJlc3BvbnNlEhQKBWZvdW5kGAEgASgIUgVmb3VuZBIsCgR1c2VyGAIgAS'
    'gLMhguZmF6by52MS5QaG9uZUxvb2t1cFVzZXJSBHVzZXI=');

@$core.Deprecated('Use getContactSettingsRequestDescriptor instead')
const GetContactSettingsRequest$json = {
  '1': 'GetContactSettingsRequest',
};

/// Descriptor for `GetContactSettingsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getContactSettingsRequestDescriptor =
    $convert.base64Decode('ChlHZXRDb250YWN0U2V0dGluZ3NSZXF1ZXN0');

@$core.Deprecated('Use getContactSettingsResponseDescriptor instead')
const GetContactSettingsResponse$json = {
  '1': 'GetContactSettingsResponse',
  '2': [
    {
      '1': 'findable_by_phone',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'findable_by_phone'
    },
  ],
};

/// Descriptor for `GetContactSettingsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getContactSettingsResponseDescriptor =
    $convert.base64Decode(
        'ChpHZXRDb250YWN0U2V0dGluZ3NSZXNwb25zZRIsChFmaW5kYWJsZV9ieV9waG9uZRgBIAEoCF'
        'IRZmluZGFibGVfYnlfcGhvbmU=');

@$core.Deprecated('Use setFindableByPhoneRequestDescriptor instead')
const SetFindableByPhoneRequest$json = {
  '1': 'SetFindableByPhoneRequest',
  '2': [
    {
      '1': 'findable_by_phone',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'findable_by_phone'
    },
  ],
};

/// Descriptor for `SetFindableByPhoneRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setFindableByPhoneRequestDescriptor =
    $convert.base64Decode(
        'ChlTZXRGaW5kYWJsZUJ5UGhvbmVSZXF1ZXN0EiwKEWZpbmRhYmxlX2J5X3Bob25lGAEgASgIUh'
        'FmaW5kYWJsZV9ieV9waG9uZQ==');

@$core.Deprecated('Use setFindableByPhoneResponseDescriptor instead')
const SetFindableByPhoneResponse$json = {
  '1': 'SetFindableByPhoneResponse',
  '2': [
    {
      '1': 'findable_by_phone',
      '3': 1,
      '4': 1,
      '5': 8,
      '10': 'findable_by_phone'
    },
  ],
};

/// Descriptor for `SetFindableByPhoneResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setFindableByPhoneResponseDescriptor =
    $convert.base64Decode(
        'ChpTZXRGaW5kYWJsZUJ5UGhvbmVSZXNwb25zZRIsChFmaW5kYWJsZV9ieV9waG9uZRgBIAEoCF'
        'IRZmluZGFibGVfYnlfcGhvbmU=');
