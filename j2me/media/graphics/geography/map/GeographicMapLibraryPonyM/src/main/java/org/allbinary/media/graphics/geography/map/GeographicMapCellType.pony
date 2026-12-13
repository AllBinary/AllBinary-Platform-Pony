// Generated Code Do Not Modify

//@class JcGeographicMapCellType class Jzjczgeographiczmapzcellztype
//@t c"jclass"(a"JcGeographicMapCellType"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_type"i0)][c"="(a"NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY"a"null")c"="(a"NULL_GEOGRAPHIC_MAP_CELL_TYPE"a"null")]a"org.allbinary.media.graphics.geography.map"a"class")
//@t c"jmethod"(a"JcGeographicMapCellType"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGeographicMapCellType"a"NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY")c"newarr"([i0]a"null"))c"set"(c"sf"(a"JcGeographicMapCellType"a"NULL_GEOGRAPHIC_MAP_CELL_TYPE")c"new"(a"JcGeographicMapCellType"[c"sf"(a"JcInteger"a"MIN_VALUE")i0]))])
//@t c"jmethod"(a"JcGeographicMapCellType"a"s"a"jnew"[a"l_type"a"l_reset"][c"ret"(c"alloc"(a"JcGeographicMapCellType"a"jinit_JcGeographicMapCellType"[a"l_type"a"l_reset"]a"false"))])
//@t c"jmethod"(a"JcGeographicMapCellType"a"i"a"jinit_JcGeographicMapCellType"[a"l_type"a"l_reset"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_type")a"l_type")c"if"(c"ne"(a"l_type"c"sf"(a"JcInteger"a"MIN_VALUE"))[c"local"(a"l_geographicMapCellTypeFactory"c"scall"(a"JcGeographicMapCellTypeFactory"a"jm_getInstance"[]))c"local"(a"l_geographicMapCellTypeArray"c"send"(a"l_geographicMapCellTypeFactory"a"jm_getGeographicMapCellTypeArray"[]))c"if"(c"or"(c"eq"(c"idx"(a"l_geographicMapCellTypeArray"a"l_type")a"null")c"eq"(a"l_reset"i1))[c"set"(c"idx"(a"l_geographicMapCellTypeArray"a"l_type")a"this")][c"if"(c"ne"(a"l_reset"c"neg"(a"i"i1))[c"throw"(c"new"(a"JcRuntimeException"[]))][])])][])])
//@t c"jmethod"(a"JcGeographicMapCellType"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcGeographicMapCellType"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[c"fld"(a"this"a"f_type")])a"jm_toString"[]))])
//@sel 2xjinit_0_jc_geographic_map_cell_type jinit_JcGeographicMapCellType 2
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0type f_type
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_geographic_map_cell_type jinit_JcGeographicMapCellType/2
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e_0_a_r_r_a_y 0
//@sf fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e 1
primitive Jzjczgeographiczmapzcellztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeographicMapCellType")?
  fun fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e_0_a_r_r_a_y(): USize => 0
  fun fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_geographic_map_cell_type() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_geographic_map_cell_type() => i2xjinit_0_jc_geographic_map_cell_type(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeographicMapCellType/2" => i2xjinit_0_jc_geographic_map_cell_type(c, t, a(0)?, a(1)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e_0_a_r_r_a_y(), false, JR.newarr(c, [as JV: JI(0)], c.n)?)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_t_y_p_e(), false, Jzjczgeographiczmapzcellztype.s2xjnew(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?, JI(0))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    var vl_0reset: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0type; let jo2 = vl_0reset; Jzjczgeographiczmapzcellztype.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgeographiczmapzcellztype.jd(c)?, false)?; Jzjczgeographiczmapzcellztype.i2xjinit_0_jc_geographic_map_cell_type(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_geographic_map_cell_type(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    var vl_0reset: JV = a2
    var vl_0geographic_map_cell_type_factory: JV = c.n
    var vl_0geographic_map_cell_type_array: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0type(), vl_0type)?
    if (not JR.jeq(c, vl_0type, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?)?) then
      vl_0geographic_map_cell_type_factory = Jzjczgeographiczmapzcellztypezfactory.s0xjm_0get_instance(c)?
      vl_0geographic_map_cell_type_array = JSel.z0xjm_0get_geographic_map_cell_type_array(c, vl_0geographic_map_cell_type_factory)?
      if (JR.jeq(c, JR.aget(c, vl_0geographic_map_cell_type_array, vl_0type)?, c.n)? or JR.jeq(c, vl_0reset, JI(1))?) then
        JR.aset(c, vl_0geographic_map_cell_type_array, vl_0type, jt)?
      else
        if (not JR.jeq(c, vl_0reset, JR.neg(c, JI(1), 'i')?)?) then
          JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
        end
      end
    end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0type())?)?)? end
    c.n

