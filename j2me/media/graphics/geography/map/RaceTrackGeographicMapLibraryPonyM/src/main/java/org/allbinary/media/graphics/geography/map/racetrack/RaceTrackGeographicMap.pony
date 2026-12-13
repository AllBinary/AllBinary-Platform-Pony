// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMap class Jzjczraceztrackzgeographiczmap
//@t c"jclass"(a"JcRaceTrackGeographicMap"a"JcBaseRaceTrackGeographicMap"[][c"="(a"f_customMapGenerator"a"null")][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcRaceTrackGeographicMap"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseRaceTrackGeographicMap"a"jclinit"[]))])
//@t c"jmethod"(a"JcRaceTrackGeographicMap"a"s"a"jnew"[a"l_raceTrackInfo"a"l_raceTrackData"a"l_tiledLayerFactoryInterface"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"a"l_customMapGeneratorBaseFactory"][c"ret"(c"alloc"(a"JcRaceTrackGeographicMap"a"jinit_JcRaceTrackGeographicMap"[a"l_raceTrackInfo"a"l_raceTrackData"a"l_tiledLayerFactoryInterface"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"a"l_customMapGeneratorBaseFactory"]a"false"))])
//@t c"jmethod"(a"JcRaceTrackGeographicMap"a"i"a"jinit_JcRaceTrackGeographicMap"[a"l_raceTrackInfo"a"l_raceTrackData"a"l_tiledLayerFactoryInterface"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"a"l_customMapGeneratorBaseFactory"][a"nop"c"do"(c"nv"(a"this"a"JcBaseRaceTrackGeographicMap"a"jinit_JcBaseRaceTrackGeographicMap"[a"l_raceTrackInfo"a"l_raceTrackData"c"send"(a"l_tiledLayerFactoryInterface"a"jm_getInstance"[a"l_raceTrackInfo"a"l_raceTrackData"])c"send"(c"new"(a"JcBasicGeographicMapFactory"[])a"jm_getInstance"[a"l_raceTrackInfo"a"l_raceTrackData"a"l_tiledLayerFactoryInterface"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellTypeFactory"])a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellPositionBaseFactory"a"l_geographicMapCellTypeFactory"]))c"set"(c"fld"(a"this"a"f_customMapGenerator")c"send"(a"l_customMapGeneratorBaseFactory"a"jm_create"[a"this"]))])
//@t c"jmethod"(a"JcRaceTrackGeographicMap"a"i"a"jm_getCustomMapGenerator"[][a"nop"c"ret"(c"fld"(a"this"a"f_customMapGenerator"))])
//@t c"jmethod"(a"JcRaceTrackGeographicMap"a"i"a"jm_isValid"[a"l_geographicMapCellPosition"][a"nop"c"local"(a"l_customMapArray"c"send"(c"fld"(a"this"a"f_customMapGenerator")a"jm_getCustomMapArray"[]))c"if"(c"cmp"(a"ge"c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])c"alen"(c"idx"(a"l_customMapArray"i0)))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Column: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" not in: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"alen"(c"idx"(a"l_customMapArray"i0))]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))c"if"(c"eq"(c"send"(a"l_geographicMapCellPosition"a"jm_getColumn"[])c"alen"(c"idx"(a"l_customMapArray"i0)))[c"ret"(a"true")][c"ret"(a"false")])][c"if"(c"cmp"(a"gt"c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])c"alen"(a"l_customMapArray"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Row: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" not in: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"alen"(a"l_customMapArray")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))c"if"(c"eq"(c"send"(a"l_geographicMapCellPosition"a"jm_getRow"[])c"alen"(a"l_customMapArray"))[c"ret"(a"true")][c"ret"(a"false")])][])])c"ret"(a"true")])
//@sel 7xjinit_0_jc_race_track_geographic_map jinit_JcRaceTrackGeographicMap 7
//@sel 0xjm_0get_custom_map_generator jm_getCustomMapGenerator 0
//@sel 1xjm_0is_valid jm_isValid 1
//@fld f_0custom_map_generator f_customMapGenerator
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_race_track_geographic_map jinit_JcRaceTrackGeographicMap/7
//@mi i0xjm_0get_custom_map_generator jm_getCustomMapGenerator/0
//@mi i1xjm_0is_valid jm_isValid/1
primitive Jzjczraceztrackzgeographiczmap is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackGeographicMap")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_race_track_geographic_map() => true
    | JSel.n0xjm_0get_custom_map_generator() => true
    | JSel.n1xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_race_track_geographic_map() => i7xjinit_0_jc_race_track_geographic_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n0xjm_0get_custom_map_generator() => i0xjm_0get_custom_map_generator(c, t)?
    | JSel.n1xjm_0is_valid() => i1xjm_0is_valid(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTrackGeographicMap/7" => i7xjinit_0_jc_race_track_geographic_map(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getCustomMapGenerator/0" => i0xjm_0get_custom_map_generator(c, t)?
    | "jm_isValid/1" => i1xjm_0is_valid(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezraceztrackzgeographiczmap.s0xjclinit(c)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0race_track_info: JV = a1
    var vl_0race_track_data: JV = a2
    var vl_0tiled_layer_factory_interface: JV = a3
    var vl_0geographic_map_cell_position_factory_interface: JV = a4
    var vl_0geographic_map_cell_position_base_factory: JV = a5
    var vl_0geographic_map_cell_type_factory: JV = a6
    var vl_0custom_map_generator_base_factory: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0race_track_info; let jo2 = vl_0race_track_data; let jo3 = vl_0tiled_layer_factory_interface; let jo4 = vl_0geographic_map_cell_position_factory_interface; let jo5 = vl_0geographic_map_cell_position_base_factory; let jo6 = vl_0geographic_map_cell_type_factory; let jo7 = vl_0custom_map_generator_base_factory; Jzjczraceztrackzgeographiczmap.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczraceztrackzgeographiczmap.jd(c)?, false)?; Jzjczraceztrackzgeographiczmap.i7xjinit_0_jc_race_track_geographic_map(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_race_track_geographic_map(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0race_track_info: JV = a1
    var vl_0race_track_data: JV = a2
    var vl_0tiled_layer_factory_interface: JV = a3
    var vl_0geographic_map_cell_position_factory_interface: JV = a4
    var vl_0geographic_map_cell_position_base_factory: JV = a5
    var vl_0geographic_map_cell_type_factory: JV = a6
    var vl_0custom_map_generator_base_factory: JV = a7
    Jzjczbasezraceztrackzgeographiczmap.i7xjinit_0_jc_base_race_track_geographic_map(c, jt, vl_0race_track_info, vl_0race_track_data, JSel.z2xjm_0get_instance(c, vl_0tiled_layer_factory_interface, vl_0race_track_info, vl_0race_track_data)?, JSel.z5xjm_0get_instance(c, Jzjczbasiczgeographiczmapzfactory.s0xjnew(c)?, vl_0race_track_info, vl_0race_track_data, vl_0tiled_layer_factory_interface, vl_0geographic_map_cell_position_factory_interface, vl_0geographic_map_cell_type_factory)?, vl_0geographic_map_cell_position_factory_interface, vl_0geographic_map_cell_position_base_factory, vl_0geographic_map_cell_type_factory)?
    JR.setf(c, jt, JFld.ff_0custom_map_generator(), JSel.z1xjm_0create(c, vl_0custom_map_generator_base_factory, jt)?)?
    c.n
  fun i0xjm_0get_custom_map_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0custom_map_generator())? end
    c.n
  fun i1xjm_0is_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    var vl_0custom_map_array: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0custom_map_array = JSel.z0xjm_0get_custom_map_array(c, JR.getf(c, jt, JFld.ff_0custom_map_generator())?)?
    if JR.ge(c, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, JR.alen(c, JR.aget(c, vl_0custom_map_array, JI(0))?)?)? then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Column: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" not in: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.alen(c, JR.aget(c, vl_0custom_map_array, JI(0))?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      if JR.jeq(c, JSel.z0xjm_0get_column(c, vl_0geographic_map_cell_position)?, JR.alen(c, JR.aget(c, vl_0custom_map_array, JI(0))?)?)? then
        if true then return JB(true) end
      else
        if true then return JB(false) end
      end
    else
      if JR.gt(c, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?, JR.alen(c, vl_0custom_map_array)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Row: "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" not in: "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.alen(c, vl_0custom_map_array)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        if JR.jeq(c, JSel.z0xjm_0get_row(c, vl_0geographic_map_cell_position)?, JR.alen(c, vl_0custom_map_array)?)? then
          if true then return JB(true) end
        else
          if true then return JB(false) end
        end
      end
    end
    if true then return JB(true) end
    c.n

