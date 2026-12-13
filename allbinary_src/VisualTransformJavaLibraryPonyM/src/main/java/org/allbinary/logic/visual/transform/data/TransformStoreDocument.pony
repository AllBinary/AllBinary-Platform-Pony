// Generated Code Do Not Modify

//@class JcTransformStoreDocument class Jzjcztransformzstorezdocument
//@t c"jclass"(a"JcTransformStoreDocument"a"JcTransformHttpRequestDocument"[][c"="(a"f_logUtil_TransformStoreDocument"a"null")][]a"org.allbinary.logic.visual.transform.data"a"class")
//@t c"jmethod"(a"JcTransformStoreDocument"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformHttpRequestDocument"a"jclinit"[]))])
//@t c"jmethod"(a"JcTransformStoreDocument"a"s"a"jnew"[a"l_pageContext"a"l_weblisketSession"][c"ret"(c"alloc"(a"JcTransformStoreDocument"a"jinit_JcTransformStoreDocument"[a"l_pageContext"a"l_weblisketSession"]a"false"))])
//@t c"jmethod"(a"JcTransformStoreDocument"a"i"a"jinit_JcTransformStoreDocument"[a"l_pageContext"a"l_weblisketSession"][a"nop"c"do"(c"nv"(a"this"a"JcTransformHttpRequestDocument"a"jinit_JcTransformHttpRequestDocument"[a"l_pageContext"a"l_weblisketSession"]))c"set"(c"fld"(a"this"a"f_logUtil_TransformStoreDocument")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"local"(a"l_storeName"c"send"(a"l_weblisketSession"a"jm_getStoreName"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformStoreDocument")a"jm_putF"[c"cat"(c"str"(s"Using Session StoreName: ")c"str"(a"l_storeName"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(c"send"(a"this"a"jm_getBaseNode"[])a"jm_appendChild"[c"send"(c"scall"(a"JcStoreFrontViewFactory"a"jm_getInstance"[a"l_storeName"])a"jm_toXmlNode"[c"send"(a"this"a"jm_getDoc"[])])]))c"do"(c"send"(c"send"(a"this"a"jm_getBaseNode"[])a"jm_appendChild"[c"send"(c"new"(a"JcRequestParams"[c"send"(a"l_pageContext"a"jm_getRequest"[])])a"jm_toXmlNode"[c"send"(a"this"a"jm_getDoc"[])])]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformStoreDocument")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcTransformStoreDocument"a"s"a"jnew"[a"l_searchRequest"][c"ret"(c"alloc"(a"JcTransformStoreDocument"a"jinit_JcTransformStoreDocument"[a"l_searchRequest"]a"false"))])
//@t c"jmethod"(a"JcTransformStoreDocument"a"i"a"jinit_JcTransformStoreDocument"[a"l_searchRequest"][a"nop"c"do"(c"nv"(a"this"a"JcTransformHttpRequestDocument"a"jinit_JcTransformHttpRequestDocument"[a"l_searchRequest"]))c"set"(c"fld"(a"this"a"f_logUtil_TransformStoreDocument")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"do"(c"send"(c"send"(a"this"a"jm_getBaseNode"[])a"jm_appendChild"[c"send"(c"scall"(a"JcStoreFrontViewFactory"a"jm_getInstance"[c"send"(c"send"(a"l_searchRequest"a"jm_getStoreFront"[])a"jm_getName"[])])a"jm_toXmlNode"[c"send"(a"this"a"jm_getDoc"[])])]))c"do"(c"send"(c"send"(a"this"a"jm_getBaseNode"[])a"jm_appendChild"[c"send"(c"send"(a"l_searchRequest"a"jm_getParams"[])a"jm_getParamsNode"[c"send"(a"this"a"jm_getDoc"[])])]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformStoreDocument")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 2xjinit_0_jc_transform_store_document jinit_JcTransformStoreDocument 2
//@sel 1xjinit_0_jc_transform_store_document jinit_JcTransformStoreDocument 1
//@fld f_0log_util_0_transform_store_document f_logUtil_TransformStoreDocument
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjnew jnew/1
//@mi i2xjinit_0_jc_transform_store_document jinit_JcTransformStoreDocument/2
//@mi i1xjinit_0_jc_transform_store_document jinit_JcTransformStoreDocument/1
primitive Jzjcztransformzstorezdocument is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformStoreDocument")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_transform_store_document() => true
    | JSel.n1xjinit_0_jc_transform_store_document() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_transform_store_document() => i2xjinit_0_jc_transform_store_document(c, t, a(0)?, a(1)?)?
    | JSel.n1xjinit_0_jc_transform_store_document() => i1xjinit_0_jc_transform_store_document(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformStoreDocument/2" => i2xjinit_0_jc_transform_store_document(c, t, a(0)?, a(1)?)?
    | "jinit_JcTransformStoreDocument/1" => i1xjinit_0_jc_transform_store_document(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzhttpzrequestzdocument.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0page_context: JV = a1
    var vl_0weblisket_session: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0page_context; let jo2 = vl_0weblisket_session; Jzjcztransformzstorezdocument.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztransformzstorezdocument.jd(c)?, false)?; Jzjcztransformzstorezdocument.i2xjinit_0_jc_transform_store_document(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_transform_store_document(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0page_context: JV = a1
    var vl_0weblisket_session: JV = a2
    var vl_0store_name: JV = c.n
    var vl_0e: JV = c.n
    Jzjcztransformzhttpzrequestzdocument.i2xjinit_0_jc_transform_http_request_document(c, jt, vl_0page_context, vl_0weblisket_session)?
    JR.setf(c, jt, JFld.ff_0log_util_0_transform_store_document(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      vl_0store_name = JSel.z0xjm_0get_store_name(c, vl_0weblisket_session)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_store_document())?, JR.cat(c, JR.str(c, JS.s("Using Session StoreName: "))?, JR.str(c, vl_0store_name)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      end
      JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, jt)?, JSel.z1xjm_0to_xml_node(c, Jzjczstorezfrontzviewzfactory.s1xjm_0get_instance(c, vl_0store_name)?, JSel.z0xjm_0get_doc(c, jt)?)?)?
      JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, jt)?, JSel.z1xjm_0to_xml_node(c, Jzjczrequestzparams.s1xjnew(c, JSel.z0xjm_0get_request(c, vl_0page_context)?)?, JSel.z0xjm_0get_doc(c, jt)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_store_document())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0search_request; Jzjcztransformzstorezdocument.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformzstorezdocument.jd(c)?, false)?; Jzjcztransformzstorezdocument.i1xjinit_0_jc_transform_store_document(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_store_document(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    var vl_0e: JV = c.n
    Jzjcztransformzhttpzrequestzdocument.i1xjinit_0_jc_transform_http_request_document(c, jt, vl_0search_request)?
    JR.setf(c, jt, JFld.ff_0log_util_0_transform_store_document(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, jt)?, JSel.z1xjm_0to_xml_node(c, Jzjczstorezfrontzviewzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_store_front(c, vl_0search_request)?)?)?, JSel.z0xjm_0get_doc(c, jt)?)?)?
      JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, jt)?, JSel.z1xjm_0get_params_node(c, JSel.z0xjm_0get_params(c, vl_0search_request)?, JSel.z0xjm_0get_doc(c, jt)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_store_document())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

