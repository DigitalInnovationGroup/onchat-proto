// This is a generated file - do not edit.
//
// Generated from geo.proto.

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

@$core.Deprecated('Use geoKindDescriptor instead')
const GeoKind$json = {
  '1': 'GeoKind',
  '2': [
    {'1': 'GEO_NONE', '2': 0},
    {'1': 'COUNTRY', '2': 1},
    {'1': 'REGION', '2': 2},
    {'1': 'CITY', '2': 3},
  ],
};

/// Descriptor for `GeoKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List geoKindDescriptor = $convert.base64Decode(
    'CgdHZW9LaW5kEgwKCEdFT19OT05FEAASCwoHQ09VTlRSWRABEgoKBlJFR0lPThACEggKBENJVF'
    'kQAw==');

@$core.Deprecated('Use geoDescriptor instead')
const Geo$json = {
  '1': 'Geo',
  '2': [
    {
      '1': 'country',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.geo.GeoItem',
      '10': 'country'
    },
    {
      '1': 'region',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.geo.GeoItem',
      '10': 'region'
    },
    {'1': 'city', '3': 3, '4': 1, '5': 11, '6': '.geo.GeoItem', '10': 'city'},
  ],
};

/// Descriptor for `Geo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List geoDescriptor = $convert.base64Decode(
    'CgNHZW8SJgoHY291bnRyeRgBIAEoCzIMLmdlby5HZW9JdGVtUgdjb3VudHJ5EiQKBnJlZ2lvbh'
    'gCIAEoCzIMLmdlby5HZW9JdGVtUgZyZWdpb24SIAoEY2l0eRgDIAEoCzIMLmdlby5HZW9JdGVt'
    'UgRjaXR5');

@$core.Deprecated('Use geoItemDescriptor instead')
const GeoItem$json = {
  '1': 'GeoItem',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 13, '10': 'id'},
    {
      '1': 'names',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.geo.GeoItem.NamesEntry',
      '10': 'names'
    },
  ],
  '3': [GeoItem_NamesEntry$json],
};

@$core.Deprecated('Use geoItemDescriptor instead')
const GeoItem_NamesEntry$json = {
  '1': 'NamesEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `GeoItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List geoItemDescriptor = $convert.base64Decode(
    'CgdHZW9JdGVtEg4KAmlkGAEgASgNUgJpZBItCgVuYW1lcxgCIAMoCzIXLmdlby5HZW9JdGVtLk'
    '5hbWVzRW50cnlSBW5hbWVzGjgKCk5hbWVzRW50cnkSEAoDa2V5GAEgASgJUgNrZXkSFAoFdmFs'
    'dWUYAiABKAlSBXZhbHVlOgI4AQ==');

@$core.Deprecated('Use geoGetDescriptor instead')
const GeoGet$json = {
  '1': 'GeoGet',
  '2': [
    {'1': 'kind', '3': 1, '4': 1, '5': 14, '6': '.geo.GeoKind', '10': 'kind'},
    {'1': 'geo', '3': 2, '4': 1, '5': 11, '6': '.geo.Geo', '10': 'geo'},
  ],
};

/// Descriptor for `GeoGet`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List geoGetDescriptor = $convert.base64Decode(
    'CgZHZW9HZXQSIAoEa2luZBgBIAEoDjIMLmdlby5HZW9LaW5kUgRraW5kEhoKA2dlbxgCIAEoCz'
    'IILmdlby5HZW9SA2dlbw==');

@$core.Deprecated('Use geoListDescriptor instead')
const GeoList$json = {
  '1': 'GeoList',
  '2': [
    {
      '1': 'countries',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.geo.GeoItem',
      '10': 'countries'
    },
    {
      '1': 'regions',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.geo.GeoItem',
      '10': 'regions'
    },
    {
      '1': 'cities',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.geo.GeoItem',
      '10': 'cities'
    },
  ],
};

/// Descriptor for `GeoList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List geoListDescriptor = $convert.base64Decode(
    'CgdHZW9MaXN0EioKCWNvdW50cmllcxgBIAMoCzIMLmdlby5HZW9JdGVtUgljb3VudHJpZXMSJg'
    'oHcmVnaW9ucxgCIAMoCzIMLmdlby5HZW9JdGVtUgdyZWdpb25zEiQKBmNpdGllcxgDIAMoCzIM'
    'Lmdlby5HZW9JdGVtUgZjaXRpZXM=');
