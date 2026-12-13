// Generated Code Do Not Modify

//@class JcBasePathFindingInfoFactory class Jzjczbasezpathzfindingzinfozfactory
//@t c"jclass"(a"JcBasePathFindingInfoFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcBasePathFindingInfoFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasePathFindingInfoFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasePathFindingInfoFactory"a"jinit_JcBasePathFindingInfoFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasePathFindingInfoFactory"a"i"a"jinit_JcBasePathFindingInfoFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasePathFindingInfoFactory"a"i"a"jm_init"[a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"][a"nop"a"nop"c"do"(c"send"(c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellPositionFactory"[])a"jm_visit"[c"newouter"(a"this"a"JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor"[a"this"a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"])]))])
//@t c"jmethod"(a"JcBasePathFindingInfoFactory"a"i"a"jm_addStartPathFindingNode"[a"l_pathFindingInfo"a"l_startGeographicMapCellPosition"][a"nop"c"do"(c"send"(a"l_pathFindingInfo"a"jm_addStartPathFindingNode"[c"new"(a"JcPathFindingNode"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")a"l_startGeographicMapCellPosition"])]))])
//@t c"jmethod"(a"JcBasePathFindingInfoFactory"a"i"a"jm_addEndPathFindingNode"[a"l_pathFindingInfo"a"l_endGeographicMapCellPosition"][a"nop"c"do"(c"send"(a"l_pathFindingInfo"a"jm_addEndPathFindingNode"[c"new"(a"JcPathFindingNode"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")a"l_endGeographicMapCellPosition"])]))])
//@t c"jmethod"(a"JcBasePathFindingInfoFactory"a"i"a"jm_getInstancePathFindingInfo"[a"l_geographicMapInterface"a"l_graphArray"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_base_path_finding_info_factory jinit_JcBasePathFindingInfoFactory 0
//@sel 3xjm_0init jm_init 3
//@sel 2xjm_0add_start_path_finding_node jm_addStartPathFindingNode 2
//@sel 2xjm_0add_end_path_finding_node jm_addEndPathFindingNode 2
//@sel 2xjm_0get_instance_path_finding_info jm_getInstancePathFindingInfo 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_path_finding_info_factory jinit_JcBasePathFindingInfoFactory/0
//@mi i3xjm_0init jm_init/3
//@mi i2xjm_0add_start_path_finding_node jm_addStartPathFindingNode/2
//@mi i2xjm_0add_end_path_finding_node jm_addEndPathFindingNode/2
//@mi i2xjm_0get_instance_path_finding_info jm_getInstancePathFindingInfo/2
primitive Jzjczbasezpathzfindingzinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasePathFindingInfoFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_path_finding_info_factory() => true
    | JSel.n3xjm_0init() => true
    | JSel.n2xjm_0add_start_path_finding_node() => true
    | JSel.n2xjm_0add_end_path_finding_node() => true
    | JSel.n2xjm_0get_instance_path_finding_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_path_finding_info_factory() => i0xjinit_0_jc_base_path_finding_info_factory(c, t)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0add_start_path_finding_node() => i2xjm_0add_start_path_finding_node(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_end_path_finding_node() => i2xjm_0add_end_path_finding_node(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_path_finding_info() => i2xjm_0get_instance_path_finding_info(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasePathFindingInfoFactory/0" => i0xjinit_0_jc_base_path_finding_info_factory(c, t)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addStartPathFindingNode/2" => i2xjm_0add_start_path_finding_node(c, t, a(0)?, a(1)?)?
    | "jm_addEndPathFindingNode/2" => i2xjm_0add_end_path_finding_node(c, t, a(0)?, a(1)?)?
    | "jm_getInstancePathFindingInfo/2" => i2xjm_0get_instance_path_finding_info(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezpathzfindingzinfozfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezpathzfindingzinfozfactory.jd(c)?, false)?; Jzjczbasezpathzfindingzinfozfactory.i0xjinit_0_jc_base_path_finding_info_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_path_finding_info_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0path_finding_info: JV = a2
    var vl_0map_array: JV = a3
    JSel.z1xjm_0visit(c, JSel.z0xjm_0get_geographic_map_cell_position_factory(c, vl_0geographic_map_interface)?, (let jo1 = jt; let jo2 = jt; let jo3 = vl_0geographic_map_interface; let jo4 = vl_0path_finding_info; let jo5 = vl_0map_array; JR.setouter(c, jo1)?; Jzjczbasezpathzfindingzinfozfactoryz1zraceztrackzgeographiczmapzcellzpositionzfactoryzinitzvisitor.s4xjnew(c, jo2, jo3, jo4, jo5)?))?
    c.n
  fun i2xjm_0add_start_path_finding_node(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_info: JV = a1
    var vl_0start_geographic_map_cell_position: JV = a2
    JSel.z1xjm_0add_start_path_finding_node(c, vl_0path_finding_info, Jzjczpathzfindingznode.s2xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?, vl_0start_geographic_map_cell_position)?)?
    c.n
  fun i2xjm_0add_end_path_finding_node(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_info: JV = a1
    var vl_0end_geographic_map_cell_position: JV = a2
    JSel.z1xjm_0add_end_path_finding_node(c, vl_0path_finding_info, Jzjczpathzfindingznode.s2xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?, vl_0end_geographic_map_cell_position)?)?
    c.n
  fun i2xjm_0get_instance_path_finding_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0graph_array: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

//@class JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor class Jzjczbasezpathzfindingzinfozfactoryz1zraceztrackzgeographiczmapzcellzpositionzfactoryzinitzvisitor
//@t c"jclass"(a"JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor"a"JObject"[a"JcGeographicMapCellPositionFactoryInitVisitorInterface"][c"="(a"f_startLineId"i0)c"="(a"f_finishLineId"i0)c"="(a"f_pathFindingInfoFactory"a"null")c"="(a"f_geographicMapInterface"a"null")c"="(a"f_pathFindingInfo"a"null")c"="(a"f_mapArray"a"null")][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor"a"s"a"jnew"[a"l_pathFindingInfoFactory"a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"][c"ret"(c"alloc"(a"JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor"a"jinit_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor"[a"l_pathFindingInfoFactory"a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"]a"true"))])
//@t c"jmethod"(a"JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor"a"i"a"jinit_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor"[a"l_pathFindingInfoFactory"a"l_geographicMapInterface"a"l_pathFindingInfo"a"l_mapArray"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_pathFindingInfoFactory")a"l_pathFindingInfoFactory")c"set"(c"fld"(a"this"a"f_geographicMapInterface")a"l_geographicMapInterface")c"set"(c"fld"(a"this"a"f_pathFindingInfo")a"l_pathFindingInfo")c"set"(c"fld"(a"this"a"f_mapArray")a"l_mapArray")c"local"(a"l_raceTrackGeographicMapCellTypeFactory"c"send"(a"l_geographicMapInterface"a"jm_getGeographicMapCellTypeFactory"[]))c"set"(c"fld"(a"this"a"f_startLineId")c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_getStartType"[]))c"set"(c"fld"(a"this"a"f_finishLineId")c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_getEndType"[]))])
//@t c"jmethod"(a"JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor"a"i"a"jm_visit"[a"l_tiledLayer"a"l_cellPosition"][a"nop"c"local"(a"l_row"c"send"(a"l_cellPosition"a"jm_getRow"[]))c"local"(a"l_column"c"send"(a"l_cellPosition"a"jm_getColumn"[]))c"try"([c"local"(a"l_cellTypeId"c"idx"(c"idx"(c"fld"(a"this"a"f_mapArray")a"l_row")a"l_column"))c"local"(a"l_geographicCellType"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getCellTypeFromMapCellTypeInt"[a"l_cellTypeId"]))c"if"(c"eq"(a"l_geographicCellType"c"fld"(a"this"a"f_startLineId"))[c"do"(c"send"(c"fld"(a"this"a"f_pathFindingInfoFactory")a"jm_addStartPathFindingNode"[c"fld"(a"this"a"f_pathFindingInfo")a"l_cellPosition"]))][])c"if"(c"eq"(a"l_geographicCellType"c"fld"(a"this"a"f_finishLineId"))[c"if"(c"eq"(a"l_geographicCellType"c"fld"(a"this"a"f_startLineId"))[c"do"(c"send"(c"fld"(a"this"a"f_pathFindingInfoFactory")a"jm_addEndPathFindingNode"[c"fld"(a"this"a"f_pathFindingInfo")c"send"(c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getGeographicMapCellPositionFactoryInterface"[])a"jm_getInstance"[c"fld"(a"this"a"f_geographicMapInterface")c"send"(a"l_cellPosition"a"jm_getColumn"[])c"send"(a"l_cellPosition"a"jm_getRow"[])c"send"(a"l_tiledLayer"a"jm_getColumns"[])c"send"(a"l_tiledLayer"a"jm_getRows"[])c"send"(a"l_tiledLayer"a"jm_getCellWidth"[])c"send"(a"l_tiledLayer"a"jm_getCellHeight"[])])]))][c"do"(c"send"(c"fld"(a"this"a"f_pathFindingInfoFactory")a"jm_addEndPathFindingNode"[c"fld"(a"this"a"f_pathFindingInfo")a"l_cellPosition"]))])][])c"local"(a"l_raceTrackGeographicMapCellTypeFactory"c"send"(c"fld"(a"this"a"f_geographicMapInterface")a"jm_getGeographicMapCellTypeFactory"[]))c"local"(a"l_geographicMapCellTypeFactory"c"scall"(a"JcGeographicMapCellTypeFactory"a"jm_getInstance"[]))c"if"(c"send"(a"l_raceTrackGeographicMapCellTypeFactory"a"jm_isPath"[c"send"(a"l_geographicMapCellTypeFactory"a"jm_get"[a"l_geographicCellType"])])[c"do"(c"send"(c"scall"(a"JcRaceTrackRoadsGeographicMapCellHistoryFactory"a"jm_getInstance"[])a"jm_track"[a"l_cellPosition"]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_pathFindingInfoFactory")a"f_logUtil")a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_OPEN")])a"jm_appendint"[a"l_row"])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_CLOSE")])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_OPEN")])a"jm_appendint"[a"l_column"])a"jm_append"[s"] in ["])a"jm_appendint"[c"alen"(c"fld"(a"this"a"f_mapArray"))])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_CLOSE")])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_OPEN")])a"jm_appendint"[c"alen"(c"idx"(c"fld"(a"this"a"f_mapArray")i0))])a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_CLOSE")])a"jm_toString"[])a"this"s"visit"a"l_e"]))c"throw"(a"l_e")])]a"none")])
//@sel 4xjinit_0_jc_base_path_finding_info_factory_0_race_track_geographic_map_cell_position_factory_init_visitor jinit_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor 4
//@sel 2xjm_0visit jm_visit 2
//@fld f_0start_line_id f_startLineId
//@fld f_0finish_line_id f_finishLineId
//@fld f_0path_finding_info_factory f_pathFindingInfoFactory
//@fld f_0geographic_map_interface f_geographicMapInterface
//@fld f_0path_finding_info f_pathFindingInfo
//@fld f_0map_array f_mapArray
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_base_path_finding_info_factory_0_race_track_geographic_map_cell_position_factory_init_visitor jinit_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor/4
//@mi i2xjm_0visit jm_visit/2
primitive Jzjczbasezpathzfindingzinfozfactoryz1zraceztrackzgeographiczmapzcellzpositionzfactoryzinitzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_base_path_finding_info_factory_0_race_track_geographic_map_cell_position_factory_init_visitor() => true
    | JSel.n2xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_base_path_finding_info_factory_0_race_track_geographic_map_cell_position_factory_init_visitor() => i4xjinit_0_jc_base_path_finding_info_factory_0_race_track_geographic_map_cell_position_factory_init_visitor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0visit() => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor/4" => i4xjinit_0_jc_base_path_finding_info_factory_0_race_track_geographic_map_cell_position_factory_init_visitor(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_info_factory: JV = a1
    var vl_0geographic_map_interface: JV = a2
    var vl_0path_finding_info: JV = a3
    var vl_0map_array: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0path_finding_info_factory; let jo2 = vl_0geographic_map_interface; let jo3 = vl_0path_finding_info; let jo4 = vl_0map_array; Jzjczbasezpathzfindingzinfozfactoryz1zraceztrackzgeographiczmapzcellzpositionzfactoryzinitzvisitor.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczbasezpathzfindingzinfozfactoryz1zraceztrackzgeographiczmapzcellzpositionzfactoryzinitzvisitor.jd(c)?, true)?; Jzjczbasezpathzfindingzinfozfactoryz1zraceztrackzgeographiczmapzcellzpositionzfactoryzinitzvisitor.i4xjinit_0_jc_base_path_finding_info_factory_0_race_track_geographic_map_cell_position_factory_init_visitor(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_base_path_finding_info_factory_0_race_track_geographic_map_cell_position_factory_init_visitor(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_info_factory: JV = a1
    var vl_0geographic_map_interface: JV = a2
    var vl_0path_finding_info: JV = a3
    var vl_0map_array: JV = a4
    var vl_0race_track_geographic_map_cell_type_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0path_finding_info_factory(), vl_0path_finding_info_factory)?
    JR.setf(c, jt, JFld.ff_0geographic_map_interface(), vl_0geographic_map_interface)?
    JR.setf(c, jt, JFld.ff_0path_finding_info(), vl_0path_finding_info)?
    JR.setf(c, jt, JFld.ff_0map_array(), vl_0map_array)?
    vl_0race_track_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, vl_0geographic_map_interface)?
    JR.setf(c, jt, JFld.ff_0start_line_id(), JSel.z0xjm_0get_start_type(c, vl_0race_track_geographic_map_cell_type_factory)?)?
    JR.setf(c, jt, JFld.ff_0finish_line_id(), JSel.z0xjm_0get_end_type(c, vl_0race_track_geographic_map_cell_type_factory)?)?
    c.n
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0tiled_layer: JV = a1
    var vl_0cell_position: JV = a2
    var vl_0row: JV = c.n
    var vl_0column: JV = c.n
    var vl_0cell_type_id: JV = c.n
    var vl_0geographic_cell_type: JV = c.n
    var vl_0race_track_geographic_map_cell_type_factory: JV = c.n
    var vl_0geographic_map_cell_type_factory: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_seps: JV = c.n
    vl_0row = JSel.z0xjm_0get_row(c, vl_0cell_position)?
    vl_0column = JSel.z0xjm_0get_column(c, vl_0cell_position)?
    try
      c.chk()?
      vl_0cell_type_id = JR.aget(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0map_array())?, vl_0row)?, vl_0column)?
      vl_0geographic_cell_type = JSel.z1xjm_0get_cell_type_from_map_cell_type_int(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?, vl_0cell_type_id)?
      if JR.jeq(c, vl_0geographic_cell_type, JR.getf(c, jt, JFld.ff_0start_line_id())?)? then
        JSel.z2xjm_0add_start_path_finding_node(c, JR.getf(c, jt, JFld.ff_0path_finding_info_factory())?, JR.getf(c, jt, JFld.ff_0path_finding_info())?, vl_0cell_position)?
      end
      if JR.jeq(c, vl_0geographic_cell_type, JR.getf(c, jt, JFld.ff_0finish_line_id())?)? then
        if JR.jeq(c, vl_0geographic_cell_type, JR.getf(c, jt, JFld.ff_0start_line_id())?)? then
          JSel.z2xjm_0add_end_path_finding_node(c, JR.getf(c, jt, JFld.ff_0path_finding_info_factory())?, JR.getf(c, jt, JFld.ff_0path_finding_info())?, JSel.z7xjm_0get_instance(c, JSel.z0xjm_0get_geographic_map_cell_position_factory_interface(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?, JSel.z0xjm_0get_column(c, vl_0cell_position)?, JSel.z0xjm_0get_row(c, vl_0cell_position)?, JSel.z0xjm_0get_columns(c, vl_0tiled_layer)?, JSel.z0xjm_0get_rows(c, vl_0tiled_layer)?, JSel.z0xjm_0get_cell_width(c, vl_0tiled_layer)?, JSel.z0xjm_0get_cell_height(c, vl_0tiled_layer)?)?)?
        else
          JSel.z2xjm_0add_end_path_finding_node(c, JR.getf(c, jt, JFld.ff_0path_finding_info_factory())?, JR.getf(c, jt, JFld.ff_0path_finding_info())?, vl_0cell_position)?
        end
      end
      vl_0race_track_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, JR.getf(c, jt, JFld.ff_0geographic_map_interface())?)?
      vl_0geographic_map_cell_type_factory = Jzjczgeographiczmapzcellztypezfactory.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z1xjm_0is_path(c, vl_0race_track_geographic_map_cell_type_factory, JSel.z1xjm_0get(c, vl_0geographic_map_cell_type_factory, vl_0geographic_cell_type)?)?)? then
        JSel.z1xjm_0track(c, Jzjczraceztrackzroadszgeographiczmapzcellzhistoryzfactory.s0xjm_0get_instance(c)?, vl_0cell_position)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0path_finding_info_factory())?, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_o_p_e_n())?)?, vl_0row)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_c_l_o_s_e())?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_o_p_e_n())?)?, vl_0column)?, JS.s("] in ["))?, JR.alen(c, JR.getf(c, jt, JFld.ff_0map_array())?)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_c_l_o_s_e())?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_o_p_e_n())?)?, JR.alen(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0map_array())?, JI(0))?)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_c_l_o_s_e())?)?)?, jt, JS.s("visit"), vl_0e)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

