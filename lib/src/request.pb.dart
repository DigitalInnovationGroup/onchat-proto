// This is a generated file - do not edit.
//
// Generated from request.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'geo.pb.dart' as $1;
import 'request.pbenum.dart';
import 'sign.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'request.pbenum.dart';

enum Request_Payload { id, signUpRequest, signInRequest, geoGetRequest, notSet }

class Request extends $pb.GeneratedMessage {
  factory Request({
    $core.String? session,
    $core.String? lng,
    $core.String? ua,
    RequestKind? kind,
    $fixnum.Int64? id,
    $0.SignUp? signUpRequest,
    $0.SignIn? signInRequest,
    $1.GeoGet? geoGetRequest,
  }) {
    final result = create();
    if (session != null) result.session = session;
    if (lng != null) result.lng = lng;
    if (ua != null) result.ua = ua;
    if (kind != null) result.kind = kind;
    if (id != null) result.id = id;
    if (signUpRequest != null) result.signUpRequest = signUpRequest;
    if (signInRequest != null) result.signInRequest = signInRequest;
    if (geoGetRequest != null) result.geoGetRequest = geoGetRequest;
    return result;
  }

  Request._();

  factory Request.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Request.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, Request_Payload> _Request_PayloadByTag = {
    5: Request_Payload.id,
    6: Request_Payload.signUpRequest,
    7: Request_Payload.signInRequest,
    8: Request_Payload.geoGetRequest,
    0: Request_Payload.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Request',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'request'),
      createEmptyInstance: create)
    ..oo(0, [5, 6, 7, 8])
    ..aOS(1, _omitFieldNames ? '' : 'session')
    ..aOS(2, _omitFieldNames ? '' : 'lng')
    ..aOS(3, _omitFieldNames ? '' : 'ua')
    ..aE<RequestKind>(4, _omitFieldNames ? '' : 'kind',
        enumValues: RequestKind.values)
    ..aInt64(5, _omitFieldNames ? '' : 'id')
    ..aOM<$0.SignUp>(6, _omitFieldNames ? '' : 'SignUpRequest',
        protoName: 'SignUpRequest', subBuilder: $0.SignUp.create)
    ..aOM<$0.SignIn>(7, _omitFieldNames ? '' : 'SignInRequest',
        protoName: 'SignInRequest', subBuilder: $0.SignIn.create)
    ..aOM<$1.GeoGet>(8, _omitFieldNames ? '' : 'GeoGetRequest',
        protoName: 'GeoGetRequest', subBuilder: $1.GeoGet.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Request clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Request copyWith(void Function(Request) updates) =>
      super.copyWith((message) => updates(message as Request)) as Request;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Request create() => Request._();
  @$core.override
  Request createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Request getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Request>(create);
  static Request? _defaultInstance;

  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  Request_Payload whichPayload() => _Request_PayloadByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  void clearPayload() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(1)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(1)
  void clearSession() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get lng => $_getSZ(1);
  @$pb.TagNumber(2)
  set lng($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLng() => $_has(1);
  @$pb.TagNumber(2)
  void clearLng() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get ua => $_getSZ(2);
  @$pb.TagNumber(3)
  set ua($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUa() => $_has(2);
  @$pb.TagNumber(3)
  void clearUa() => $_clearField(3);

  @$pb.TagNumber(4)
  RequestKind get kind => $_getN(3);
  @$pb.TagNumber(4)
  set kind(RequestKind value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasKind() => $_has(3);
  @$pb.TagNumber(4)
  void clearKind() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get id => $_getI64(4);
  @$pb.TagNumber(5)
  set id($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasId() => $_has(4);
  @$pb.TagNumber(5)
  void clearId() => $_clearField(5);

  @$pb.TagNumber(6)
  $0.SignUp get signUpRequest => $_getN(5);
  @$pb.TagNumber(6)
  set signUpRequest($0.SignUp value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasSignUpRequest() => $_has(5);
  @$pb.TagNumber(6)
  void clearSignUpRequest() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.SignUp ensureSignUpRequest() => $_ensure(5);

  @$pb.TagNumber(7)
  $0.SignIn get signInRequest => $_getN(6);
  @$pb.TagNumber(7)
  set signInRequest($0.SignIn value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasSignInRequest() => $_has(6);
  @$pb.TagNumber(7)
  void clearSignInRequest() => $_clearField(7);
  @$pb.TagNumber(7)
  $0.SignIn ensureSignInRequest() => $_ensure(6);

  @$pb.TagNumber(8)
  $1.GeoGet get geoGetRequest => $_getN(7);
  @$pb.TagNumber(8)
  set geoGetRequest($1.GeoGet value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasGeoGetRequest() => $_has(7);
  @$pb.TagNumber(8)
  void clearGeoGetRequest() => $_clearField(8);
  @$pb.TagNumber(8)
  $1.GeoGet ensureGeoGetRequest() => $_ensure(7);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
