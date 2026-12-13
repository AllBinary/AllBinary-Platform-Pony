// Generated Code Do Not Modify

//@class JcTerrainEvent class Jzjczterrainzevent
//@t c"jclass"(a"JcTerrainEvent"a"JcAllBinaryEventObject"[][c"="(a"f_basicTerrainInfo"a"null")][]a"org.allbinary.game.terrain"a"class")
//@t c"jmethod"(a"JcTerrainEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcTerrainEvent"a"s"a"jnew"[a"l_basicTerrainInfo"][c"ret"(c"alloc"(a"JcTerrainEvent"a"jinit_JcTerrainEvent"[a"l_basicTerrainInfo"]a"false"))])
//@t c"jmethod"(a"JcTerrainEvent"a"i"a"jinit_JcTerrainEvent"[a"l_basicTerrainInfo"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_basicTerrainInfo"]))c"set"(c"fld"(a"this"a"f_basicTerrainInfo")c"sf"(a"JcBasicTerrainInfo"a"NULL_BASIC_TERRAIN_INFO"))c"do"(c"send"(a"this"a"jm_setBasicTerrainInfo"[c"fld"(a"this"a"f_basicTerrainInfo")]))])
//@t c"jmethod"(a"JcTerrainEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"TerrainEvent: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"LayerInterface: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_basicTerrainInfo")a"jm_toString"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcTerrainEvent"a"i"a"jm_getBasicTerrainInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicTerrainInfo"))])
//@t c"jmethod"(a"JcTerrainEvent"a"i"a"jm_setBasicTerrainInfo"[a"l_basicTerrainInfo"][a"nop"c"set"(c"fld"(a"this"a"f_basicTerrainInfo")a"l_basicTerrainInfo")])
//@t c"jmethod"(a"JcTerrainEvent"a"i"a"jm_setBasicTerrainInfoForCircularStaticPool"[a"l_basicTerrainInfo"][a"nop"c"set"(c"fld"(a"this"a"f_basicTerrainInfo")a"l_basicTerrainInfo")])
//@sel 1xjinit_0_jc_terrain_event jinit_JcTerrainEvent 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_basic_terrain_info jm_getBasicTerrainInfo 0
//@sel 1xjm_0set_basic_terrain_info jm_setBasicTerrainInfo 1
//@sel 1xjm_0set_basic_terrain_info_for_circular_static_pool jm_setBasicTerrainInfoForCircularStaticPool 1
//@fld f_0basic_terrain_info f_basicTerrainInfo
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_terrain_event jinit_JcTerrainEvent/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_basic_terrain_info jm_getBasicTerrainInfo/0
//@mi i1xjm_0set_basic_terrain_info jm_setBasicTerrainInfo/1
//@mi i1xjm_0set_basic_terrain_info_for_circular_static_pool jm_setBasicTerrainInfoForCircularStaticPool/1
primitive Jzjczterrainzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTerrainEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_terrain_event() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_basic_terrain_info() => true
    | JSel.n1xjm_0set_basic_terrain_info() => true
    | JSel.n1xjm_0set_basic_terrain_info_for_circular_static_pool() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_terrain_event() => i1xjinit_0_jc_terrain_event(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_basic_terrain_info() => i0xjm_0get_basic_terrain_info(c, t)?
    | JSel.n1xjm_0set_basic_terrain_info() => i1xjm_0set_basic_terrain_info(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_terrain_info_for_circular_static_pool() => i1xjm_0set_basic_terrain_info_for_circular_static_pool(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTerrainEvent/1" => i1xjinit_0_jc_terrain_event(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getBasicTerrainInfo/0" => i0xjm_0get_basic_terrain_info(c, t)?
    | "jm_setBasicTerrainInfo/1" => i1xjm_0set_basic_terrain_info(c, t, a(0)?)?
    | "jm_setBasicTerrainInfoForCircularStaticPool/1" => i1xjm_0set_basic_terrain_info_for_circular_static_pool(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_terrain_info: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_terrain_info; Jzjczterrainzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczterrainzevent.jd(c)?, false)?; Jzjczterrainzevent.i1xjinit_0_jc_terrain_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_terrain_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_terrain_info: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0basic_terrain_info)?
    JR.setf(c, jt, JFld.ff_0basic_terrain_info(), JR.sget(c, Jzjczbasiczterrainzinfo.jd(c)?, Jzjczbasiczterrainzinfo.fx_n_u_l_l_0_b_a_s_i_c_0_t_e_r_r_a_i_n_0_i_n_f_o(), true)?)?
    JSel.z1xjm_0set_basic_terrain_info(c, jt, JR.getf(c, jt, JFld.ff_0basic_terrain_info())?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TerrainEvent: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("LayerInterface: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0basic_terrain_info())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_basic_terrain_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_terrain_info())? end
    c.n
  fun i1xjm_0set_basic_terrain_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_terrain_info: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_terrain_info(), vl_0basic_terrain_info)?
    c.n
  fun i1xjm_0set_basic_terrain_info_for_circular_static_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_terrain_info: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_terrain_info(), vl_0basic_terrain_info)?
    c.n

