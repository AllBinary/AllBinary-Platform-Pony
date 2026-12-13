// Generated Code Do Not Modify

//@class JcTransformInfoHttpComposite class Jzjcztransformzinfozhttpzcomposite
//@t c"jclass"(a"JcTransformInfoHttpComposite"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_transformInfoInterface"a"null")][]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoHttpComposite"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoHttpComposite"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcTransformInfoHttpComposite"a"jinit_JcTransformInfoHttpComposite"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoHttpComposite"a"i"a"jinit_JcTransformInfoHttpComposite"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")])
//@t c"jmethod"(a"JcTransformInfoHttpComposite"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_transformInfoInterface"))])
//@t c"jmethod"(a"JcTransformInfoHttpComposite"a"i"a"jm_getWeblisketSession"[][a"nop"c"ret"(c"new"(a"JcWeblisketSession"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"send"(a"this"a"jm_getPageContext"[])]))])
//@t c"jmethod"(a"JcTransformInfoHttpComposite"a"i"a"jm_getPageContext"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_transformInfoInterface")a"jm_getPageContext"[]))])
//@t c"jmethod"(a"JcTransformInfoHttpComposite"a"i"a"jm_getPropertiesHashMap"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_transformInfoInterface")a"jm_getPropertiesHashMap"[]))])
//@sel 1xjinit_0_jc_transform_info_http_composite jinit_JcTransformInfoHttpComposite 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 0xjm_0get_weblisket_session jm_getWeblisketSession 0
//@sel 0xjm_0get_page_context jm_getPageContext 0
//@sel 0xjm_0get_properties_hash_map jm_getPropertiesHashMap 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0transform_info_interface f_transformInfoInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_transform_info_http_composite jinit_JcTransformInfoHttpComposite/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i0xjm_0get_weblisket_session jm_getWeblisketSession/0
//@mi i0xjm_0get_page_context jm_getPageContext/0
//@mi i0xjm_0get_properties_hash_map jm_getPropertiesHashMap/0
primitive Jzjcztransformzinfozhttpzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoHttpComposite")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_http_composite() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n0xjm_0get_weblisket_session() => true
    | JSel.n0xjm_0get_page_context() => true
    | JSel.n0xjm_0get_properties_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_http_composite() => i1xjinit_0_jc_transform_info_http_composite(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n0xjm_0get_weblisket_session() => i0xjm_0get_weblisket_session(c, t)?
    | JSel.n0xjm_0get_page_context() => i0xjm_0get_page_context(c, t)?
    | JSel.n0xjm_0get_properties_hash_map() => i0xjm_0get_properties_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoHttpComposite/1" => i1xjinit_0_jc_transform_info_http_composite(c, t, a(0)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjcztransformzinfozhttpzcomposite.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformzinfozhttpzcomposite.jd(c)?, false)?; Jzjcztransformzinfozhttpzcomposite.i1xjinit_0_jc_transform_info_http_composite(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_info_http_composite(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0transform_info_interface())? end
    c.n
  fun i0xjm_0get_weblisket_session(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczweblisketzsession.s2xjnew(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JSel.z0xjm_0get_page_context(c, jt)?)? end
    c.n
  fun i0xjm_0get_page_context(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_page_context(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?)? end
    c.n
  fun i0xjm_0get_properties_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_properties_hash_map(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?)? end
    c.n

