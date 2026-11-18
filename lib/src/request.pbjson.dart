// This is a generated file - do not edit.
//
// Generated from request.proto.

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

@$core.Deprecated('Use requestKindDescriptor instead')
const RequestKind$json = {
  '1': 'RequestKind',
  '2': [
    {'1': 'NONE', '2': 0},
    {'1': 'SIGN_UP', '2': 1},
    {'1': 'SIGN_IN', '2': 2},
    {'1': 'SIGN_RESTORE', '2': 3},
    {'1': 'SIGN_OUT', '2': 4},
    {'1': 'SIGN_UPDATE', '2': 5},
    {'1': 'GEO_GET', '2': 6},
  ],
};

/// Descriptor for `RequestKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List requestKindDescriptor = $convert.base64Decode(
    'CgtSZXF1ZXN0S2luZBIICgROT05FEAASCwoHU0lHTl9VUBABEgsKB1NJR05fSU4QAhIQCgxTSU'
    'dOX1JFU1RPUkUQAxIMCghTSUdOX09VVBAEEg8KC1NJR05fVVBEQVRFEAUSCwoHR0VPX0dFVBAG');

@$core.Deprecated('Use requestDescriptor instead')
const Request$json = {
  '1': 'Request',
  '2': [
    {'1': 'session', '3': 1, '4': 1, '5': 9, '10': 'session'},
    {'1': 'lng', '3': 2, '4': 1, '5': 9, '10': 'lng'},
    {'1': 'ua', '3': 3, '4': 1, '5': 9, '10': 'ua'},
    {
      '1': 'kind',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.request.RequestKind',
      '10': 'kind'
    },
    {'1': 'id', '3': 5, '4': 1, '5': 3, '9': 0, '10': 'id'},
    {
      '1': 'SignUpRequest',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.sign.SignUp',
      '9': 0,
      '10': 'SignUpRequest'
    },
    {
      '1': 'SignInRequest',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.sign.SignIn',
      '9': 0,
      '10': 'SignInRequest'
    },
    {
      '1': 'GeoGetRequest',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.geo.GeoGet',
      '9': 0,
      '10': 'GeoGetRequest'
    },
  ],
  '8': [
    {'1': 'payload'},
  ],
};

/// Descriptor for `Request`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List requestDescriptor = $convert.base64Decode(
    'CgdSZXF1ZXN0EhgKB3Nlc3Npb24YASABKAlSB3Nlc3Npb24SEAoDbG5nGAIgASgJUgNsbmcSDg'
    'oCdWEYAyABKAlSAnVhEigKBGtpbmQYBCABKA4yFC5yZXF1ZXN0LlJlcXVlc3RLaW5kUgRraW5k'
    'EhAKAmlkGAUgASgDSABSAmlkEjQKDVNpZ25VcFJlcXVlc3QYBiABKAsyDC5zaWduLlNpZ25VcE'
    'gAUg1TaWduVXBSZXF1ZXN0EjQKDVNpZ25JblJlcXVlc3QYByABKAsyDC5zaWduLlNpZ25JbkgA'
    'Ug1TaWduSW5SZXF1ZXN0EjMKDUdlb0dldFJlcXVlc3QYCCABKAsyCy5nZW8uR2VvR2V0SABSDU'
    'dlb0dldFJlcXVlc3RCCQoHcGF5bG9hZA==');
