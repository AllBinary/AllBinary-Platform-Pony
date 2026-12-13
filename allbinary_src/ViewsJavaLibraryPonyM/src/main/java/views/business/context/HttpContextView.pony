// Generated Code Do Not Modify

//@class JcHttpContextView class Jzjczhttpzcontextzview
//@t c"jclass"(a"JcHttpContextView"a"JcHttpComponentView"[][c"="(a"f_logUtil_HttpContextView"a"null")c"="(a"f_commonStrings_HttpContextView"a"null")][]a"views.business.context"a"class")
//@t c"jmethod"(a"JcHttpContextView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcHttpContextView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcHttpContextView"a"jinit_JcHttpContextView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcHttpContextView"a"i"a"jinit_JcHttpContextView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpComponentView"a"jinit_JcHttpComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_HttpContextView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings_HttpContextView")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_HttpContextView")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings_HttpContextView")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(a"this"a"jm_setTransformDocumentInterface"[c"scall"(a"JcTransformHttpRequestDocumentFactory"a"jm_getInstance"[c"send"(a"this"a"jm_getPageContext"[])c"send"(a"this"a"jm_getWeblisketSession"[])])]))])
//@t c"jmethod"(a"JcHttpContextView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_toXmlDoc"[]))c"local"(a"l_success"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(a"this"a"jm_getDoc"[])]))c"local"(a"l_result"c"send"(c"new"(a"JcContextTransformer"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"this"a"jm_getTransformInfoInterface"[])])a"jm_translate"[a"l_success"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_HttpContextView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings_HttpContextView")a"f_EXCEPTION")a"this"s"view"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_http_context_view jinit_JcHttpContextView 1
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_http_context_view f_logUtil_HttpContextView
//@fld f_0common_strings_0_http_context_view f_commonStrings_HttpContextView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_http_context_view jinit_JcHttpContextView/1
//@mi i0xjm_0view jm_view/0
primitive Jzjczhttpzcontextzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHttpContextView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_http_context_view() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_http_context_view() => i1xjinit_0_jc_http_context_view(c, t, a(0)?)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHttpContextView/1" => i1xjinit_0_jc_http_context_view(c, t, a(0)?)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzcomponentzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczhttpzcontextzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhttpzcontextzview.jd(c)?, false)?; Jzjczhttpzcontextzview.i1xjinit_0_jc_http_context_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_http_context_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzcomponentzview.i1xjinit_0_jc_http_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_http_context_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings_0_http_context_view(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_http_context_view())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_http_context_view())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JSel.z1xjm_0set_transform_document_interface(c, jt, Jzjcztransformzhttpzrequestzdocumentzfactory.s2xjm_0get_instance(c, JSel.z0xjm_0get_page_context(c, jt)?, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0to_xml_doc(c, jt)?
      vl_0success = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0get_doc(c, jt)?)?
      vl_0result = JSel.z1xjm_0translate(c, Jzjczcontextztransformer.s2xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, vl_0success)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_http_context_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_http_context_view())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

