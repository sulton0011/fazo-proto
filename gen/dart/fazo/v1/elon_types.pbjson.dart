// This is a generated file - do not edit.
//
// Generated from fazo/v1/elon_types.proto.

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

@$core.Deprecated('Use adSortDescriptor instead')
const AdSort$json = {
  '1': 'AdSort',
  '2': [
    {'1': 'AD_SORT_NEWEST', '2': 0},
    {'1': 'AD_SORT_PRICE_ASC', '2': 1},
    {'1': 'AD_SORT_PRICE_DESC', '2': 2},
    {'1': 'AD_SORT_POPULAR', '2': 3},
  ],
};

/// Descriptor for `AdSort`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List adSortDescriptor = $convert.base64Decode(
    'CgZBZFNvcnQSEgoOQURfU09SVF9ORVdFU1QQABIVChFBRF9TT1JUX1BSSUNFX0FTQxABEhYKEk'
    'FEX1NPUlRfUFJJQ0VfREVTQxACEhMKD0FEX1NPUlRfUE9QVUxBUhAD');

@$core.Deprecated('Use jobApplicationStatusDescriptor instead')
const JobApplicationStatus$json = {
  '1': 'JobApplicationStatus',
  '2': [
    {'1': 'JOB_APPLICATION_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'JOB_APPLICATION_STATUS_NEW', '2': 1},
    {'1': 'JOB_APPLICATION_STATUS_VIEWED', '2': 2},
    {'1': 'JOB_APPLICATION_STATUS_INTERVIEW', '2': 3},
    {'1': 'JOB_APPLICATION_STATUS_REJECTED', '2': 4},
    {'1': 'JOB_APPLICATION_STATUS_HIRED', '2': 5},
  ],
};

/// Descriptor for `JobApplicationStatus`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List jobApplicationStatusDescriptor = $convert.base64Decode(
    'ChRKb2JBcHBsaWNhdGlvblN0YXR1cxImCiJKT0JfQVBQTElDQVRJT05fU1RBVFVTX1VOU1BFQ0'
    'lGSUVEEAASHgoaSk9CX0FQUExJQ0FUSU9OX1NUQVRVU19ORVcQARIhCh1KT0JfQVBQTElDQVRJ'
    'T05fU1RBVFVTX1ZJRVdFRBACEiQKIEpPQl9BUFBMSUNBVElPTl9TVEFUVVNfSU5URVJWSUVXEA'
    'MSIwofSk9CX0FQUExJQ0FUSU9OX1NUQVRVU19SRUpFQ1RFRBAEEiAKHEpPQl9BUFBMSUNBVElP'
    'Tl9TVEFUVVNfSElSRUQQBQ==');

@$core.Deprecated('Use adCategoryDescriptor instead')
const AdCategory$json = {
  '1': 'AdCategory',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 5, '10': 'id'},
    {'1': 'slug', '3': 2, '4': 1, '5': 9, '10': 'slug'},
    {'1': 'name_uz', '3': 3, '4': 1, '5': 9, '10': 'name_uz'},
    {'1': 'name_ru', '3': 4, '4': 1, '5': 9, '10': 'name_ru'},
    {'1': 'name_en', '3': 5, '4': 1, '5': 9, '10': 'name_en'},
    {'1': 'icon', '3': 6, '4': 1, '5': 9, '10': 'icon'},
    {'1': 'sort', '3': 7, '4': 1, '5': 5, '10': 'sort'},
    {
      '1': 'kind',
      '3': 8,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AdCategoryKind',
      '10': 'kind'
    },
    {'1': 'posting_fee_type', '3': 9, '4': 1, '5': 9, '10': 'posting_fee_type'},
    {'1': 'posting_fee', '3': 10, '4': 1, '5': 3, '10': 'posting_fee'},
  ],
};

/// Descriptor for `AdCategory`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List adCategoryDescriptor = $convert.base64Decode(
    'CgpBZENhdGVnb3J5Eg4KAmlkGAEgASgFUgJpZBISCgRzbHVnGAIgASgJUgRzbHVnEhgKB25hbW'
    'VfdXoYAyABKAlSB25hbWVfdXoSGAoHbmFtZV9ydRgEIAEoCVIHbmFtZV9ydRIYCgduYW1lX2Vu'
    'GAUgASgJUgduYW1lX2VuEhIKBGljb24YBiABKAlSBGljb24SEgoEc29ydBgHIAEoBVIEc29ydB'
    'IrCgRraW5kGAggASgOMhcuZmF6by52MS5BZENhdGVnb3J5S2luZFIEa2luZBIqChBwb3N0aW5n'
    'X2ZlZV90eXBlGAkgASgJUhBwb3N0aW5nX2ZlZV90eXBlEiAKC3Bvc3RpbmdfZmVlGAogASgDUg'
    'twb3N0aW5nX2ZlZQ==');

@$core.Deprecated('Use listAdCategoriesRequestDescriptor instead')
const ListAdCategoriesRequest$json = {
  '1': 'ListAdCategoriesRequest',
};

/// Descriptor for `ListAdCategoriesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAdCategoriesRequestDescriptor =
    $convert.base64Decode('ChdMaXN0QWRDYXRlZ29yaWVzUmVxdWVzdA==');

@$core.Deprecated('Use listAdCategoriesResponseDescriptor instead')
const ListAdCategoriesResponse$json = {
  '1': 'ListAdCategoriesResponse',
  '2': [
    {
      '1': 'categories',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.AdCategory',
      '10': 'categories'
    },
  ],
};

/// Descriptor for `ListAdCategoriesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAdCategoriesResponseDescriptor =
    $convert.base64Decode(
        'ChhMaXN0QWRDYXRlZ29yaWVzUmVzcG9uc2USMwoKY2F0ZWdvcmllcxgBIAMoCzITLmZhem8udj'
        'EuQWRDYXRlZ29yeVIKY2F0ZWdvcmllcw==');

@$core.Deprecated('Use listAdsRequestDescriptor instead')
const ListAdsRequest$json = {
  '1': 'ListAdsRequest',
  '2': [
    {'1': 'category_id', '3': 1, '4': 1, '5': 5, '10': 'category_id'},
    {'1': 'query', '3': 2, '4': 1, '5': 9, '10': 'query'},
    {
      '1': 'price_min',
      '3': 3,
      '4': 1,
      '5': 3,
      '9': 0,
      '10': 'price_min',
      '17': true
    },
    {
      '1': 'price_max',
      '3': 4,
      '4': 1,
      '5': 3,
      '9': 1,
      '10': 'price_max',
      '17': true
    },
    {'1': 'region', '3': 5, '4': 1, '5': 9, '10': 'region'},
    {'1': 'city', '3': 6, '4': 1, '5': 9, '10': 'city'},
    {
      '1': 'condition',
      '3': 7,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AdCondition',
      '10': 'condition'
    },
    {
      '1': 'sort',
      '3': 8,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AdSort',
      '10': 'sort'
    },
    {'1': 'cursor', '3': 9, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'page_size', '3': 10, '4': 1, '5': 5, '10': 'page_size'},
    {'1': 'currency', '3': 11, '4': 1, '5': 9, '10': 'currency'},
    {
      '1': 'kind',
      '3': 12,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AdCategoryKind',
      '10': 'kind'
    },
    {
      '1': 'employment_type',
      '3': 13,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.EmploymentType',
      '10': 'employment_type'
    },
    {
      '1': 'work_format',
      '3': 14,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.WorkFormat',
      '10': 'work_format'
    },
    {'1': 'company_id', '3': 15, '4': 1, '5': 9, '10': 'company_id'},
    {'1': 'creator_id', '3': 16, '4': 1, '5': 9, '10': 'creator_id'},
    {
      '1': 'experience_level',
      '3': 17,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.ExperienceLevel',
      '10': 'experience_level'
    },
    {
      '1': 'salary_from',
      '3': 18,
      '4': 1,
      '5': 3,
      '9': 2,
      '10': 'salary_from',
      '17': true
    },
    {'1': 'salary_currency', '3': 19, '4': 1, '5': 9, '10': 'salary_currency'},
  ],
  '8': [
    {'1': '_price_min'},
    {'1': '_price_max'},
    {'1': '_salary_from'},
  ],
};

/// Descriptor for `ListAdsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAdsRequestDescriptor = $convert.base64Decode(
    'Cg5MaXN0QWRzUmVxdWVzdBIgCgtjYXRlZ29yeV9pZBgBIAEoBVILY2F0ZWdvcnlfaWQSFAoFcX'
    'VlcnkYAiABKAlSBXF1ZXJ5EiEKCXByaWNlX21pbhgDIAEoA0gAUglwcmljZV9taW6IAQESIQoJ'
    'cHJpY2VfbWF4GAQgASgDSAFSCXByaWNlX21heIgBARIWCgZyZWdpb24YBSABKAlSBnJlZ2lvbh'
    'ISCgRjaXR5GAYgASgJUgRjaXR5EjIKCWNvbmRpdGlvbhgHIAEoDjIULmZhem8udjEuQWRDb25k'
    'aXRpb25SCWNvbmRpdGlvbhIjCgRzb3J0GAggASgOMg8uZmF6by52MS5BZFNvcnRSBHNvcnQSFg'
    'oGY3Vyc29yGAkgASgJUgZjdXJzb3ISHAoJcGFnZV9zaXplGAogASgFUglwYWdlX3NpemUSGgoI'
    'Y3VycmVuY3kYCyABKAlSCGN1cnJlbmN5EisKBGtpbmQYDCABKA4yFy5mYXpvLnYxLkFkQ2F0ZW'
    'dvcnlLaW5kUgRraW5kEkEKD2VtcGxveW1lbnRfdHlwZRgNIAEoDjIXLmZhem8udjEuRW1wbG95'
    'bWVudFR5cGVSD2VtcGxveW1lbnRfdHlwZRI1Cgt3b3JrX2Zvcm1hdBgOIAEoDjITLmZhem8udj'
    'EuV29ya0Zvcm1hdFILd29ya19mb3JtYXQSHgoKY29tcGFueV9pZBgPIAEoCVIKY29tcGFueV9p'
    'ZBIeCgpjcmVhdG9yX2lkGBAgASgJUgpjcmVhdG9yX2lkEkQKEGV4cGVyaWVuY2VfbGV2ZWwYES'
    'ABKA4yGC5mYXpvLnYxLkV4cGVyaWVuY2VMZXZlbFIQZXhwZXJpZW5jZV9sZXZlbBIlCgtzYWxh'
    'cnlfZnJvbRgSIAEoA0gCUgtzYWxhcnlfZnJvbYgBARIoCg9zYWxhcnlfY3VycmVuY3kYEyABKA'
    'lSD3NhbGFyeV9jdXJyZW5jeUIMCgpfcHJpY2VfbWluQgwKCl9wcmljZV9tYXhCDgoMX3NhbGFy'
    'eV9mcm9t');

@$core.Deprecated('Use listAdsResponseDescriptor instead')
const ListAdsResponse$json = {
  '1': 'ListAdsResponse',
  '2': [
    {'1': 'ads', '3': 1, '4': 3, '5': 11, '6': '.fazo.v1.Post', '10': 'ads'},
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `ListAdsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listAdsResponseDescriptor = $convert.base64Decode(
    'Cg9MaXN0QWRzUmVzcG9uc2USHwoDYWRzGAEgAygLMg0uZmF6by52MS5Qb3N0UgNhZHMSIAoLbm'
    'V4dF9jdXJzb3IYAiABKAlSC25leHRfY3Vyc29yEhoKCGhhc19tb3JlGAMgASgIUghoYXNfbW9y'
    'ZQ==');

@$core.Deprecated('Use getAdRequestDescriptor instead')
const GetAdRequest$json = {
  '1': 'GetAdRequest',
  '2': [
    {'1': 'ad_id', '3': 1, '4': 1, '5': 9, '10': 'ad_id'},
  ],
};

/// Descriptor for `GetAdRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAdRequestDescriptor =
    $convert.base64Decode('CgxHZXRBZFJlcXVlc3QSFAoFYWRfaWQYASABKAlSBWFkX2lk');

@$core.Deprecated('Use getAdResponseDescriptor instead')
const GetAdResponse$json = {
  '1': 'GetAdResponse',
  '2': [
    {'1': 'ad', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.Post', '10': 'ad'},
    {
      '1': 'my_application',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.JobApplication',
      '10': 'my_application'
    },
  ],
};

/// Descriptor for `GetAdResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getAdResponseDescriptor = $convert.base64Decode(
    'Cg1HZXRBZFJlc3BvbnNlEh0KAmFkGAEgASgLMg0uZmF6by52MS5Qb3N0UgJhZBI/Cg5teV9hcH'
    'BsaWNhdGlvbhgCIAEoCzIXLmZhem8udjEuSm9iQXBwbGljYXRpb25SDm15X2FwcGxpY2F0aW9u');

@$core.Deprecated('Use createAdRequestDescriptor instead')
const CreateAdRequest$json = {
  '1': 'CreateAdRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '10': 'title'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '10': 'description'},
    {'1': 'media_ids', '3': 4, '4': 3, '5': 9, '10': 'media_ids'},
    {'1': 'tags', '3': 5, '4': 3, '5': 9, '10': 'tags'},
    {'1': 'price', '3': 6, '4': 1, '5': 3, '10': 'price'},
    {'1': 'currency', '3': 7, '4': 1, '5': 9, '10': 'currency'},
    {'1': 'category_id', '3': 8, '4': 1, '5': 5, '10': 'category_id'},
    {'1': 'region', '3': 9, '4': 1, '5': 9, '10': 'region'},
    {'1': 'city', '3': 10, '4': 1, '5': 9, '10': 'city'},
    {
      '1': 'condition',
      '3': 11,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AdCondition',
      '10': 'condition'
    },
    {
      '1': 'job',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.JobDetails',
      '10': 'job'
    },
    {'1': 'company_id', '3': 13, '4': 1, '5': 9, '10': 'company_id'},
  ],
};

/// Descriptor for `CreateAdRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createAdRequestDescriptor = $convert.base64Decode(
    'Cg9DcmVhdGVBZFJlcXVlc3QSDgoCaWQYASABKAlSAmlkEhQKBXRpdGxlGAIgASgJUgV0aXRsZR'
    'IgCgtkZXNjcmlwdGlvbhgDIAEoCVILZGVzY3JpcHRpb24SHAoJbWVkaWFfaWRzGAQgAygJUglt'
    'ZWRpYV9pZHMSEgoEdGFncxgFIAMoCVIEdGFncxIUCgVwcmljZRgGIAEoA1IFcHJpY2USGgoIY3'
    'VycmVuY3kYByABKAlSCGN1cnJlbmN5EiAKC2NhdGVnb3J5X2lkGAggASgFUgtjYXRlZ29yeV9p'
    'ZBIWCgZyZWdpb24YCSABKAlSBnJlZ2lvbhISCgRjaXR5GAogASgJUgRjaXR5EjIKCWNvbmRpdG'
    'lvbhgLIAEoDjIULmZhem8udjEuQWRDb25kaXRpb25SCWNvbmRpdGlvbhIlCgNqb2IYDCABKAsy'
    'Ey5mYXpvLnYxLkpvYkRldGFpbHNSA2pvYhIeCgpjb21wYW55X2lkGA0gASgJUgpjb21wYW55X2'
    'lk');

@$core.Deprecated('Use createAdResponseDescriptor instead')
const CreateAdResponse$json = {
  '1': 'CreateAdResponse',
  '2': [
    {'1': 'ad', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.Post', '10': 'ad'},
    {'1': 'amount_due', '3': 2, '4': 1, '5': 3, '10': 'amount_due'},
  ],
};

/// Descriptor for `CreateAdResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createAdResponseDescriptor = $convert.base64Decode(
    'ChBDcmVhdGVBZFJlc3BvbnNlEh0KAmFkGAEgASgLMg0uZmF6by52MS5Qb3N0UgJhZBIeCgphbW'
    '91bnRfZHVlGAIgASgDUgphbW91bnRfZHVl');

@$core.Deprecated('Use updateAdRequestDescriptor instead')
const UpdateAdRequest$json = {
  '1': 'UpdateAdRequest',
  '2': [
    {'1': 'ad_id', '3': 1, '4': 1, '5': 9, '10': 'ad_id'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'title', '17': true},
    {
      '1': 'description',
      '3': 3,
      '4': 1,
      '5': 9,
      '9': 1,
      '10': 'description',
      '17': true
    },
    {'1': 'price', '3': 4, '4': 1, '5': 3, '9': 2, '10': 'price', '17': true},
    {
      '1': 'currency',
      '3': 5,
      '4': 1,
      '5': 9,
      '9': 3,
      '10': 'currency',
      '17': true
    },
    {
      '1': 'category_id',
      '3': 6,
      '4': 1,
      '5': 5,
      '9': 4,
      '10': 'category_id',
      '17': true
    },
    {'1': 'region', '3': 7, '4': 1, '5': 9, '9': 5, '10': 'region', '17': true},
    {'1': 'city', '3': 8, '4': 1, '5': 9, '9': 6, '10': 'city', '17': true},
    {
      '1': 'condition',
      '3': 9,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.AdCondition',
      '9': 7,
      '10': 'condition',
      '17': true
    },
    {
      '1': 'job',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.JobDetails',
      '10': 'job'
    },
    {'1': 'company_id', '3': 11, '4': 1, '5': 9, '10': 'company_id'},
    {'1': 'replace_media', '3': 12, '4': 1, '5': 8, '10': 'replace_media'},
    {'1': 'media_ids', '3': 13, '4': 3, '5': 9, '10': 'media_ids'},
  ],
  '8': [
    {'1': '_title'},
    {'1': '_description'},
    {'1': '_price'},
    {'1': '_currency'},
    {'1': '_category_id'},
    {'1': '_region'},
    {'1': '_city'},
    {'1': '_condition'},
  ],
};

/// Descriptor for `UpdateAdRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateAdRequestDescriptor = $convert.base64Decode(
    'Cg9VcGRhdGVBZFJlcXVlc3QSFAoFYWRfaWQYASABKAlSBWFkX2lkEhkKBXRpdGxlGAIgASgJSA'
    'BSBXRpdGxliAEBEiUKC2Rlc2NyaXB0aW9uGAMgASgJSAFSC2Rlc2NyaXB0aW9uiAEBEhkKBXBy'
    'aWNlGAQgASgDSAJSBXByaWNliAEBEh8KCGN1cnJlbmN5GAUgASgJSANSCGN1cnJlbmN5iAEBEi'
    'UKC2NhdGVnb3J5X2lkGAYgASgFSARSC2NhdGVnb3J5X2lkiAEBEhsKBnJlZ2lvbhgHIAEoCUgF'
    'UgZyZWdpb26IAQESFwoEY2l0eRgIIAEoCUgGUgRjaXR5iAEBEjcKCWNvbmRpdGlvbhgJIAEoDj'
    'IULmZhem8udjEuQWRDb25kaXRpb25IB1IJY29uZGl0aW9uiAEBEiUKA2pvYhgKIAEoCzITLmZh'
    'em8udjEuSm9iRGV0YWlsc1IDam9iEh4KCmNvbXBhbnlfaWQYCyABKAlSCmNvbXBhbnlfaWQSJA'
    'oNcmVwbGFjZV9tZWRpYRgMIAEoCFINcmVwbGFjZV9tZWRpYRIcCgltZWRpYV9pZHMYDSADKAlS'
    'CW1lZGlhX2lkc0IICgZfdGl0bGVCDgoMX2Rlc2NyaXB0aW9uQggKBl9wcmljZUILCglfY3Vycm'
    'VuY3lCDgoMX2NhdGVnb3J5X2lkQgkKB19yZWdpb25CBwoFX2NpdHlCDAoKX2NvbmRpdGlvbg==');

@$core.Deprecated('Use updateAdResponseDescriptor instead')
const UpdateAdResponse$json = {
  '1': 'UpdateAdResponse',
  '2': [
    {'1': 'ad', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.Post', '10': 'ad'},
  ],
};

/// Descriptor for `UpdateAdResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateAdResponseDescriptor = $convert.base64Decode(
    'ChBVcGRhdGVBZFJlc3BvbnNlEh0KAmFkGAEgASgLMg0uZmF6by52MS5Qb3N0UgJhZA==');

@$core.Deprecated('Use promotionPriceDescriptor instead')
const PromotionPrice$json = {
  '1': 'PromotionPrice',
  '2': [
    {'1': 'type', '3': 1, '4': 1, '5': 9, '10': 'type'},
    {'1': 'action', '3': 2, '4': 1, '5': 9, '10': 'action'},
    {'1': 'price', '3': 3, '4': 1, '5': 3, '10': 'price'},
    {'1': 'duration_days', '3': 4, '4': 1, '5': 5, '10': 'duration_days'},
    {'1': 'title_uz', '3': 5, '4': 1, '5': 9, '10': 'title_uz'},
    {'1': 'title_ru', '3': 6, '4': 1, '5': 9, '10': 'title_ru'},
    {'1': 'title_en', '3': 7, '4': 1, '5': 9, '10': 'title_en'},
  ],
};

/// Descriptor for `PromotionPrice`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List promotionPriceDescriptor = $convert.base64Decode(
    'Cg5Qcm9tb3Rpb25QcmljZRISCgR0eXBlGAEgASgJUgR0eXBlEhYKBmFjdGlvbhgCIAEoCVIGYW'
    'N0aW9uEhQKBXByaWNlGAMgASgDUgVwcmljZRIkCg1kdXJhdGlvbl9kYXlzGAQgASgFUg1kdXJh'
    'dGlvbl9kYXlzEhoKCHRpdGxlX3V6GAUgASgJUgh0aXRsZV91ehIaCgh0aXRsZV9ydRgGIAEoCV'
    'IIdGl0bGVfcnUSGgoIdGl0bGVfZW4YByABKAlSCHRpdGxlX2Vu');

@$core.Deprecated('Use listPromotionPricesRequestDescriptor instead')
const ListPromotionPricesRequest$json = {
  '1': 'ListPromotionPricesRequest',
};

/// Descriptor for `ListPromotionPricesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPromotionPricesRequestDescriptor =
    $convert.base64Decode('ChpMaXN0UHJvbW90aW9uUHJpY2VzUmVxdWVzdA==');

@$core.Deprecated('Use listPromotionPricesResponseDescriptor instead')
const ListPromotionPricesResponse$json = {
  '1': 'ListPromotionPricesResponse',
  '2': [
    {
      '1': 'prices',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.PromotionPrice',
      '10': 'prices'
    },
    {
      '1': 'free_bump_available',
      '3': 2,
      '4': 1,
      '5': 8,
      '10': 'free_bump_available'
    },
    {
      '1': 'free_bump_next_at',
      '3': 3,
      '4': 1,
      '5': 3,
      '10': 'free_bump_next_at'
    },
  ],
};

/// Descriptor for `ListPromotionPricesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPromotionPricesResponseDescriptor = $convert.base64Decode(
    'ChtMaXN0UHJvbW90aW9uUHJpY2VzUmVzcG9uc2USLwoGcHJpY2VzGAEgAygLMhcuZmF6by52MS'
    '5Qcm9tb3Rpb25QcmljZVIGcHJpY2VzEjAKE2ZyZWVfYnVtcF9hdmFpbGFibGUYAiABKAhSE2Zy'
    'ZWVfYnVtcF9hdmFpbGFibGUSLAoRZnJlZV9idW1wX25leHRfYXQYAyABKANSEWZyZWVfYnVtcF'
    '9uZXh0X2F0');

@$core.Deprecated('Use promoteAdRequestDescriptor instead')
const PromoteAdRequest$json = {
  '1': 'PromoteAdRequest',
  '2': [
    {'1': 'ad_id', '3': 1, '4': 1, '5': 9, '10': 'ad_id'},
    {'1': 'type', '3': 2, '4': 1, '5': 9, '10': 'type'},
    {'1': 'wallet_token', '3': 3, '4': 1, '5': 9, '10': 'wallet_token'},
    {'1': 'idempotency_key', '3': 4, '4': 1, '5': 9, '10': 'idempotency_key'},
    {'1': 'use_free_bump', '3': 5, '4': 1, '5': 8, '10': 'use_free_bump'},
  ],
};

/// Descriptor for `PromoteAdRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List promoteAdRequestDescriptor = $convert.base64Decode(
    'ChBQcm9tb3RlQWRSZXF1ZXN0EhQKBWFkX2lkGAEgASgJUgVhZF9pZBISCgR0eXBlGAIgASgJUg'
    'R0eXBlEiIKDHdhbGxldF90b2tlbhgDIAEoCVIMd2FsbGV0X3Rva2VuEigKD2lkZW1wb3RlbmN5'
    'X2tleRgEIAEoCVIPaWRlbXBvdGVuY3lfa2V5EiQKDXVzZV9mcmVlX2J1bXAYBSABKAhSDXVzZV'
    '9mcmVlX2J1bXA=');

@$core.Deprecated('Use promoteAdResponseDescriptor instead')
const PromoteAdResponse$json = {
  '1': 'PromoteAdResponse',
  '2': [
    {'1': 'ad', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.Post', '10': 'ad'},
    {
      '1': 'wallet',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
    {'1': 'charged', '3': 3, '4': 1, '5': 3, '10': 'charged'},
    {'1': 'free_bump_used', '3': 4, '4': 1, '5': 8, '10': 'free_bump_used'},
  ],
};

/// Descriptor for `PromoteAdResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List promoteAdResponseDescriptor = $convert.base64Decode(
    'ChFQcm9tb3RlQWRSZXNwb25zZRIdCgJhZBgBIAEoCzINLmZhem8udjEuUG9zdFICYWQSJwoGd2'
    'FsbGV0GAIgASgLMg8uZmF6by52MS5XYWxsZXRSBndhbGxldBIYCgdjaGFyZ2VkGAMgASgDUgdj'
    'aGFyZ2VkEiYKDmZyZWVfYnVtcF91c2VkGAQgASgIUg5mcmVlX2J1bXBfdXNlZA==');

@$core.Deprecated('Use payJobPostRequestDescriptor instead')
const PayJobPostRequest$json = {
  '1': 'PayJobPostRequest',
  '2': [
    {'1': 'ad_id', '3': 1, '4': 1, '5': 9, '10': 'ad_id'},
    {'1': 'wallet_token', '3': 2, '4': 1, '5': 9, '10': 'wallet_token'},
    {'1': 'idempotency_key', '3': 3, '4': 1, '5': 9, '10': 'idempotency_key'},
  ],
};

/// Descriptor for `PayJobPostRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List payJobPostRequestDescriptor = $convert.base64Decode(
    'ChFQYXlKb2JQb3N0UmVxdWVzdBIUCgVhZF9pZBgBIAEoCVIFYWRfaWQSIgoMd2FsbGV0X3Rva2'
    'VuGAIgASgJUgx3YWxsZXRfdG9rZW4SKAoPaWRlbXBvdGVuY3lfa2V5GAMgASgJUg9pZGVtcG90'
    'ZW5jeV9rZXk=');

@$core.Deprecated('Use payJobPostResponseDescriptor instead')
const PayJobPostResponse$json = {
  '1': 'PayJobPostResponse',
  '2': [
    {'1': 'ad', '3': 1, '4': 1, '5': 11, '6': '.fazo.v1.Post', '10': 'ad'},
    {
      '1': 'wallet',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Wallet',
      '10': 'wallet'
    },
    {'1': 'charged', '3': 3, '4': 1, '5': 3, '10': 'charged'},
  ],
};

/// Descriptor for `PayJobPostResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List payJobPostResponseDescriptor = $convert.base64Decode(
    'ChJQYXlKb2JQb3N0UmVzcG9uc2USHQoCYWQYASABKAsyDS5mYXpvLnYxLlBvc3RSAmFkEicKBn'
    'dhbGxldBgCIAEoCzIPLmZhem8udjEuV2FsbGV0UgZ3YWxsZXQSGAoHY2hhcmdlZBgDIAEoA1IH'
    'Y2hhcmdlZA==');

@$core.Deprecated('Use companyDescriptor instead')
const Company$json = {
  '1': 'Company',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'owner_id', '3': 2, '4': 1, '5': 9, '10': 'owner_id'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
    {'1': 'logo_url', '3': 4, '4': 1, '5': 9, '10': 'logo_url'},
    {'1': 'about', '3': 5, '4': 1, '5': 9, '10': 'about'},
    {'1': 'website', '3': 6, '4': 1, '5': 9, '10': 'website'},
    {'1': 'verified', '3': 7, '4': 1, '5': 8, '10': 'verified'},
    {'1': 'created_at', '3': 8, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'updated_at', '3': 9, '4': 1, '5': 3, '10': 'updated_at'},
    {'1': 'open_jobs', '3': 10, '4': 1, '5': 3, '10': 'open_jobs'},
  ],
};

/// Descriptor for `Company`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List companyDescriptor = $convert.base64Decode(
    'CgdDb21wYW55Eg4KAmlkGAEgASgJUgJpZBIaCghvd25lcl9pZBgCIAEoCVIIb3duZXJfaWQSEg'
    'oEbmFtZRgDIAEoCVIEbmFtZRIaCghsb2dvX3VybBgEIAEoCVIIbG9nb191cmwSFAoFYWJvdXQY'
    'BSABKAlSBWFib3V0EhgKB3dlYnNpdGUYBiABKAlSB3dlYnNpdGUSGgoIdmVyaWZpZWQYByABKA'
    'hSCHZlcmlmaWVkEh4KCmNyZWF0ZWRfYXQYCCABKANSCmNyZWF0ZWRfYXQSHgoKdXBkYXRlZF9h'
    'dBgJIAEoA1IKdXBkYXRlZF9hdBIcCglvcGVuX2pvYnMYCiABKANSCW9wZW5fam9icw==');

@$core.Deprecated('Use createCompanyRequestDescriptor instead')
const CreateCompanyRequest$json = {
  '1': 'CreateCompanyRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'logo_url', '3': 2, '4': 1, '5': 9, '10': 'logo_url'},
    {'1': 'about', '3': 3, '4': 1, '5': 9, '10': 'about'},
    {'1': 'website', '3': 4, '4': 1, '5': 9, '10': 'website'},
  ],
};

/// Descriptor for `CreateCompanyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCompanyRequestDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVDb21wYW55UmVxdWVzdBISCgRuYW1lGAEgASgJUgRuYW1lEhoKCGxvZ29fdXJsGA'
    'IgASgJUghsb2dvX3VybBIUCgVhYm91dBgDIAEoCVIFYWJvdXQSGAoHd2Vic2l0ZRgEIAEoCVIH'
    'd2Vic2l0ZQ==');

@$core.Deprecated('Use createCompanyResponseDescriptor instead')
const CreateCompanyResponse$json = {
  '1': 'CreateCompanyResponse',
  '2': [
    {
      '1': 'company',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Company',
      '10': 'company'
    },
  ],
};

/// Descriptor for `CreateCompanyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCompanyResponseDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVDb21wYW55UmVzcG9uc2USKgoHY29tcGFueRgBIAEoCzIQLmZhem8udjEuQ29tcG'
    'FueVIHY29tcGFueQ==');

@$core.Deprecated('Use updateCompanyRequestDescriptor instead')
const UpdateCompanyRequest$json = {
  '1': 'UpdateCompanyRequest',
  '2': [
    {'1': 'company_id', '3': 1, '4': 1, '5': 9, '10': 'company_id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'name', '17': true},
    {
      '1': 'logo_url',
      '3': 3,
      '4': 1,
      '5': 9,
      '9': 1,
      '10': 'logo_url',
      '17': true
    },
    {'1': 'about', '3': 4, '4': 1, '5': 9, '9': 2, '10': 'about', '17': true},
    {
      '1': 'website',
      '3': 5,
      '4': 1,
      '5': 9,
      '9': 3,
      '10': 'website',
      '17': true
    },
  ],
  '8': [
    {'1': '_name'},
    {'1': '_logo_url'},
    {'1': '_about'},
    {'1': '_website'},
  ],
};

/// Descriptor for `UpdateCompanyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateCompanyRequestDescriptor = $convert.base64Decode(
    'ChRVcGRhdGVDb21wYW55UmVxdWVzdBIeCgpjb21wYW55X2lkGAEgASgJUgpjb21wYW55X2lkEh'
    'cKBG5hbWUYAiABKAlIAFIEbmFtZYgBARIfCghsb2dvX3VybBgDIAEoCUgBUghsb2dvX3VybIgB'
    'ARIZCgVhYm91dBgEIAEoCUgCUgVhYm91dIgBARIdCgd3ZWJzaXRlGAUgASgJSANSB3dlYnNpdG'
    'WIAQFCBwoFX25hbWVCCwoJX2xvZ29fdXJsQggKBl9hYm91dEIKCghfd2Vic2l0ZQ==');

@$core.Deprecated('Use updateCompanyResponseDescriptor instead')
const UpdateCompanyResponse$json = {
  '1': 'UpdateCompanyResponse',
  '2': [
    {
      '1': 'company',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Company',
      '10': 'company'
    },
  ],
};

/// Descriptor for `UpdateCompanyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateCompanyResponseDescriptor = $convert.base64Decode(
    'ChVVcGRhdGVDb21wYW55UmVzcG9uc2USKgoHY29tcGFueRgBIAEoCzIQLmZhem8udjEuQ29tcG'
    'FueVIHY29tcGFueQ==');

@$core.Deprecated('Use getCompanyRequestDescriptor instead')
const GetCompanyRequest$json = {
  '1': 'GetCompanyRequest',
  '2': [
    {'1': 'company_id', '3': 1, '4': 1, '5': 9, '10': 'company_id'},
  ],
};

/// Descriptor for `GetCompanyRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCompanyRequestDescriptor = $convert.base64Decode(
    'ChFHZXRDb21wYW55UmVxdWVzdBIeCgpjb21wYW55X2lkGAEgASgJUgpjb21wYW55X2lk');

@$core.Deprecated('Use getCompanyResponseDescriptor instead')
const GetCompanyResponse$json = {
  '1': 'GetCompanyResponse',
  '2': [
    {
      '1': 'company',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Company',
      '10': 'company'
    },
  ],
};

/// Descriptor for `GetCompanyResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCompanyResponseDescriptor = $convert.base64Decode(
    'ChJHZXRDb21wYW55UmVzcG9uc2USKgoHY29tcGFueRgBIAEoCzIQLmZhem8udjEuQ29tcGFueV'
    'IHY29tcGFueQ==');

@$core.Deprecated('Use listMyCompaniesRequestDescriptor instead')
const ListMyCompaniesRequest$json = {
  '1': 'ListMyCompaniesRequest',
};

/// Descriptor for `ListMyCompaniesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMyCompaniesRequestDescriptor =
    $convert.base64Decode('ChZMaXN0TXlDb21wYW5pZXNSZXF1ZXN0');

@$core.Deprecated('Use listMyCompaniesResponseDescriptor instead')
const ListMyCompaniesResponse$json = {
  '1': 'ListMyCompaniesResponse',
  '2': [
    {
      '1': 'companies',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.Company',
      '10': 'companies'
    },
  ],
};

/// Descriptor for `ListMyCompaniesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMyCompaniesResponseDescriptor =
    $convert.base64Decode(
        'ChdMaXN0TXlDb21wYW5pZXNSZXNwb25zZRIuCgljb21wYW5pZXMYASADKAsyEC5mYXpvLnYxLk'
        'NvbXBhbnlSCWNvbXBhbmllcw==');

@$core.Deprecated('Use jobApplicationDescriptor instead')
const JobApplication$json = {
  '1': 'JobApplication',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'ad_id', '3': 2, '4': 1, '5': 9, '10': 'ad_id'},
    {'1': 'ad_title', '3': 3, '4': 1, '5': 9, '10': 'ad_title'},
    {'1': 'applicant_id', '3': 4, '4': 1, '5': 9, '10': 'applicant_id'},
    {
      '1': 'applicant_username',
      '3': 5,
      '4': 1,
      '5': 9,
      '10': 'applicant_username'
    },
    {
      '1': 'applicant_full_name',
      '3': 6,
      '4': 1,
      '5': 9,
      '10': 'applicant_full_name'
    },
    {'1': 'employer_id', '3': 7, '4': 1, '5': 9, '10': 'employer_id'},
    {'1': 'cover_letter', '3': 8, '4': 1, '5': 9, '10': 'cover_letter'},
    {
      '1': 'resume',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.FileRecord',
      '10': 'resume'
    },
    {'1': 'show_phone', '3': 10, '4': 1, '5': 8, '10': 'show_phone'},
    {'1': 'phone', '3': 11, '4': 1, '5': 9, '10': 'phone'},
    {
      '1': 'status',
      '3': 12,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.JobApplicationStatus',
      '10': 'status'
    },
    {'1': 'message_id', '3': 13, '4': 1, '5': 9, '10': 'message_id'},
    {'1': 'created_at', '3': 14, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'updated_at', '3': 15, '4': 1, '5': 3, '10': 'updated_at'},
    {'1': 'position', '3': 16, '4': 1, '5': 9, '10': 'position'},
  ],
};

/// Descriptor for `JobApplication`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List jobApplicationDescriptor = $convert.base64Decode(
    'Cg5Kb2JBcHBsaWNhdGlvbhIOCgJpZBgBIAEoCVICaWQSFAoFYWRfaWQYAiABKAlSBWFkX2lkEh'
    'oKCGFkX3RpdGxlGAMgASgJUghhZF90aXRsZRIiCgxhcHBsaWNhbnRfaWQYBCABKAlSDGFwcGxp'
    'Y2FudF9pZBIuChJhcHBsaWNhbnRfdXNlcm5hbWUYBSABKAlSEmFwcGxpY2FudF91c2VybmFtZR'
    'IwChNhcHBsaWNhbnRfZnVsbF9uYW1lGAYgASgJUhNhcHBsaWNhbnRfZnVsbF9uYW1lEiAKC2Vt'
    'cGxveWVyX2lkGAcgASgJUgtlbXBsb3llcl9pZBIiCgxjb3Zlcl9sZXR0ZXIYCCABKAlSDGNvdm'
    'VyX2xldHRlchIrCgZyZXN1bWUYCSABKAsyEy5mYXpvLnYxLkZpbGVSZWNvcmRSBnJlc3VtZRIe'
    'CgpzaG93X3Bob25lGAogASgIUgpzaG93X3Bob25lEhQKBXBob25lGAsgASgJUgVwaG9uZRI1Cg'
    'ZzdGF0dXMYDCABKA4yHS5mYXpvLnYxLkpvYkFwcGxpY2F0aW9uU3RhdHVzUgZzdGF0dXMSHgoK'
    'bWVzc2FnZV9pZBgNIAEoCVIKbWVzc2FnZV9pZBIeCgpjcmVhdGVkX2F0GA4gASgDUgpjcmVhdG'
    'VkX2F0Eh4KCnVwZGF0ZWRfYXQYDyABKANSCnVwZGF0ZWRfYXQSGgoIcG9zaXRpb24YECABKAlS'
    'CHBvc2l0aW9u');

@$core.Deprecated('Use applyToJobRequestDescriptor instead')
const ApplyToJobRequest$json = {
  '1': 'ApplyToJobRequest',
  '2': [
    {'1': 'ad_id', '3': 1, '4': 1, '5': 9, '10': 'ad_id'},
    {'1': 'cover_letter', '3': 2, '4': 1, '5': 9, '10': 'cover_letter'},
    {'1': 'resume_file_id', '3': 3, '4': 1, '5': 9, '10': 'resume_file_id'},
    {'1': 'show_phone', '3': 4, '4': 1, '5': 8, '10': 'show_phone'},
  ],
};

/// Descriptor for `ApplyToJobRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List applyToJobRequestDescriptor = $convert.base64Decode(
    'ChFBcHBseVRvSm9iUmVxdWVzdBIUCgVhZF9pZBgBIAEoCVIFYWRfaWQSIgoMY292ZXJfbGV0dG'
    'VyGAIgASgJUgxjb3Zlcl9sZXR0ZXISJgoOcmVzdW1lX2ZpbGVfaWQYAyABKAlSDnJlc3VtZV9m'
    'aWxlX2lkEh4KCnNob3dfcGhvbmUYBCABKAhSCnNob3dfcGhvbmU=');

@$core.Deprecated('Use applyToJobResponseDescriptor instead')
const ApplyToJobResponse$json = {
  '1': 'ApplyToJobResponse',
  '2': [
    {
      '1': 'application',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.JobApplication',
      '10': 'application'
    },
    {
      '1': 'message',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Message',
      '10': 'message'
    },
  ],
};

/// Descriptor for `ApplyToJobResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List applyToJobResponseDescriptor = $convert.base64Decode(
    'ChJBcHBseVRvSm9iUmVzcG9uc2USOQoLYXBwbGljYXRpb24YASABKAsyFy5mYXpvLnYxLkpvYk'
    'FwcGxpY2F0aW9uUgthcHBsaWNhdGlvbhIqCgdtZXNzYWdlGAIgASgLMhAuZmF6by52MS5NZXNz'
    'YWdlUgdtZXNzYWdl');

@$core.Deprecated('Use listJobApplicationsRequestDescriptor instead')
const ListJobApplicationsRequest$json = {
  '1': 'ListJobApplicationsRequest',
  '2': [
    {'1': 'ad_id', '3': 1, '4': 1, '5': 9, '10': 'ad_id'},
    {
      '1': 'status',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.JobApplicationStatus',
      '10': 'status'
    },
    {'1': 'cursor', '3': 3, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'page_size', '3': 4, '4': 1, '5': 5, '10': 'page_size'},
  ],
};

/// Descriptor for `ListJobApplicationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listJobApplicationsRequestDescriptor =
    $convert.base64Decode(
        'ChpMaXN0Sm9iQXBwbGljYXRpb25zUmVxdWVzdBIUCgVhZF9pZBgBIAEoCVIFYWRfaWQSNQoGc3'
        'RhdHVzGAIgASgOMh0uZmF6by52MS5Kb2JBcHBsaWNhdGlvblN0YXR1c1IGc3RhdHVzEhYKBmN1'
        'cnNvchgDIAEoCVIGY3Vyc29yEhwKCXBhZ2Vfc2l6ZRgEIAEoBVIJcGFnZV9zaXpl');

@$core.Deprecated('Use listJobApplicationsResponseDescriptor instead')
const ListJobApplicationsResponse$json = {
  '1': 'ListJobApplicationsResponse',
  '2': [
    {
      '1': 'applications',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.JobApplication',
      '10': 'applications'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `ListJobApplicationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listJobApplicationsResponseDescriptor =
    $convert.base64Decode(
        'ChtMaXN0Sm9iQXBwbGljYXRpb25zUmVzcG9uc2USOwoMYXBwbGljYXRpb25zGAEgAygLMhcuZm'
        'F6by52MS5Kb2JBcHBsaWNhdGlvblIMYXBwbGljYXRpb25zEiAKC25leHRfY3Vyc29yGAIgASgJ'
        'UgtuZXh0X2N1cnNvchIaCghoYXNfbW9yZRgDIAEoCFIIaGFzX21vcmU=');

@$core.Deprecated('Use updateJobApplicationStatusRequestDescriptor instead')
const UpdateJobApplicationStatusRequest$json = {
  '1': 'UpdateJobApplicationStatusRequest',
  '2': [
    {'1': 'application_id', '3': 1, '4': 1, '5': 9, '10': 'application_id'},
    {
      '1': 'status',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.JobApplicationStatus',
      '10': 'status'
    },
    {'1': 'note', '3': 3, '4': 1, '5': 9, '10': 'note'},
  ],
};

/// Descriptor for `UpdateJobApplicationStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateJobApplicationStatusRequestDescriptor =
    $convert.base64Decode(
        'CiFVcGRhdGVKb2JBcHBsaWNhdGlvblN0YXR1c1JlcXVlc3QSJgoOYXBwbGljYXRpb25faWQYAS'
        'ABKAlSDmFwcGxpY2F0aW9uX2lkEjUKBnN0YXR1cxgCIAEoDjIdLmZhem8udjEuSm9iQXBwbGlj'
        'YXRpb25TdGF0dXNSBnN0YXR1cxISCgRub3RlGAMgASgJUgRub3Rl');

@$core.Deprecated('Use updateJobApplicationStatusResponseDescriptor instead')
const UpdateJobApplicationStatusResponse$json = {
  '1': 'UpdateJobApplicationStatusResponse',
  '2': [
    {
      '1': 'application',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.JobApplication',
      '10': 'application'
    },
    {
      '1': 'message',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.Message',
      '10': 'message'
    },
  ],
};

/// Descriptor for `UpdateJobApplicationStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateJobApplicationStatusResponseDescriptor =
    $convert.base64Decode(
        'CiJVcGRhdGVKb2JBcHBsaWNhdGlvblN0YXR1c1Jlc3BvbnNlEjkKC2FwcGxpY2F0aW9uGAEgAS'
        'gLMhcuZmF6by52MS5Kb2JBcHBsaWNhdGlvblILYXBwbGljYXRpb24SKgoHbWVzc2FnZRgCIAEo'
        'CzIQLmZhem8udjEuTWVzc2FnZVIHbWVzc2FnZQ==');

@$core.Deprecated('Use listMyApplicationsRequestDescriptor instead')
const ListMyApplicationsRequest$json = {
  '1': 'ListMyApplicationsRequest',
  '2': [
    {
      '1': 'status',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.JobApplicationStatus',
      '10': 'status'
    },
    {'1': 'cursor', '3': 2, '4': 1, '5': 9, '10': 'cursor'},
    {'1': 'page_size', '3': 3, '4': 1, '5': 5, '10': 'page_size'},
  ],
};

/// Descriptor for `ListMyApplicationsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMyApplicationsRequestDescriptor = $convert.base64Decode(
    'ChlMaXN0TXlBcHBsaWNhdGlvbnNSZXF1ZXN0EjUKBnN0YXR1cxgBIAEoDjIdLmZhem8udjEuSm'
    '9iQXBwbGljYXRpb25TdGF0dXNSBnN0YXR1cxIWCgZjdXJzb3IYAiABKAlSBmN1cnNvchIcCglw'
    'YWdlX3NpemUYAyABKAVSCXBhZ2Vfc2l6ZQ==');

@$core.Deprecated('Use listMyApplicationsResponseDescriptor instead')
const ListMyApplicationsResponse$json = {
  '1': 'ListMyApplicationsResponse',
  '2': [
    {
      '1': 'applications',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.JobApplication',
      '10': 'applications'
    },
    {'1': 'next_cursor', '3': 2, '4': 1, '5': 9, '10': 'next_cursor'},
    {'1': 'has_more', '3': 3, '4': 1, '5': 8, '10': 'has_more'},
  ],
};

/// Descriptor for `ListMyApplicationsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMyApplicationsResponseDescriptor =
    $convert.base64Decode(
        'ChpMaXN0TXlBcHBsaWNhdGlvbnNSZXNwb25zZRI7CgxhcHBsaWNhdGlvbnMYASADKAsyFy5mYX'
        'pvLnYxLkpvYkFwcGxpY2F0aW9uUgxhcHBsaWNhdGlvbnMSIAoLbmV4dF9jdXJzb3IYAiABKAlS'
        'C25leHRfY3Vyc29yEhoKCGhhc19tb3JlGAMgASgIUghoYXNfbW9yZQ==');
