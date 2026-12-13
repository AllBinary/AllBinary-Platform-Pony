// Generated Code Do Not Modify

//@class JcGenericViewTag class Jzjczgenericzviewztag
//@t c"jclass"(a"JcGenericViewTag"a"JcTransformTag"[][c"="(a"f_logUtil_GenericViewTag"a"null")c"="(a"f_output"a"null")c"="(a"f_file"a"null")][]a"tags.generic"a"class")
//@t c"jmethod"(a"JcGenericViewTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcGenericViewTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericViewTag"a"jinit_JcGenericViewTag"[]a"false"))])
//@t c"jmethod"(a"JcGenericViewTag"a"i"a"jinit_JcGenericViewTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTransformTag"a"jinit_JcTransformTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_GenericViewTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericViewTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcGenericViewTag"a"i"a"jm_setOutput"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_output")a"l_value")c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_output")]))])
//@t c"jmethod"(a"JcGenericViewTag"a"i"a"jm_setFile"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_file")a"l_value")c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_FILE")c"fld"(a"this"a"f_file")]))])
//@sel 0xjinit_0_jc_generic_view_tag jinit_JcGenericViewTag 0
//@sel 1xjm_0set_output jm_setOutput 1
//@sel 1xjm_0set_file jm_setFile 1
//@fld f_0log_util_0_generic_view_tag f_logUtil_GenericViewTag
//@fld f_0output f_output
//@fld f_0file f_file
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_view_tag jinit_JcGenericViewTag/0
//@mi i1xjm_0set_output jm_setOutput/1
//@mi i1xjm_0set_file jm_setFile/1
primitive Jzjczgenericzviewztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericViewTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_view_tag() => true
    | JSel.n1xjm_0set_output() => true
    | JSel.n1xjm_0set_file() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_view_tag() => i0xjinit_0_jc_generic_view_tag(c, t)?
    | JSel.n1xjm_0set_output() => i1xjm_0set_output(c, t, a(0)?)?
    | JSel.n1xjm_0set_file() => i1xjm_0set_file(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericViewTag/0" => i0xjinit_0_jc_generic_view_tag(c, t)?
    | "jm_setOutput/1" => i1xjm_0set_output(c, t, a(0)?)?
    | "jm_setFile/1" => i1xjm_0set_file(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgenericzviewztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzviewztag.jd(c)?, false)?; Jzjczgenericzviewztag.i0xjinit_0_jc_generic_view_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_view_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztransformztag.i0xjinit_0_jc_transform_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_generic_view_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_view_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i1xjm_0set_output(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0output(), vl_0value)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0output())?)?
    c.n
  fun i1xjm_0set_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0file(), vl_0value)?
    JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_l_e())?, JR.getf(c, jt, JFld.ff_0file())?)?
    c.n

