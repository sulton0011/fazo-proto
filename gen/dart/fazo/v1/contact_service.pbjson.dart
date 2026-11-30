// This is a generated file - do not edit.
//
// Generated from fazo/v1/contact_service.proto.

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
import 'contact_types.pbjson.dart' as $0;

const $core.Map<$core.String, $core.dynamic> ContactServiceBase$json = {
  '1': 'ContactService',
  '2': [
    {
      '1': 'AddContact',
      '2': '.fazo.v1.AddContactRequest',
      '3': '.fazo.v1.AddContactResponse',
      '4': {}
    },
    {
      '1': 'ImportContacts',
      '2': '.fazo.v1.ImportContactsRequest',
      '3': '.fazo.v1.ImportContactsResponse',
      '4': {}
    },
    {
      '1': 'GetContacts',
      '2': '.fazo.v1.GetContactsRequest',
      '3': '.fazo.v1.GetContactsResponse',
      '4': {}
    },
    {
      '1': 'UpdateContact',
      '2': '.fazo.v1.UpdateContactRequest',
      '3': '.fazo.v1.UpdateContactResponse',
      '4': {}
    },
    {
      '1': 'DeleteContacts',
      '2': '.fazo.v1.DeleteContactsRequest',
      '3': '.fazo.v1.DeleteContactsResponse',
      '4': {}
    },
    {
      '1': 'LookupPhone',
      '2': '.fazo.v1.LookupPhoneRequest',
      '3': '.fazo.v1.LookupPhoneResponse',
      '4': {}
    },
    {
      '1': 'GetContactSettings',
      '2': '.fazo.v1.GetContactSettingsRequest',
      '3': '.fazo.v1.GetContactSettingsResponse',
      '4': {}
    },
    {
      '1': 'SetFindableByPhone',
      '2': '.fazo.v1.SetFindableByPhoneRequest',
      '3': '.fazo.v1.SetFindableByPhoneResponse',
      '4': {}
    },
  ],
};

@$core.Deprecated('Use contactServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    ContactServiceBase$messageJson = {
  '.fazo.v1.AddContactRequest': $0.AddContactRequest$json,
  '.fazo.v1.AddContactResponse': $0.AddContactResponse$json,
  '.fazo.v1.Contact': $0.Contact$json,
  '.fazo.v1.User': $1.User$json,
  '.fazo.v1.ProfilePic': $1.ProfilePic$json,
  '.fazo.v1.PremiumProfile': $1.PremiumProfile$json,
  '.fazo.v1.UserGiftBrief': $1.UserGiftBrief$json,
  '.fazo.v1.FeaturedItem': $1.FeaturedItem$json,
  '.fazo.v1.PresenceEvent': $2.PresenceEvent$json,
  '.fazo.v1.ImportContactsRequest': $0.ImportContactsRequest$json,
  '.fazo.v1.ContactInput': $0.ContactInput$json,
  '.fazo.v1.ImportContactsResponse': $0.ImportContactsResponse$json,
  '.fazo.v1.GetContactsRequest': $0.GetContactsRequest$json,
  '.fazo.v1.GetContactsResponse': $0.GetContactsResponse$json,
  '.fazo.v1.UpdateContactRequest': $0.UpdateContactRequest$json,
  '.fazo.v1.UpdateContactResponse': $0.UpdateContactResponse$json,
  '.fazo.v1.DeleteContactsRequest': $0.DeleteContactsRequest$json,
  '.fazo.v1.DeleteContactsResponse': $0.DeleteContactsResponse$json,
  '.fazo.v1.LookupPhoneRequest': $0.LookupPhoneRequest$json,
  '.fazo.v1.LookupPhoneResponse': $0.LookupPhoneResponse$json,
  '.fazo.v1.PhoneLookupUser': $0.PhoneLookupUser$json,
  '.fazo.v1.GetContactSettingsRequest': $0.GetContactSettingsRequest$json,
  '.fazo.v1.GetContactSettingsResponse': $0.GetContactSettingsResponse$json,
  '.fazo.v1.SetFindableByPhoneRequest': $0.SetFindableByPhoneRequest$json,
  '.fazo.v1.SetFindableByPhoneResponse': $0.SetFindableByPhoneResponse$json,
};

/// Descriptor for `ContactService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List contactServiceDescriptor = $convert.base64Decode(
    'Cg5Db250YWN0U2VydmljZRJeCgpBZGRDb250YWN0EhouZmF6by52MS5BZGRDb250YWN0UmVxdW'
    'VzdBobLmZhem8udjEuQWRkQ29udGFjdFJlc3BvbnNlIheC0+STAhE6ASoiDC92MS9jb250YWN0'
    'cxJxCg5JbXBvcnRDb250YWN0cxIeLmZhem8udjEuSW1wb3J0Q29udGFjdHNSZXF1ZXN0Gh8uZm'
    'F6by52MS5JbXBvcnRDb250YWN0c1Jlc3BvbnNlIh6C0+STAhg6ASoiEy92MS9jb250YWN0cy9p'
    'bXBvcnQSXgoLR2V0Q29udGFjdHMSGy5mYXpvLnYxLkdldENvbnRhY3RzUmVxdWVzdBocLmZhem'
    '8udjEuR2V0Q29udGFjdHNSZXNwb25zZSIUgtPkkwIOEgwvdjEvY29udGFjdHMSbwoNVXBkYXRl'
    'Q29udGFjdBIdLmZhem8udjEuVXBkYXRlQ29udGFjdFJlcXVlc3QaHi5mYXpvLnYxLlVwZGF0ZU'
    'NvbnRhY3RSZXNwb25zZSIfgtPkkwIZOgEqMhQvdjEvY29udGFjdHMve3Bob25lfRJxCg5EZWxl'
    'dGVDb250YWN0cxIeLmZhem8udjEuRGVsZXRlQ29udGFjdHNSZXF1ZXN0Gh8uZmF6by52MS5EZW'
    'xldGVDb250YWN0c1Jlc3BvbnNlIh6C0+STAhg6ASoiEy92MS9jb250YWN0cy9kZWxldGUSaAoL'
    'TG9va3VwUGhvbmUSGy5mYXpvLnYxLkxvb2t1cFBob25lUmVxdWVzdBocLmZhem8udjEuTG9va3'
    'VwUGhvbmVSZXNwb25zZSIegtPkkwIYOgEqIhMvdjEvY29udGFjdHMvbG9va3VwEnwKEkdldENv'
    'bnRhY3RTZXR0aW5ncxIiLmZhem8udjEuR2V0Q29udGFjdFNldHRpbmdzUmVxdWVzdBojLmZhem'
    '8udjEuR2V0Q29udGFjdFNldHRpbmdzUmVzcG9uc2UiHYLT5JMCFxIVL3YxL2NvbnRhY3RzL3Nl'
    'dHRpbmdzEpEBChJTZXRGaW5kYWJsZUJ5UGhvbmUSIi5mYXpvLnYxLlNldEZpbmRhYmxlQnlQaG'
    '9uZVJlcXVlc3QaIy5mYXpvLnYxLlNldEZpbmRhYmxlQnlQaG9uZVJlc3BvbnNlIjKC0+STAiw6'
    'ASoiJy92MS9jb250YWN0cy9zZXR0aW5ncy9maW5kYWJsZS1ieS1waG9uZQ==');
