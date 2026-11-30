// This is a generated file - do not edit.
//
// Generated from fazo/v1/post_extras.proto.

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

@$core.Deprecated('Use adConditionDescriptor instead')
const AdCondition$json = {
  '1': 'AdCondition',
  '2': [
    {'1': 'AD_CONDITION_UNSPECIFIED', '2': 0},
    {'1': 'AD_CONDITION_NEW', '2': 1},
    {'1': 'AD_CONDITION_USED', '2': 2},
  ],
};

/// Descriptor for `AdCondition`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List adConditionDescriptor = $convert.base64Decode(
    'CgtBZENvbmRpdGlvbhIcChhBRF9DT05ESVRJT05fVU5TUEVDSUZJRUQQABIUChBBRF9DT05ESV'
    'RJT05fTkVXEAESFQoRQURfQ09ORElUSU9OX1VTRUQQAg==');

@$core.Deprecated('Use adStatusDescriptor instead')
const AdStatus$json = {
  '1': 'AdStatus',
  '2': [
    {'1': 'AD_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'AD_STATUS_ACTIVE', '2': 1},
    {'1': 'AD_STATUS_PENDING_PAYMENT', '2': 2},
    {'1': 'AD_STATUS_EXPIRED', '2': 3},
    {'1': 'AD_STATUS_REJECTED', '2': 4},
  ],
};

/// Descriptor for `AdStatus`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List adStatusDescriptor = $convert.base64Decode(
    'CghBZFN0YXR1cxIZChVBRF9TVEFUVVNfVU5TUEVDSUZJRUQQABIUChBBRF9TVEFUVVNfQUNUSV'
    'ZFEAESHQoZQURfU1RBVFVTX1BFTkRJTkdfUEFZTUVOVBACEhUKEUFEX1NUQVRVU19FWFBJUkVE'
    'EAMSFgoSQURfU1RBVFVTX1JFSkVDVEVEEAQ=');

@$core.Deprecated('Use adCategoryKindDescriptor instead')
const AdCategoryKind$json = {
  '1': 'AdCategoryKind',
  '2': [
    {'1': 'AD_CATEGORY_KIND_UNSPECIFIED', '2': 0},
    {'1': 'AD_CATEGORY_KIND_GOODS', '2': 1},
    {'1': 'AD_CATEGORY_KIND_JOB', '2': 2},
    {'1': 'AD_CATEGORY_KIND_SERVICE', '2': 3},
    {'1': 'AD_CATEGORY_KIND_REALTY', '2': 4},
    {'1': 'AD_CATEGORY_KIND_AUTO', '2': 5},
    {'1': 'AD_CATEGORY_KIND_OTHER', '2': 6},
  ],
};

/// Descriptor for `AdCategoryKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List adCategoryKindDescriptor = $convert.base64Decode(
    'Cg5BZENhdGVnb3J5S2luZBIgChxBRF9DQVRFR09SWV9LSU5EX1VOU1BFQ0lGSUVEEAASGgoWQU'
    'RfQ0FURUdPUllfS0lORF9HT09EUxABEhgKFEFEX0NBVEVHT1JZX0tJTkRfSk9CEAISHAoYQURf'
    'Q0FURUdPUllfS0lORF9TRVJWSUNFEAMSGwoXQURfQ0FURUdPUllfS0lORF9SRUFMVFkQBBIZCh'
    'VBRF9DQVRFR09SWV9LSU5EX0FVVE8QBRIaChZBRF9DQVRFR09SWV9LSU5EX09USEVSEAY=');

@$core.Deprecated('Use employmentTypeDescriptor instead')
const EmploymentType$json = {
  '1': 'EmploymentType',
  '2': [
    {'1': 'EMPLOYMENT_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'EMPLOYMENT_TYPE_FULL_TIME', '2': 1},
    {'1': 'EMPLOYMENT_TYPE_PART_TIME', '2': 2},
    {'1': 'EMPLOYMENT_TYPE_INTERNSHIP', '2': 3},
    {'1': 'EMPLOYMENT_TYPE_PROJECT', '2': 4},
  ],
};

/// Descriptor for `EmploymentType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List employmentTypeDescriptor = $convert.base64Decode(
    'Cg5FbXBsb3ltZW50VHlwZRIfChtFTVBMT1lNRU5UX1RZUEVfVU5TUEVDSUZJRUQQABIdChlFTV'
    'BMT1lNRU5UX1RZUEVfRlVMTF9USU1FEAESHQoZRU1QTE9ZTUVOVF9UWVBFX1BBUlRfVElNRRAC'
    'Eh4KGkVNUExPWU1FTlRfVFlQRV9JTlRFUk5TSElQEAMSGwoXRU1QTE9ZTUVOVF9UWVBFX1BST0'
    'pFQ1QQBA==');

@$core.Deprecated('Use workFormatDescriptor instead')
const WorkFormat$json = {
  '1': 'WorkFormat',
  '2': [
    {'1': 'WORK_FORMAT_UNSPECIFIED', '2': 0},
    {'1': 'WORK_FORMAT_OFFICE', '2': 1},
    {'1': 'WORK_FORMAT_REMOTE', '2': 2},
    {'1': 'WORK_FORMAT_HYBRID', '2': 3},
  ],
};

/// Descriptor for `WorkFormat`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List workFormatDescriptor = $convert.base64Decode(
    'CgpXb3JrRm9ybWF0EhsKF1dPUktfRk9STUFUX1VOU1BFQ0lGSUVEEAASFgoSV09SS19GT1JNQV'
    'RfT0ZGSUNFEAESFgoSV09SS19GT1JNQVRfUkVNT1RFEAISFgoSV09SS19GT1JNQVRfSFlCUklE'
    'EAM=');

@$core.Deprecated('Use experienceLevelDescriptor instead')
const ExperienceLevel$json = {
  '1': 'ExperienceLevel',
  '2': [
    {'1': 'EXPERIENCE_LEVEL_UNSPECIFIED', '2': 0},
    {'1': 'EXPERIENCE_LEVEL_NONE', '2': 1},
    {'1': 'EXPERIENCE_LEVEL_JUNIOR', '2': 2},
    {'1': 'EXPERIENCE_LEVEL_MIDDLE', '2': 3},
    {'1': 'EXPERIENCE_LEVEL_SENIOR', '2': 4},
  ],
};

/// Descriptor for `ExperienceLevel`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List experienceLevelDescriptor = $convert.base64Decode(
    'Cg9FeHBlcmllbmNlTGV2ZWwSIAocRVhQRVJJRU5DRV9MRVZFTF9VTlNQRUNJRklFRBAAEhkKFU'
    'VYUEVSSUVOQ0VfTEVWRUxfTk9ORRABEhsKF0VYUEVSSUVOQ0VfTEVWRUxfSlVOSU9SEAISGwoX'
    'RVhQRVJJRU5DRV9MRVZFTF9NSURETEUQAxIbChdFWFBFUklFTkNFX0xFVkVMX1NFTklPUhAE');

@$core.Deprecated('Use communityCategoryDescriptor instead')
const CommunityCategory$json = {
  '1': 'CommunityCategory',
  '2': [
    {'1': 'COMMUNITY_CATEGORY_UNSPECIFIED', '2': 0},
    {'1': 'COMMUNITY_CATEGORY_UNIVERSITY', '2': 1},
    {'1': 'COMMUNITY_CATEGORY_SCHOOL', '2': 2},
    {'1': 'COMMUNITY_CATEGORY_COMPANY', '2': 3},
    {'1': 'COMMUNITY_CATEGORY_INTEREST', '2': 4},
    {'1': 'COMMUNITY_CATEGORY_CITY', '2': 5},
    {'1': 'COMMUNITY_CATEGORY_OTHER', '2': 6},
  ],
};

/// Descriptor for `CommunityCategory`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List communityCategoryDescriptor = $convert.base64Decode(
    'ChFDb21tdW5pdHlDYXRlZ29yeRIiCh5DT01NVU5JVFlfQ0FURUdPUllfVU5TUEVDSUZJRUQQAB'
    'IhCh1DT01NVU5JVFlfQ0FURUdPUllfVU5JVkVSU0lUWRABEh0KGUNPTU1VTklUWV9DQVRFR09S'
    'WV9TQ0hPT0wQAhIeChpDT01NVU5JVFlfQ0FURUdPUllfQ09NUEFOWRADEh8KG0NPTU1VTklUWV'
    '9DQVRFR09SWV9JTlRFUkVTVBAEEhsKF0NPTU1VTklUWV9DQVRFR09SWV9DSVRZEAUSHAoYQ09N'
    'TVVOSVRZX0NBVEVHT1JZX09USEVSEAY=');

@$core.Deprecated('Use communityBadgeKindDescriptor instead')
const CommunityBadgeKind$json = {
  '1': 'CommunityBadgeKind',
  '2': [
    {'1': 'COMMUNITY_BADGE_KIND_UNSPECIFIED', '2': 0},
    {'1': 'COMMUNITY_BADGE_KIND_TICK', '2': 1},
    {'1': 'COMMUNITY_BADGE_KIND_EMOJI', '2': 2},
    {'1': 'COMMUNITY_BADGE_KIND_STICKER', '2': 3},
    {'1': 'COMMUNITY_BADGE_KIND_GIFT', '2': 4},
  ],
};

/// Descriptor for `CommunityBadgeKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List communityBadgeKindDescriptor = $convert.base64Decode(
    'ChJDb21tdW5pdHlCYWRnZUtpbmQSJAogQ09NTVVOSVRZX0JBREdFX0tJTkRfVU5TUEVDSUZJRU'
    'QQABIdChlDT01NVU5JVFlfQkFER0VfS0lORF9USUNLEAESHgoaQ09NTVVOSVRZX0JBREdFX0tJ'
    'TkRfRU1PSkkQAhIgChxDT01NVU5JVFlfQkFER0VfS0lORF9TVElDS0VSEAMSHQoZQ09NTVVOSV'
    'RZX0JBREdFX0tJTkRfR0lGVBAE');

@$core.Deprecated('Use communityKindDescriptor instead')
const CommunityKind$json = {
  '1': 'CommunityKind',
  '2': [
    {'1': 'COMMUNITY_KIND_UNSPECIFIED', '2': 0},
    {'1': 'COMMUNITY_KIND_GROUP', '2': 1},
    {'1': 'COMMUNITY_KIND_CHANNEL', '2': 2},
  ],
};

/// Descriptor for `CommunityKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List communityKindDescriptor = $convert.base64Decode(
    'Cg1Db21tdW5pdHlLaW5kEh4KGkNPTU1VTklUWV9LSU5EX1VOU1BFQ0lGSUVEEAASGAoUQ09NTV'
    'VOSVRZX0tJTkRfR1JPVVAQARIaChZDT01NVU5JVFlfS0lORF9DSEFOTkVMEAI=');

@$core.Deprecated('Use communityRoleDescriptor instead')
const CommunityRole$json = {
  '1': 'CommunityRole',
  '2': [
    {'1': 'COMMUNITY_ROLE_UNSPECIFIED', '2': 0},
    {'1': 'COMMUNITY_ROLE_OWNER', '2': 1},
    {'1': 'COMMUNITY_ROLE_ADMIN', '2': 2},
    {'1': 'COMMUNITY_ROLE_MEMBER', '2': 3},
  ],
};

/// Descriptor for `CommunityRole`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List communityRoleDescriptor = $convert.base64Decode(
    'Cg1Db21tdW5pdHlSb2xlEh4KGkNPTU1VTklUWV9ST0xFX1VOU1BFQ0lGSUVEEAASGAoUQ09NTV'
    'VOSVRZX1JPTEVfT1dORVIQARIYChRDT01NVU5JVFlfUk9MRV9BRE1JThACEhkKFUNPTU1VTklU'
    'WV9ST0xFX01FTUJFUhAD');

@$core.Deprecated('Use jobDetailsDescriptor instead')
const JobDetails$json = {
  '1': 'JobDetails',
  '2': [
    {'1': 'position', '3': 1, '4': 1, '5': 9, '10': 'position'},
    {
      '1': 'employment_type',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.EmploymentType',
      '10': 'employment_type'
    },
    {
      '1': 'work_format',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.WorkFormat',
      '10': 'work_format'
    },
    {'1': 'salary_min', '3': 4, '4': 1, '5': 3, '10': 'salary_min'},
    {'1': 'salary_max', '3': 5, '4': 1, '5': 3, '10': 'salary_max'},
    {'1': 'salary_currency', '3': 6, '4': 1, '5': 9, '10': 'salary_currency'},
    {
      '1': 'salary_negotiable',
      '3': 7,
      '4': 1,
      '5': 8,
      '10': 'salary_negotiable'
    },
    {'1': 'city', '3': 8, '4': 1, '5': 9, '10': 'city'},
    {
      '1': 'experience',
      '3': 9,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.ExperienceLevel',
      '10': 'experience'
    },
    {'1': 'requirements', '3': 10, '4': 3, '5': 9, '10': 'requirements'},
    {'1': 'benefits', '3': 11, '4': 3, '5': 9, '10': 'benefits'},
    {'1': 'company_name', '3': 12, '4': 1, '5': 9, '10': 'company_name'},
  ],
};

/// Descriptor for `JobDetails`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List jobDetailsDescriptor = $convert.base64Decode(
    'CgpKb2JEZXRhaWxzEhoKCHBvc2l0aW9uGAEgASgJUghwb3NpdGlvbhJBCg9lbXBsb3ltZW50X3'
    'R5cGUYAiABKA4yFy5mYXpvLnYxLkVtcGxveW1lbnRUeXBlUg9lbXBsb3ltZW50X3R5cGUSNQoL'
    'd29ya19mb3JtYXQYAyABKA4yEy5mYXpvLnYxLldvcmtGb3JtYXRSC3dvcmtfZm9ybWF0Eh4KCn'
    'NhbGFyeV9taW4YBCABKANSCnNhbGFyeV9taW4SHgoKc2FsYXJ5X21heBgFIAEoA1IKc2FsYXJ5'
    'X21heBIoCg9zYWxhcnlfY3VycmVuY3kYBiABKAlSD3NhbGFyeV9jdXJyZW5jeRIsChFzYWxhcn'
    'lfbmVnb3RpYWJsZRgHIAEoCFIRc2FsYXJ5X25lZ290aWFibGUSEgoEY2l0eRgIIAEoCVIEY2l0'
    'eRI4CgpleHBlcmllbmNlGAkgASgOMhguZmF6by52MS5FeHBlcmllbmNlTGV2ZWxSCmV4cGVyaW'
    'VuY2USIgoMcmVxdWlyZW1lbnRzGAogAygJUgxyZXF1aXJlbWVudHMSGgoIYmVuZWZpdHMYCyAD'
    'KAlSCGJlbmVmaXRzEiIKDGNvbXBhbnlfbmFtZRgMIAEoCVIMY29tcGFueV9uYW1l');

@$core.Deprecated('Use companySummaryDescriptor instead')
const CompanySummary$json = {
  '1': 'CompanySummary',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'logo_url', '3': 3, '4': 1, '5': 9, '10': 'logo_url'},
    {'1': 'verified', '3': 4, '4': 1, '5': 8, '10': 'verified'},
  ],
};

/// Descriptor for `CompanySummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List companySummaryDescriptor = $convert.base64Decode(
    'Cg5Db21wYW55U3VtbWFyeRIOCgJpZBgBIAEoCVICaWQSEgoEbmFtZRgCIAEoCVIEbmFtZRIaCg'
    'hsb2dvX3VybBgDIAEoCVIIbG9nb191cmwSGgoIdmVyaWZpZWQYBCABKAhSCHZlcmlmaWVk');

@$core.Deprecated('Use communityInfoDescriptor instead')
const CommunityInfo$json = {
  '1': 'CommunityInfo',
  '2': [
    {
      '1': 'category',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityCategory',
      '10': 'category'
    },
    {'1': 'is_official', '3': 2, '4': 1, '5': 8, '10': 'is_official'},
    {'1': 'official_label', '3': 3, '4': 1, '5': 9, '10': 'official_label'},
    {'1': 'kind_label', '3': 4, '4': 1, '5': 9, '10': 'kind_label'},
    {'1': 'members_count', '3': 5, '4': 1, '5': 3, '10': 'members_count'},
    {'1': 'active_today', '3': 6, '4': 1, '5': 3, '10': 'active_today'},
    {'1': 'is_member', '3': 7, '4': 1, '5': 8, '10': 'is_member'},
    {'1': 'last_activity_at', '3': 8, '4': 1, '5': 3, '10': 'last_activity_at'},
    {
      '1': 'kind',
      '3': 9,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityKind',
      '10': 'kind'
    },
    {
      '1': 'my_role',
      '3': 10,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityRole',
      '10': 'my_role'
    },
    {
      '1': 'permissions',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityPermissions',
      '10': 'permissions'
    },
    {
      '1': 'slow_mode_seconds',
      '3': 12,
      '4': 1,
      '5': 5,
      '10': 'slow_mode_seconds'
    },
    {
      '1': 'pinned',
      '3': 13,
      '4': 3,
      '5': 11,
      '6': '.fazo.v1.CommunityPinnedMessage',
      '10': 'pinned'
    },
    {'1': 'is_muted', '3': 14, '4': 1, '5': 8, '10': 'is_muted'},
    {
      '1': 'my_rights',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityAdminRights',
      '10': 'my_rights'
    },
    {'1': 'can_post', '3': 16, '4': 1, '5': 8, '10': 'can_post'},
    {'1': 'can_invite', '3': 17, '4': 1, '5': 8, '10': 'can_invite'},
    {'1': 'can_pin', '3': 18, '4': 1, '5': 8, '10': 'can_pin'},
    {'1': 'muted_until', '3': 19, '4': 1, '5': 3, '10': 'muted_until'},
    {'1': 'is_banned', '3': 20, '4': 1, '5': 8, '10': 'is_banned'},
    {
      '1': 'badge',
      '3': 21,
      '4': 1,
      '5': 11,
      '6': '.fazo.v1.CommunityBadge',
      '10': 'badge'
    },
  ],
};

/// Descriptor for `CommunityInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityInfoDescriptor = $convert.base64Decode(
    'Cg1Db21tdW5pdHlJbmZvEjYKCGNhdGVnb3J5GAEgASgOMhouZmF6by52MS5Db21tdW5pdHlDYX'
    'RlZ29yeVIIY2F0ZWdvcnkSIAoLaXNfb2ZmaWNpYWwYAiABKAhSC2lzX29mZmljaWFsEiYKDm9m'
    'ZmljaWFsX2xhYmVsGAMgASgJUg5vZmZpY2lhbF9sYWJlbBIeCgpraW5kX2xhYmVsGAQgASgJUg'
    'praW5kX2xhYmVsEiQKDW1lbWJlcnNfY291bnQYBSABKANSDW1lbWJlcnNfY291bnQSIgoMYWN0'
    'aXZlX3RvZGF5GAYgASgDUgxhY3RpdmVfdG9kYXkSHAoJaXNfbWVtYmVyGAcgASgIUglpc19tZW'
    '1iZXISKgoQbGFzdF9hY3Rpdml0eV9hdBgIIAEoA1IQbGFzdF9hY3Rpdml0eV9hdBIqCgRraW5k'
    'GAkgASgOMhYuZmF6by52MS5Db21tdW5pdHlLaW5kUgRraW5kEjAKB215X3JvbGUYCiABKA4yFi'
    '5mYXpvLnYxLkNvbW11bml0eVJvbGVSB215X3JvbGUSPwoLcGVybWlzc2lvbnMYCyABKAsyHS5m'
    'YXpvLnYxLkNvbW11bml0eVBlcm1pc3Npb25zUgtwZXJtaXNzaW9ucxIsChFzbG93X21vZGVfc2'
    'Vjb25kcxgMIAEoBVIRc2xvd19tb2RlX3NlY29uZHMSNwoGcGlubmVkGA0gAygLMh8uZmF6by52'
    'MS5Db21tdW5pdHlQaW5uZWRNZXNzYWdlUgZwaW5uZWQSGgoIaXNfbXV0ZWQYDiABKAhSCGlzX2'
    '11dGVkEjsKCW15X3JpZ2h0cxgPIAEoCzIdLmZhem8udjEuQ29tbXVuaXR5QWRtaW5SaWdodHNS'
    'CW15X3JpZ2h0cxIaCghjYW5fcG9zdBgQIAEoCFIIY2FuX3Bvc3QSHgoKY2FuX2ludml0ZRgRIA'
    'EoCFIKY2FuX2ludml0ZRIYCgdjYW5fcGluGBIgASgIUgdjYW5fcGluEiAKC211dGVkX3VudGls'
    'GBMgASgDUgttdXRlZF91bnRpbBIcCglpc19iYW5uZWQYFCABKAhSCWlzX2Jhbm5lZBItCgViYW'
    'RnZRgVIAEoCzIXLmZhem8udjEuQ29tbXVuaXR5QmFkZ2VSBWJhZGdl');

@$core.Deprecated('Use communityBadgeDescriptor instead')
const CommunityBadge$json = {
  '1': 'CommunityBadge',
  '2': [
    {
      '1': 'kind',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.fazo.v1.CommunityBadgeKind',
      '10': 'kind'
    },
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
    {'1': 'expires_at', '3': 3, '4': 1, '5': 3, '10': 'expires_at'},
  ],
};

/// Descriptor for `CommunityBadge`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityBadgeDescriptor = $convert.base64Decode(
    'Cg5Db21tdW5pdHlCYWRnZRIvCgRraW5kGAEgASgOMhsuZmF6by52MS5Db21tdW5pdHlCYWRnZU'
    'tpbmRSBGtpbmQSFAoFdmFsdWUYAiABKAlSBXZhbHVlEh4KCmV4cGlyZXNfYXQYAyABKANSCmV4'
    'cGlyZXNfYXQ=');

@$core.Deprecated('Use communityPermissionsDescriptor instead')
const CommunityPermissions$json = {
  '1': 'CommunityPermissions',
  '2': [
    {'1': 'send_media', '3': 1, '4': 1, '5': 8, '10': 'send_media'},
    {'1': 'send_links', '3': 2, '4': 1, '5': 8, '10': 'send_links'},
    {'1': 'pin_messages', '3': 3, '4': 1, '5': 8, '10': 'pin_messages'},
    {'1': 'invite_users', '3': 4, '4': 1, '5': 8, '10': 'invite_users'},
  ],
};

/// Descriptor for `CommunityPermissions`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityPermissionsDescriptor = $convert.base64Decode(
    'ChRDb21tdW5pdHlQZXJtaXNzaW9ucxIeCgpzZW5kX21lZGlhGAEgASgIUgpzZW5kX21lZGlhEh'
    '4KCnNlbmRfbGlua3MYAiABKAhSCnNlbmRfbGlua3MSIgoMcGluX21lc3NhZ2VzGAMgASgIUgxw'
    'aW5fbWVzc2FnZXMSIgoMaW52aXRlX3VzZXJzGAQgASgIUgxpbnZpdGVfdXNlcnM=');

@$core.Deprecated('Use communityAdminRightsDescriptor instead')
const CommunityAdminRights$json = {
  '1': 'CommunityAdminRights',
  '2': [
    {'1': 'delete_messages', '3': 1, '4': 1, '5': 8, '10': 'delete_messages'},
    {'1': 'ban_users', '3': 2, '4': 1, '5': 8, '10': 'ban_users'},
    {'1': 'pin_messages', '3': 3, '4': 1, '5': 8, '10': 'pin_messages'},
    {'1': 'change_info', '3': 4, '4': 1, '5': 8, '10': 'change_info'},
  ],
};

/// Descriptor for `CommunityAdminRights`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityAdminRightsDescriptor = $convert.base64Decode(
    'ChRDb21tdW5pdHlBZG1pblJpZ2h0cxIoCg9kZWxldGVfbWVzc2FnZXMYASABKAhSD2RlbGV0ZV'
    '9tZXNzYWdlcxIcCgliYW5fdXNlcnMYAiABKAhSCWJhbl91c2VycxIiCgxwaW5fbWVzc2FnZXMY'
    'AyABKAhSDHBpbl9tZXNzYWdlcxIgCgtjaGFuZ2VfaW5mbxgEIAEoCFILY2hhbmdlX2luZm8=');

@$core.Deprecated('Use communityPinnedMessageDescriptor instead')
const CommunityPinnedMessage$json = {
  '1': 'CommunityPinnedMessage',
  '2': [
    {'1': 'comment_id', '3': 1, '4': 1, '5': 9, '10': 'comment_id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'user_id'},
    {'1': 'text', '3': 3, '4': 1, '5': 9, '10': 'text'},
    {'1': 'has_media', '3': 4, '4': 1, '5': 8, '10': 'has_media'},
    {'1': 'created_at', '3': 5, '4': 1, '5': 3, '10': 'created_at'},
    {'1': 'pinned_by', '3': 6, '4': 1, '5': 9, '10': 'pinned_by'},
    {'1': 'pinned_at', '3': 7, '4': 1, '5': 3, '10': 'pinned_at'},
  ],
};

/// Descriptor for `CommunityPinnedMessage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List communityPinnedMessageDescriptor = $convert.base64Decode(
    'ChZDb21tdW5pdHlQaW5uZWRNZXNzYWdlEh4KCmNvbW1lbnRfaWQYASABKAlSCmNvbW1lbnRfaW'
    'QSGAoHdXNlcl9pZBgCIAEoCVIHdXNlcl9pZBISCgR0ZXh0GAMgASgJUgR0ZXh0EhwKCWhhc19t'
    'ZWRpYRgEIAEoCFIJaGFzX21lZGlhEh4KCmNyZWF0ZWRfYXQYBSABKANSCmNyZWF0ZWRfYXQSHA'
    'oJcGlubmVkX2J5GAYgASgJUglwaW5uZWRfYnkSHAoJcGlubmVkX2F0GAcgASgDUglwaW5uZWRf'
    'YXQ=');
