// This is a generated file - do not edit.
//
// Generated from geo.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'geo.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'geo.pbenum.dart';

class Geo extends $pb.GeneratedMessage {
  factory Geo({
    GeoItem? country,
    GeoItem? region,
    GeoItem? city,
  }) {
    final result = create();
    if (country != null) result.country = country;
    if (region != null) result.region = region;
    if (city != null) result.city = city;
    return result;
  }

  Geo._();

  factory Geo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Geo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Geo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'geo'),
      createEmptyInstance: create)
    ..aOM<GeoItem>(1, _omitFieldNames ? '' : 'country',
        subBuilder: GeoItem.create)
    ..aOM<GeoItem>(2, _omitFieldNames ? '' : 'region',
        subBuilder: GeoItem.create)
    ..aOM<GeoItem>(3, _omitFieldNames ? '' : 'city', subBuilder: GeoItem.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Geo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Geo copyWith(void Function(Geo) updates) =>
      super.copyWith((message) => updates(message as Geo)) as Geo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Geo create() => Geo._();
  @$core.override
  Geo createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Geo getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Geo>(create);
  static Geo? _defaultInstance;

  @$pb.TagNumber(1)
  GeoItem get country => $_getN(0);
  @$pb.TagNumber(1)
  set country(GeoItem value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCountry() => $_has(0);
  @$pb.TagNumber(1)
  void clearCountry() => $_clearField(1);
  @$pb.TagNumber(1)
  GeoItem ensureCountry() => $_ensure(0);

  @$pb.TagNumber(2)
  GeoItem get region => $_getN(1);
  @$pb.TagNumber(2)
  set region(GeoItem value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasRegion() => $_has(1);
  @$pb.TagNumber(2)
  void clearRegion() => $_clearField(2);
  @$pb.TagNumber(2)
  GeoItem ensureRegion() => $_ensure(1);

  @$pb.TagNumber(3)
  GeoItem get city => $_getN(2);
  @$pb.TagNumber(3)
  set city(GeoItem value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasCity() => $_has(2);
  @$pb.TagNumber(3)
  void clearCity() => $_clearField(3);
  @$pb.TagNumber(3)
  GeoItem ensureCity() => $_ensure(2);
}

class GeoItem extends $pb.GeneratedMessage {
  factory GeoItem({
    $core.int? id,
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>? names,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (names != null) result.names.addEntries(names);
    return result;
  }

  GeoItem._();

  factory GeoItem.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GeoItem.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GeoItem',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'geo'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'id', fieldType: $pb.PbFieldType.OU3)
    ..m<$core.String, $core.String>(2, _omitFieldNames ? '' : 'names',
        entryClassName: 'GeoItem.NamesEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('geo'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeoItem clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeoItem copyWith(void Function(GeoItem) updates) =>
      super.copyWith((message) => updates(message as GeoItem)) as GeoItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GeoItem create() => GeoItem._();
  @$core.override
  GeoItem createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GeoItem getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GeoItem>(create);
  static GeoItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get id => $_getIZ(0);
  @$pb.TagNumber(1)
  set id($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbMap<$core.String, $core.String> get names => $_getMap(1);
}

class GeoGet extends $pb.GeneratedMessage {
  factory GeoGet({
    GeoKind? kind,
    Geo? geo,
  }) {
    final result = create();
    if (kind != null) result.kind = kind;
    if (geo != null) result.geo = geo;
    return result;
  }

  GeoGet._();

  factory GeoGet.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GeoGet.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GeoGet',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'geo'),
      createEmptyInstance: create)
    ..aE<GeoKind>(1, _omitFieldNames ? '' : 'kind', enumValues: GeoKind.values)
    ..aOM<Geo>(2, _omitFieldNames ? '' : 'geo', subBuilder: Geo.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeoGet clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeoGet copyWith(void Function(GeoGet) updates) =>
      super.copyWith((message) => updates(message as GeoGet)) as GeoGet;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GeoGet create() => GeoGet._();
  @$core.override
  GeoGet createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GeoGet getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GeoGet>(create);
  static GeoGet? _defaultInstance;

  @$pb.TagNumber(1)
  GeoKind get kind => $_getN(0);
  @$pb.TagNumber(1)
  set kind(GeoKind value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  @$pb.TagNumber(2)
  Geo get geo => $_getN(1);
  @$pb.TagNumber(2)
  set geo(Geo value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasGeo() => $_has(1);
  @$pb.TagNumber(2)
  void clearGeo() => $_clearField(2);
  @$pb.TagNumber(2)
  Geo ensureGeo() => $_ensure(1);
}

class GeoList extends $pb.GeneratedMessage {
  factory GeoList({
    $core.Iterable<GeoItem>? countries,
    $core.Iterable<GeoItem>? regions,
    $core.Iterable<GeoItem>? cities,
  }) {
    final result = create();
    if (countries != null) result.countries.addAll(countries);
    if (regions != null) result.regions.addAll(regions);
    if (cities != null) result.cities.addAll(cities);
    return result;
  }

  GeoList._();

  factory GeoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GeoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GeoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'geo'),
      createEmptyInstance: create)
    ..pPM<GeoItem>(1, _omitFieldNames ? '' : 'countries',
        subBuilder: GeoItem.create)
    ..pPM<GeoItem>(2, _omitFieldNames ? '' : 'regions',
        subBuilder: GeoItem.create)
    ..pPM<GeoItem>(3, _omitFieldNames ? '' : 'cities',
        subBuilder: GeoItem.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeoList copyWith(void Function(GeoList) updates) =>
      super.copyWith((message) => updates(message as GeoList)) as GeoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GeoList create() => GeoList._();
  @$core.override
  GeoList createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GeoList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GeoList>(create);
  static GeoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<GeoItem> get countries => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<GeoItem> get regions => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<GeoItem> get cities => $_getList(2);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
