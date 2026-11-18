// This is a generated file - do not edit.
//
// Generated from response.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'geo.pb.dart' as $1;
import 'sign.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

enum Response_Payload { signResponse, geoListResponse, notSet }

class Response extends $pb.GeneratedMessage {
  factory Response({
    $core.int? code,
    $core.int? detail,
    $0.Sign? signResponse,
    $1.GeoList? geoListResponse,
  }) {
    final result = create();
    if (code != null) result.code = code;
    if (detail != null) result.detail = detail;
    if (signResponse != null) result.signResponse = signResponse;
    if (geoListResponse != null) result.geoListResponse = geoListResponse;
    return result;
  }

  Response._();

  factory Response.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Response.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, Response_Payload> _Response_PayloadByTag = {
    3: Response_Payload.signResponse,
    4: Response_Payload.geoListResponse,
    0: Response_Payload.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Response',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'response'),
      createEmptyInstance: create)
    ..oo(0, [3, 4])
    ..aI(1, _omitFieldNames ? '' : 'code')
    ..aI(2, _omitFieldNames ? '' : 'detail')
    ..aOM<$0.Sign>(3, _omitFieldNames ? '' : 'SignResponse',
        protoName: 'SignResponse', subBuilder: $0.Sign.create)
    ..aOM<$1.GeoList>(4, _omitFieldNames ? '' : 'GeoListResponse',
        protoName: 'GeoListResponse', subBuilder: $1.GeoList.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Response clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Response copyWith(void Function(Response) updates) =>
      super.copyWith((message) => updates(message as Response)) as Response;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Response create() => Response._();
  @$core.override
  Response createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Response getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Response>(create);
  static Response? _defaultInstance;

  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  Response_Payload whichPayload() => _Response_PayloadByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  void clearPayload() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.int get code => $_getIZ(0);
  @$pb.TagNumber(1)
  set code($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearCode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get detail => $_getIZ(1);
  @$pb.TagNumber(2)
  set detail($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDetail() => $_has(1);
  @$pb.TagNumber(2)
  void clearDetail() => $_clearField(2);

  @$pb.TagNumber(3)
  $0.Sign get signResponse => $_getN(2);
  @$pb.TagNumber(3)
  set signResponse($0.Sign value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSignResponse() => $_has(2);
  @$pb.TagNumber(3)
  void clearSignResponse() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Sign ensureSignResponse() => $_ensure(2);

  @$pb.TagNumber(4)
  $1.GeoList get geoListResponse => $_getN(3);
  @$pb.TagNumber(4)
  set geoListResponse($1.GeoList value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasGeoListResponse() => $_has(3);
  @$pb.TagNumber(4)
  void clearGeoListResponse() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.GeoList ensureGeoListResponse() => $_ensure(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
