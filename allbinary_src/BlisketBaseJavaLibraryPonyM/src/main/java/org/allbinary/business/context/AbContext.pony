// Generated Code Do Not Modify

//@class JcAbContext class Jzjczabzcontext
//@t c"jclass"(a"JcAbContext"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_propertiesHashMap"a"null")c"="(a"f_pageContext"a"null")][]a"org.allbinary.business.context"a"class")
//@t c"jmethod"(a"JcAbContext"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbContext"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcAbContext"a"jinit_JcAbContext"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcAbContext"a"i"a"jinit_JcAbContext"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Properties HashMap: ")c"str"(c"send"(a"l_propertiesHashMap"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"set"(c"fld"(a"this"a"f_propertiesHashMap")a"l_propertiesHashMap")c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")])
//@t c"jmethod"(a"JcAbContext"a"i"a"jm_getWeblisketSession"[][a"nop"c"ret"(c"new"(a"JcWeblisketSession"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))])
//@t c"jmethod"(a"JcAbContext"a"i"a"jm_getPageContext"[][a"nop"c"ret"(c"fld"(a"this"a"f_pageContext"))])
//@t c"jmethod"(a"JcAbContext"a"i"a"jm_getPropertiesHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_propertiesHashMap"))])
//@sel 2xjinit_0_jc_ab_context jinit_JcAbContext 2
//@sel 0xjm_0get_weblisket_session jm_getWeblisketSession 0
//@sel 0xjm_0get_page_context jm_getPageContext 0
//@sel 0xjm_0get_properties_hash_map jm_getPropertiesHashMap 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0properties_hash_map f_propertiesHashMap
//@fld f_0page_context f_pageContext
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_ab_context jinit_JcAbContext/2
//@mi i0xjm_0get_weblisket_session jm_getWeblisketSession/0
//@mi i0xjm_0get_page_context jm_getPageContext/0
//@mi i0xjm_0get_properties_hash_map jm_getPropertiesHashMap/0
primitive Jzjczabzcontext is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbContext")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_ab_context() => true
    | JSel.n0xjm_0get_weblisket_session() => true
    | JSel.n0xjm_0get_page_context() => true
    | JSel.n0xjm_0get_properties_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_ab_context() => i2xjinit_0_jc_ab_context(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_weblisket_session() => i0xjm_0get_weblisket_session(c, t)?
    | JSel.n0xjm_0get_page_context() => i0xjm_0get_page_context(c, t)?
    | JSel.n0xjm_0get_properties_hash_map() => i0xjm_0get_properties_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbContext/2" => i2xjinit_0_jc_ab_context(c, t, a(0)?, a(1)?)?
    | "jm_getWeblisketSession/0" => i0xjm_0get_weblisket_session(c, t)?
    | "jm_getPageContext/0" => i0xjm_0get_page_context(c, t)?
    | "jm_getPropertiesHashMap/0" => i0xjm_0get_properties_hash_map(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjczabzcontext.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczabzcontext.jd(c)?, false)?; Jzjczabzcontext.i2xjinit_0_jc_ab_context(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_ab_context(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Properties HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0properties_hash_map)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JR.setf(c, jt, JFld.ff_0properties_hash_map(), vl_0properties_hash_map)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    c.n
  fun i0xjm_0get_weblisket_session(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczweblisketzsession.s2xjnew(c, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)? end
    c.n
  fun i0xjm_0get_page_context(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0page_context())? end
    c.n
  fun i0xjm_0get_properties_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0properties_hash_map())? end
    c.n

