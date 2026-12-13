// Generated Code Do Not Modify

//@class JcBaseRaceTrackGeographicMap class Jzjczbasezraceztrackzgeographiczmap
//@t c"jclass"(a"JcBaseRaceTrackGeographicMap"a"JcBasicGeographicMap"[a"JcRaceTrackGeographicMapInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_raceTrackInfo"a"null")c"="(a"f_raceTrackData"a"null")c"="(a"f_miniGeographicMap"a"null")][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicGeographicMap"a"jclinit"[]))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"s"a"jnew"[a"l_raceTrackInfo"a"l_raceTrackData"a"l_tiledLayer"a"l_miniGeographicMap"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"][c"ret"(c"alloc"(a"JcBaseRaceTrackGeographicMap"a"jinit_JcBaseRaceTrackGeographicMap"[a"l_raceTrackInfo"a"l_raceTrackData"a"l_tiledLayer"a"l_miniGeographicMap"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"]a"false"))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jinit_JcBaseRaceTrackGeographicMap"[a"l_raceTrackInfo"a"l_raceTrackData"a"l_tiledLayer"a"l_miniGeographicMap"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBasicGeographicMap"a"jinit_JcBasicGeographicMap"[c"send"(a"l_raceTrackInfo"a"jm_getId"[])c"send"(a"l_raceTrackInfo"a"jm_getName"[])c"send"(a"l_raceTrackData"a"jm_getCellTypeIdToGeographicMapCellTypeArray"[])a"l_tiledLayer"c"send"(a"l_raceTrackInfo"a"jm_getForegroundBasicColor"[])c"send"(a"l_raceTrackInfo"a"jm_getBackgroundBasicColor"[])a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_raceTrackInfo")a"l_raceTrackInfo")c"set"(c"fld"(a"this"a"f_raceTrackData")a"l_raceTrackData")c"set"(c"fld"(a"this"a"f_miniGeographicMap")a"l_miniGeographicMap")c"local"(a"l_miniTiledLayer"c"send"(c"fld"(a"this"a"f_miniGeographicMap")a"jm_getAllBinaryTiledLayer"[]))c"if"(c"ne"(c"send"(a"l_miniTiledLayer"a"jm_getColumns"[])c"send"(c"send"(a"this"a"jm_getGeographicMapCellPositionFactory"[])a"jm_getColumns"[]))[c"local"(a"l_error"c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"RaceTrackMap has incorrect Mini Map columns: "])a"jm_appendint"[c"send"(a"l_miniTiledLayer"a"jm_getColumns"[])])a"jm_append"[s" != "])a"jm_appendint"[c"send"(c"send"(a"this"a"jm_getGeographicMapCellPositionFactory"[])a"jm_getColumns"[])])a"jm_toString"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"throw"(c"new"(a"JcException"[a"l_error"]))][])c"if"(c"ne"(c"send"(a"l_miniTiledLayer"a"jm_getRows"[])c"send"(c"send"(a"this"a"jm_getGeographicMapCellPositionFactory"[])a"jm_getRows"[]))[c"local"(a"l_error"s"RaceTrackMap has incorrect Mini Map rows")c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"throw"(c"new"(a"JcException"[a"l_error"]))][])])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getRaceTrackInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_raceTrackInfo"))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_setRaceTrackInfo"[a"l_aRaceTrackInfo"][a"nop"c"set"(c"fld"(a"this"a"f_raceTrackInfo")a"l_aRaceTrackInfo")])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_setMiniBasicGeographicMap"[a"l_miniBasicGeographicMap"][a"nop"c"set"(c"fld"(a"this"a"f_miniGeographicMap")a"l_miniBasicGeographicMap")])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getMiniBasicGeographicMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_miniGeographicMap"))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getRaceTrackData"[][a"nop"c"ret"(c"fld"(a"this"a"f_raceTrackData"))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_setRaceTrackData"[a"l_raceTrackData"][a"nop"c"set"(c"fld"(a"this"a"f_raceTrackData")a"l_raceTrackData")])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getId"[][a"nop"c"ret"(c"sup"(a"this"a"JcBasicGeographicMap"a"jm_getId"[]))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getName"[][a"nop"c"ret"(c"sup"(a"this"a"JcBasicGeographicMap"a"jm_getName"[]))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_reset"[][a"nop"c"do"(c"sup"(a"this"a"JcBasicGeographicMap"a"jm_reset"[]))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getAllBinaryTiledLayer"[][a"nop"c"ret"(c"sup"(a"this"a"JcBasicGeographicMap"a"jm_getAllBinaryTiledLayer"[]))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getCellTypeFromMapCellTypeInt"[a"l_cellTypeId"][a"nop"c"ret"(c"sup"(a"this"a"JcBasicGeographicMap"a"jm_getCellTypeFromMapCellTypeInt"[a"l_cellTypeId"]))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getCellTypeAt"[a"l_cellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_cellPosition"a"null")c"not"(c"inst"(a"l_cellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcBasicGeographicMap"a"jm_getCellTypeAt"[a"l_cellPosition"]))][])c"ret"(c"sup"(a"this"a"JcBasicGeographicMap"a"jm_getCellTypeAt"[a"l_cellPosition"]))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getForegroundBasicColor"[][a"nop"c"ret"(c"sup"(a"this"a"JcBasicGeographicMap"a"jm_getForegroundBasicColor"[]))])
//@t c"jmethod"(a"JcBaseRaceTrackGeographicMap"a"i"a"jm_getBackgroundBasicColor"[][a"nop"c"ret"(c"sup"(a"this"a"JcBasicGeographicMap"a"jm_getBackgroundBasicColor"[]))])
//@sel 7xjinit_0_jc_base_race_track_geographic_map jinit_JcBaseRaceTrackGeographicMap 7
//@sel 0xjm_0get_race_track_info jm_getRaceTrackInfo 0
//@sel 1xjm_0set_race_track_info jm_setRaceTrackInfo 1
//@sel 1xjm_0set_mini_basic_geographic_map jm_setMiniBasicGeographicMap 1
//@sel 0xjm_0get_mini_basic_geographic_map jm_getMiniBasicGeographicMap 0
//@sel 0xjm_0get_race_track_data jm_getRaceTrackData 0
//@sel 1xjm_0set_race_track_data jm_setRaceTrackData 1
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0get_all_binary_tiled_layer jm_getAllBinaryTiledLayer 0
//@sel 1xjm_0get_cell_type_from_map_cell_type_int jm_getCellTypeFromMapCellTypeInt 1
//@sel 1xjm_0get_cell_type_at jm_getCellTypeAt 1
//@sel 0xjm_0get_foreground_basic_color jm_getForegroundBasicColor 0
//@sel 0xjm_0get_background_basic_color jm_getBackgroundBasicColor 0
//@fld f_0log_util f_logUtil
//@fld f_0race_track_info f_raceTrackInfo
//@fld f_0race_track_data f_raceTrackData
//@fld f_0mini_geographic_map f_miniGeographicMap
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_base_race_track_geographic_map jinit_JcBaseRaceTrackGeographicMap/7
//@mi i0xjm_0get_race_track_info jm_getRaceTrackInfo/0
//@mi i1xjm_0set_race_track_info jm_setRaceTrackInfo/1
//@mi i1xjm_0set_mini_basic_geographic_map jm_setMiniBasicGeographicMap/1
//@mi i0xjm_0get_mini_basic_geographic_map jm_getMiniBasicGeographicMap/0
//@mi i0xjm_0get_race_track_data jm_getRaceTrackData/0
//@mi i1xjm_0set_race_track_data jm_setRaceTrackData/1
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0get_all_binary_tiled_layer jm_getAllBinaryTiledLayer/0
//@mi i1xjm_0get_cell_type_from_map_cell_type_int jm_getCellTypeFromMapCellTypeInt/1
//@mi i1xjm_0get_cell_type_at jm_getCellTypeAt/1
//@mi i0xjm_0get_foreground_basic_color jm_getForegroundBasicColor/0
//@mi i0xjm_0get_background_basic_color jm_getBackgroundBasicColor/0
primitive Jzjczbasezraceztrackzgeographiczmap is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseRaceTrackGeographicMap")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_base_race_track_geographic_map() => true
    | JSel.n0xjm_0get_race_track_info() => true
    | JSel.n1xjm_0set_race_track_info() => true
    | JSel.n1xjm_0set_mini_basic_geographic_map() => true
    | JSel.n0xjm_0get_mini_basic_geographic_map() => true
    | JSel.n0xjm_0get_race_track_data() => true
    | JSel.n1xjm_0set_race_track_data() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0get_all_binary_tiled_layer() => true
    | JSel.n1xjm_0get_cell_type_from_map_cell_type_int() => true
    | JSel.n1xjm_0get_cell_type_at() => true
    | JSel.n0xjm_0get_foreground_basic_color() => true
    | JSel.n0xjm_0get_background_basic_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_base_race_track_geographic_map() => i7xjinit_0_jc_base_race_track_geographic_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n0xjm_0get_race_track_info() => i0xjm_0get_race_track_info(c, t)?
    | JSel.n1xjm_0set_race_track_info() => i1xjm_0set_race_track_info(c, t, a(0)?)?
    | JSel.n1xjm_0set_mini_basic_geographic_map() => i1xjm_0set_mini_basic_geographic_map(c, t, a(0)?)?
    | JSel.n0xjm_0get_mini_basic_geographic_map() => i0xjm_0get_mini_basic_geographic_map(c, t)?
    | JSel.n0xjm_0get_race_track_data() => i0xjm_0get_race_track_data(c, t)?
    | JSel.n1xjm_0set_race_track_data() => i1xjm_0set_race_track_data(c, t, a(0)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0get_all_binary_tiled_layer() => i0xjm_0get_all_binary_tiled_layer(c, t)?
    | JSel.n1xjm_0get_cell_type_from_map_cell_type_int() => i1xjm_0get_cell_type_from_map_cell_type_int(c, t, a(0)?)?
    | JSel.n1xjm_0get_cell_type_at() => i1xjm_0get_cell_type_at(c, t, a(0)?)?
    | JSel.n0xjm_0get_foreground_basic_color() => i0xjm_0get_foreground_basic_color(c, t)?
    | JSel.n0xjm_0get_background_basic_color() => i0xjm_0get_background_basic_color(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseRaceTrackGeographicMap/7" => i7xjinit_0_jc_base_race_track_geographic_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getRaceTrackInfo/0" => i0xjm_0get_race_track_info(c, t)?
    | "jm_setRaceTrackInfo/1" => i1xjm_0set_race_track_info(c, t, a(0)?)?
    | "jm_setMiniBasicGeographicMap/1" => i1xjm_0set_mini_basic_geographic_map(c, t, a(0)?)?
    | "jm_getMiniBasicGeographicMap/0" => i0xjm_0get_mini_basic_geographic_map(c, t)?
    | "jm_getRaceTrackData/0" => i0xjm_0get_race_track_data(c, t)?
    | "jm_setRaceTrackData/1" => i1xjm_0set_race_track_data(c, t, a(0)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_getAllBinaryTiledLayer/0" => i0xjm_0get_all_binary_tiled_layer(c, t)?
    | "jm_getCellTypeFromMapCellTypeInt/1" => i1xjm_0get_cell_type_from_map_cell_type_int(c, t, a(0)?)?
    | "jm_getCellTypeAt/1" => i1xjm_0get_cell_type_at(c, t, a(0)?)?
    | "jm_getForegroundBasicColor/0" => i0xjm_0get_foreground_basic_color(c, t)?
    | "jm_getBackgroundBasicColor/0" => i0xjm_0get_background_basic_color(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczgeographiczmap.s0xjclinit(c)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0race_track_info: JV = a1
    var vl_0race_track_data: JV = a2
    var vl_0tiled_layer: JV = a3
    var vl_0mini_geographic_map: JV = a4
    var vl_0geographic_map_cell_position_factory_interface: JV = a5
    var vl_0geographic_map_cell_position_base_factory: JV = a6
    var vl_0geographic_map_cell_type_factory: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0race_track_info; let jo2 = vl_0race_track_data; let jo3 = vl_0tiled_layer; let jo4 = vl_0mini_geographic_map; let jo5 = vl_0geographic_map_cell_position_factory_interface; let jo6 = vl_0geographic_map_cell_position_base_factory; let jo7 = vl_0geographic_map_cell_type_factory; Jzjczbasezraceztrackzgeographiczmap.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczbasezraceztrackzgeographiczmap.jd(c)?, false)?; Jzjczbasezraceztrackzgeographiczmap.i7xjinit_0_jc_base_race_track_geographic_map(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_base_race_track_geographic_map(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0race_track_info: JV = a1
    var vl_0race_track_data: JV = a2
    var vl_0tiled_layer: JV = a3
    var vl_0mini_geographic_map: JV = a4
    var vl_0geographic_map_cell_position_factory_interface: JV = a5
    var vl_0geographic_map_cell_position_base_factory: JV = a6
    var vl_0geographic_map_cell_type_factory: JV = a7
    var vl_0mini_tiled_layer: JV = c.n
    var vl_0error: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjczbasiczgeographiczmap.i9xjinit_0_jc_basic_geographic_map(c, jt, JSel.z0xjm_0get_id(c, vl_0race_track_info)?, JSel.z0xjm_0get_name(c, vl_0race_track_info)?, JSel.z0xjm_0get_cell_type_id_to_geographic_map_cell_type_array(c, vl_0race_track_data)?, vl_0tiled_layer, JSel.z0xjm_0get_foreground_basic_color(c, vl_0race_track_info)?, JSel.z0xjm_0get_background_basic_color(c, vl_0race_track_info)?, vl_0geographic_map_cell_position_factory_interface, vl_0geographic_map_cell_position_base_factory, vl_0geographic_map_cell_type_factory)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0race_track_info(), vl_0race_track_info)?
    JR.setf(c, jt, JFld.ff_0race_track_data(), vl_0race_track_data)?
    JR.setf(c, jt, JFld.ff_0mini_geographic_map(), vl_0mini_geographic_map)?
    vl_0mini_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, JR.getf(c, jt, JFld.ff_0mini_geographic_map())?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_columns(c, vl_0mini_tiled_layer)?, JSel.z0xjm_0get_columns(c, JSel.z0xjm_0get_geographic_map_cell_position_factory(c, jt)?)?)?) then
      vl_0error = JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("RaceTrackMap has incorrect Mini Map columns: "))?, JSel.z0xjm_0get_columns(c, vl_0mini_tiled_layer)?)?, JS.s(" != "))?, JSel.z0xjm_0get_columns(c, JSel.z0xjm_0get_geographic_map_cell_position_factory(c, jt)?)?)?)?
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      JR.throw(c, Jzjczexception.s1xjnew(c, vl_0error)?)?
    end
    if (not JR.jeq(c, JSel.z0xjm_0get_rows(c, vl_0mini_tiled_layer)?, JSel.z0xjm_0get_rows(c, JSel.z0xjm_0get_geographic_map_cell_position_factory(c, jt)?)?)?) then
      vl_0error = JS.s("RaceTrackMap has incorrect Mini Map rows")
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      JR.throw(c, Jzjczexception.s1xjnew(c, vl_0error)?)?
    end
    c.n
  fun i0xjm_0get_race_track_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0race_track_info())? end
    c.n
  fun i1xjm_0set_race_track_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_race_track_info: JV = a1
    JR.setf(c, jt, JFld.ff_0race_track_info(), vl_0a_race_track_info)?
    c.n
  fun i1xjm_0set_mini_basic_geographic_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0mini_basic_geographic_map: JV = a1
    JR.setf(c, jt, JFld.ff_0mini_geographic_map(), vl_0mini_basic_geographic_map)?
    c.n
  fun i0xjm_0get_mini_basic_geographic_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0mini_geographic_map())? end
    c.n
  fun i0xjm_0get_race_track_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0race_track_data())? end
    c.n
  fun i1xjm_0set_race_track_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0race_track_data: JV = a1
    JR.setf(c, jt, JFld.ff_0race_track_data(), vl_0race_track_data)?
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczbasiczgeographiczmap.jd(c)?, JSel.n0xjm_0get_id(), Array[JV])? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczbasiczgeographiczmap.jd(c)?, JSel.n0xjm_0get_name(), Array[JV])? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczbasiczgeographiczmap.jd(c)?, JSel.n0xjm_0reset(), Array[JV])?
    c.n
  fun i0xjm_0get_all_binary_tiled_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczbasiczgeographiczmap.jd(c)?, JSel.n0xjm_0get_all_binary_tiled_layer(), Array[JV])? end
    c.n
  fun i1xjm_0get_cell_type_from_map_cell_type_int(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_type_id: JV = a1
    if true then return JR.supsend(c, jt, Jzjczbasiczgeographiczmap.jd(c)?, JSel.n1xjm_0get_cell_type_from_map_cell_type_int(), [as JV: vl_0cell_type_id])? end
    c.n
  fun i1xjm_0get_cell_type_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_position: JV = a1
    if ((not JR.jeq(c, vl_0cell_position, c.n)?) and (not JR.inst(c, vl_0cell_position, "JcGeographicMapCellPosition")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczgeographiczmap.jd(c)?, JSel.n1xjm_0get_cell_type_at(), [as JV: vl_0cell_position])? end
    end
    if true then return JR.supsend(c, jt, Jzjczbasiczgeographiczmap.jd(c)?, JSel.n1xjm_0get_cell_type_at(), [as JV: vl_0cell_position])? end
    c.n
  fun i0xjm_0get_foreground_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczbasiczgeographiczmap.jd(c)?, JSel.n0xjm_0get_foreground_basic_color(), Array[JV])? end
    c.n
  fun i0xjm_0get_background_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczbasiczgeographiczmap.jd(c)?, JSel.n0xjm_0get_background_basic_color(), Array[JV])? end
    c.n

