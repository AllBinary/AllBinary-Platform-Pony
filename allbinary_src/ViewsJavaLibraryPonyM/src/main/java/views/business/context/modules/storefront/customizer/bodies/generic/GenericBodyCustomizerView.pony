// Generated Code Do Not Modify

//@class JcGenericBodyCustomizerView class Jzjczgenericzbodyzcustomiz0erzview
//@t c"jclass"(a"JcGenericBodyCustomizerView"a"JcHttpStoreComponentView"[a"JcDomNodeInterface"][c"="(a"f_logUtil_GenericBodyCustomizerView"a"null")c"="(a"f_body"a"null")][c"="(a"NAME"a"null")]a"views.business.context.modules.storefront.customizer.bodies.generic"a"class")
//@t c"jmethod"(a"JcGenericBodyCustomizerView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))c"set"(c"sf"(a"JcGenericBodyCustomizerView"a"NAME")s"None")])
//@t c"jmethod"(a"JcGenericBodyCustomizerView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcGenericBodyCustomizerView"a"jinit_JcGenericBodyCustomizerView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcGenericBodyCustomizerView"a"i"a"jinit_JcGenericBodyCustomizerView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_GenericBodyCustomizerView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGenericBodyCustomizerView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[c"fld"(a"this"a"f_body")]))c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcGenericBodyCustomizerView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_pageName"c"send"(c"scall"(a"JcTransformTemplateCustomizerUtil"a"jm_getInstance"[])a"jm_getPageNameHack"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_pageName"])[c"set"(a"l_pageName"c"sf"(a"JcGenericBodyCustomizerView"a"NAME"))][])c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcPageData"a"jm_getInstance"[])a"f_NAME")a"l_pageName"]))])
//@t c"jmethod"(a"JcGenericBodyCustomizerView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"local"(a"l_success"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(a"this"a"jm_getDoc"[])]))c"local"(a"l_result"c"send"(c"new"(a"JcStoreTransformer"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"this"a"jm_getTransformInfoInterface"[])])a"jm_translate"[a"l_success"]))c"ret"(c"scall"(a"JcStringEscapeUtils"a"jm_unescapeHtml3"[a"l_result"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GenericBodyCustomizerView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_generic_body_customizer_view jinit_JcGenericBodyCustomizerView 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_generic_body_customizer_view f_logUtil_GenericBodyCustomizerView
//@fld f_0body f_body
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_generic_body_customizer_view jinit_JcGenericBodyCustomizerView/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0view jm_view/0
//@sf fx_n_a_m_e 0
primitive Jzjczgenericzbodyzcustomiz0erzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericBodyCustomizerView")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_generic_body_customizer_view() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_generic_body_customizer_view() => i1xjinit_0_jc_generic_body_customizer_view(c, t, a(0)?)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    | "jinit_JcGenericBodyCustomizerView/1" => i1xjinit_0_jc_generic_body_customizer_view(c, t, a(0)?)?
    | "jm_addDomNodeInterfaces/0" => i0xjm_0add_dom_node_interfaces(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzstorezcomponentzview.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("None"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczgenericzbodyzcustomiz0erzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgenericzbodyzcustomiz0erzview.jd(c)?, false)?; Jzjczgenericzbodyzcustomiz0erzview.i1xjinit_0_jc_generic_body_customizer_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_generic_body_customizer_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_generic_body_customizer_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_dom_node_interface(c, jt, JR.getf(c, jt, JFld.ff_0body())?)?
    JSel.z1xjm_0add_dom_node_interface(c, jt, jt)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0page_name: JV = c.n
    vl_0page_name = JSel.z2xjm_0get_page_name_hack(c, Jzjcztransformztemplatezcustomiz0erzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0page_name)?)? then
      vl_0page_name = JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?
    end
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczpagezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0page_name)? end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_dom_node_interfaces(c, jt)?
      vl_0success = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0get_doc(c, jt)?)?
      vl_0result = JSel.z1xjm_0translate(c, Jzjczstoreztransformer.s2xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, vl_0success)?
      if true then return Jzjczstringzescapezutils.s1xjm_0unescape_html3(c, vl_0result)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_generic_body_customizer_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

