// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactory class Jzjczgeographiczmapzcellzpositionzfactory
//@t c"jclass"(a"JcGeographicMapCellPositionFactory"a"JcGeographicMapCellPositionBaseFactory"[][c"="(a"f_logUtil"a"null")][c"="(a"hashtable"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcGeographicMapCellPositionFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGeographicMapCellPositionBaseFactory"a"jclinit"[]))c"set"(c"sf"(a"JcGeographicMapCellPositionFactory"a"hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeographicMapCellPositionFactory"a"jinit_JcGeographicMapCellPositionFactory"[]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellPositionFactory"a"i"a"jinit_JcGeographicMapCellPositionFactory"[][c"do"(c"nv"(a"this"a"JcGeographicMapCellPositionBaseFactory"a"jinit_JcGeographicMapCellPositionBaseFactory"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGeographicMapCellPositionFactory"a"i"a"jm_getInstance"[a"l_geographicMapInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_geographicMapInterface"a"null")c"not"(c"inst"(a"l_geographicMapInterface"a"JcBasicGeographicMap")))])[c"ret"(c"sup"(a"this"a"JcGeographicMapCellPositionBaseFactory"a"jm_getInstance"[a"l_geographicMapInterface"]))][])c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_allBinaryTiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_geographicMapCellPositionFactoryCanBeNull"c"send"(c"sf"(a"JcGeographicMapCellPositionFactory"a"hashtable")a"jm_get"[c"send"(a"l_allBinaryTiledLayer"a"jm_getDataId"[])]))c"if"(c"eq"(a"l_geographicMapCellPositionFactoryCanBeNull"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Creating GeographicMapCellPositionFactory for TileLayer: "])a"jm_appendint"[c"send"(c"send"(a"l_allBinaryTiledLayer"a"jm_getDataId"[])a"jm_intValue"[])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"set"(a"l_geographicMapCellPositionFactoryCanBeNull"c"new"(a"JcBasicGeographicMapCellPositionFactory"[a"l_geographicMapInterface"]))c"do"(c"send"(c"sf"(a"JcGeographicMapCellPositionFactory"a"hashtable")a"jm_put"[c"send"(a"l_allBinaryTiledLayer"a"jm_getDataId"[])a"l_geographicMapCellPositionFactoryCanBeNull"]))c"ret"(a"l_geographicMapCellPositionFactoryCanBeNull")][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Reusing GeographicMapCellPositionFactory for TileLayer: "])a"jm_appendint"[c"send"(c"send"(a"l_allBinaryTiledLayer"a"jm_getDataId"[])a"jm_intValue"[])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"ret"(a"l_geographicMapCellPositionFactoryCanBeNull")])])
//@t c"jmethod"(a"JcGeographicMapCellPositionFactory"a"s"a"jm_getHashtable"[][a"nop"c"ret"(c"sf"(a"JcGeographicMapCellPositionFactory"a"hashtable"))])
//@sel 0xjinit_0_jc_geographic_map_cell_position_factory jinit_JcGeographicMapCellPositionFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_hashtable jm_getHashtable/0
//@mi i0xjinit_0_jc_geographic_map_cell_position_factory jinit_JcGeographicMapCellPositionFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@sf fxhashtable 0
primitive Jzjczgeographiczmapzcellzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellPositionFactory")?
  fun fxhashtable(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_position_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geographic_map_cell_position_factory() => i0xjinit_0_jc_geographic_map_cell_position_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getHashtable/0" => s0xjm_0get_hashtable(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellPositionFactory/0" => i0xjinit_0_jc_geographic_map_cell_position_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgeographiczmapzcellzpositionzbasezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxhashtable(), false, JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgeographiczmapzcellzpositionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeographiczmapzcellzpositionzfactory.jd(c)?, false)?; Jzjczgeographiczmapzcellzpositionzfactory.i0xjinit_0_jc_geographic_map_cell_position_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geographic_map_cell_position_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgeographiczmapzcellzpositionzbasezfactory.i0xjinit_0_jc_geographic_map_cell_position_base_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0all_binary_tiled_layer: JV = c.n
    var vl_0geographic_map_cell_position_factory_can_be_null: JV = c.n
    if ((not JR.jeq(c, vl_0geographic_map_interface, c.n)?) and (not JR.inst(c, vl_0geographic_map_interface, "JcBasicGeographicMap")?)) then
      if true then return JR.supsend(c, jt, Jzjczgeographiczmapzcellzpositionzbasezfactory.jd(c)?, JSel.n1xjm_0get_instance(), [as JV: vl_0geographic_map_interface])? end
    end
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0all_binary_tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
    vl_0geographic_map_cell_position_factory_can_be_null = JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhashtable(), false)?, JSel.z0xjm_0get_data_id(c, vl_0all_binary_tiled_layer)?)?
    if JR.jeq(c, vl_0geographic_map_cell_position_factory_can_be_null, c.n)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Creating GeographicMapCellPositionFactory for TileLayer: "))?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_data_id(c, vl_0all_binary_tiled_layer)?)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      vl_0geographic_map_cell_position_factory_can_be_null = Jzjczbasiczgeographiczmapzcellzpositionzfactory.s1xjnew(c, vl_0geographic_map_interface)?
      JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhashtable(), false)?, JSel.z0xjm_0get_data_id(c, vl_0all_binary_tiled_layer)?, vl_0geographic_map_cell_position_factory_can_be_null)?
      if true then return vl_0geographic_map_cell_position_factory_can_be_null end
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Reusing GeographicMapCellPositionFactory for TileLayer: "))?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_data_id(c, vl_0all_binary_tiled_layer)?)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      if true then return vl_0geographic_map_cell_position_factory_can_be_null end
    end
    c.n
  fun s0xjm_0get_hashtable(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxhashtable(), false)? end
    c.n

