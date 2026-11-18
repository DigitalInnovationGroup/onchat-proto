// This is a generated file - do not edit.
//
// Generated from response.proto.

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

@$core.Deprecated('Use responseDescriptor instead')
const Response$json = {
  '1': 'Response',
  '2': [
    {'1': 'code', '3': 1, '4': 1, '5': 5, '10': 'code'},
    {'1': 'detail', '3': 2, '4': 1, '5': 5, '10': 'detail'},
    {
      '1': 'SignResponse',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.sign.Sign',
      '9': 0,
      '10': 'SignResponse'
    },
    {
      '1': 'GeoListResponse',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.geo.GeoList',
      '9': 0,
      '10': 'GeoListResponse'
    },
  ],
  '8': [
    {'1': 'payload'},
  ],
};

/// Descriptor for `Response`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List responseDescriptor = $convert.base64Decode(
    'CghSZXNwb25zZRISCgRjb2RlGAEgASgFUgRjb2RlEhYKBmRldGFpbBgCIAEoBVIGZGV0YWlsEj'
    'AKDFNpZ25SZXNwb25zZRgDIAEoCzIKLnNpZ24uU2lnbkgAUgxTaWduUmVzcG9uc2USOAoPR2Vv'
    'TGlzdFJlc3BvbnNlGAQgASgLMgwuZ2VvLkdlb0xpc3RIAFIPR2VvTGlzdFJlc3BvbnNlQgkKB3'
    'BheWxvYWQ=');
