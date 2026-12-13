// Generated Code Do Not Modify

//@class JcBasicGeographicMapFactory class Jzjczbasiczgeographiczmapzfactory
//@t c"jclass"(a"JcBasicGeographicMapFactory"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map.racetrack"a"class")
//@t c"jmethod"(a"JcBasicGeographicMapFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicGeographicMapFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicGeographicMapFactory"a"jinit_JcBasicGeographicMapFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicGeographicMapFactory"a"i"a"jinit_JcBasicGeographicMapFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicGeographicMapFactory"a"i"a"jm_getInstance"[a"l_raceTrackInfo"a"l_raceTrackData"a"l_tiledLayerFactoryInterface"a"l_geographicMapCellPositionFactoryInterface"a"l_geographicMapCellTypeFactory"][a"nop"c"ret"(c"new"(a"JcBasicGeographicMap"[c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(c"send"(a"l_raceTrackInfo"a"jm_getId"[])a"jm_intValue"[])i100)i1)])c"send"(a"l_raceTrackInfo"a"jm_getName"[])c"send"(a"l_raceTrackData"a"jm_getCellTypeIdToGeographicMapCellTypeArray"[])c"send"(a"l_tiledLayerFactoryInterface"a"jm_getMiniInstance"[a"l_raceTrackData"])c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_CLEAR_COLOR")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_CLEAR_COLOR")a"l_geographicMapCellPositionFactoryInterface"c"new"(a"JcGeographicMapCellPositionBaseFactory"[])a"l_geographicMapCellTypeFactory"]))])
//@sel 0xjinit_0_jc_basic_geographic_map_factory jinit_JcBasicGeographicMapFactory 0
//@sel 5xjm_0get_instance jm_getInstance 5
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_geographic_map_factory jinit_JcBasicGeographicMapFactory/0
//@mi i5xjm_0get_instance jm_getInstance/5
primitive Jzjczbasiczgeographiczmapzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGeographicMapFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_geographic_map_factory() => true
    | JSel.n5xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_geographic_map_factory() => i0xjinit_0_jc_basic_geographic_map_factory(c, t)?
    | JSel.n5xjm_0get_instance() => i5xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGeographicMapFactory/0" => i0xjinit_0_jc_basic_geographic_map_factory(c, t)?
    | "jm_getInstance/5" => i5xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
    if true then return (Jzjczbasiczgeographiczmapzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczgeographiczmapzfactory.jd(c)?, false)?; Jzjczbasiczgeographiczmapzfactory.i0xjinit_0_jc_basic_geographic_map_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_geographic_map_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i5xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0race_track_info: JV = a1
    var vl_0race_track_data: JV = a2
    var vl_0tiled_layer_factory_interface: JV = a3
    var vl_0geographic_map_cell_position_factory_interface: JV = a4
    var vl_0geographic_map_cell_type_factory: JV = a5
    if true then return Jzjczbasiczgeographiczmap.s9xjnew(c, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JR.addi(c, JR.addi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_id(c, vl_0race_track_info)?)?, JI(100))?, JI(1))?)?, JSel.z0xjm_0get_name(c, vl_0race_track_info)?, JSel.z0xjm_0get_cell_type_id_to_geographic_map_cell_type_array(c, vl_0race_track_data)?, JSel.z1xjm_0get_mini_instance(c, vl_0tiled_layer_factory_interface, vl_0race_track_data)?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_l_e_a_r_0_c_o_l_o_r())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_l_e_a_r_0_c_o_l_o_r())?, vl_0geographic_map_cell_position_factory_interface, Jzjczgeographiczmapzcellzpositionzbasezfactory.s0xjnew(c)?, vl_0geographic_map_cell_type_factory)? end
    c.n

