// Generated Code Do Not Modify

//@class JcViewHelper class Jzjczviewzhelper
//@t c"jclass"(a"JcViewHelper"a"JObject"[a"JcTransformInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_componentInterface"a"null")c"="(a"f_NO_TYPE"i0)][]a"taghelpers"a"class")
//@t c"jmethod"(a"JcViewHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcViewHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcViewHelper"a"jinit_JcViewHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcViewHelper"a"i"a"jinit_JcViewHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NO_TYPE")i0)c"set"(c"fld"(a"this"a"f_componentInterface")c"send"(c"scall"(a"JcTransformFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcViewHelper"a"i"a"jm_getTypeId"[][a"nop"c"ret"(c"fld"(a"this"a"f_NO_TYPE"))])
//@t c"jmethod"(a"JcViewHelper"a"i"a"jm_view"[][a"nop"c"try"([c"ret"(c"send"(c"fld"(a"this"a"f_componentInterface")a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to View: ")c"if"(c"ne"(c"fld"(a"this"a"f_componentInterface")a"null")[c"set"(a"l_error"c"cat"(c"str"(a"l_error")c"str"(c"send"(c"send"(c"fld"(a"this"a"f_componentInterface")a"jm_getClass"[])a"jm_getName"[]))))][c"set"(a"l_error"c"cat"(c"str"(a"l_error")c"str"(s"Unknown")))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcViewHelper"a"i"a"jm_toXmlDoc"[][a"nop"c"try"([c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Hmm: ")c"str"(c"send"(c"send"(c"fld"(a"this"a"f_componentInterface")a"jm_getTransformDocumentInterface"[])a"jm_getDoc"[])))]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to View: ")c"if"(c"ne"(c"fld"(a"this"a"f_componentInterface")a"null")[c"set"(a"l_error"c"cat"(c"str"(a"l_error")c"str"(c"send"(c"send"(c"fld"(a"this"a"f_componentInterface")a"jm_getClass"[])a"jm_getName"[]))))][c"set"(a"l_error"c"cat"(c"str"(a"l_error")c"str"(s"Unknown")))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcViewHelper"a"i"a"jm_getViewObject"[][a"nop"c"ret"(c"fld"(a"this"a"f_componentInterface"))])
//@t c"jmethod"(a"JcViewHelper"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_componentInterface")a"jm_getTransformInfoInterface"[]))])
//@t c"jmethod"(a"JcViewHelper"a"i"a"jm_getTransformDocumentInterface"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcViewHelper"a"i"a"jm_setTransformDocumentInterface"[a"l_viewDocumentInterface"][a"nop"a"ret"])
//@sel 2xjinit_0_jc_view_helper jinit_JcViewHelper 2
//@sel 0xjm_0get_type_id jm_getTypeId 0
//@sel 0xjm_0view jm_view 0
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0get_view_object jm_getViewObject 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 0xjm_0get_transform_document_interface jm_getTransformDocumentInterface 0
//@sel 1xjm_0set_transform_document_interface jm_setTransformDocumentInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0component_interface f_componentInterface
//@fld f_0_n_o_0_t_y_p_e f_NO_TYPE
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_view_helper jinit_JcViewHelper/2
//@mi i0xjm_0get_type_id jm_getTypeId/0
//@mi i0xjm_0view jm_view/0
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0get_view_object jm_getViewObject/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i0xjm_0get_transform_document_interface jm_getTransformDocumentInterface/0
//@mi i1xjm_0set_transform_document_interface jm_setTransformDocumentInterface/1
primitive Jzjczviewzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcViewHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_view_helper() => true
    | JSel.n0xjm_0get_type_id() => true
    | JSel.n0xjm_0view() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0get_view_object() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n0xjm_0get_transform_document_interface() => true
    | JSel.n1xjm_0set_transform_document_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_view_helper() => i2xjinit_0_jc_view_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_type_id() => i0xjm_0get_type_id(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0get_view_object() => i0xjm_0get_view_object(c, t)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n0xjm_0get_transform_document_interface() => i0xjm_0get_transform_document_interface(c, t)?
    | JSel.n1xjm_0set_transform_document_interface() => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcViewHelper/2" => i2xjinit_0_jc_view_helper(c, t, a(0)?, a(1)?)?
    | "jm_getTypeId/0" => i0xjm_0get_type_id(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_getViewObject/0" => i0xjm_0get_view_object(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    | "jm_getTransformDocumentInterface/0" => i0xjm_0get_transform_document_interface(c, t)?
    | "jm_setTransformDocumentInterface/1" => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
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
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczviewzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczviewzhelper.jd(c)?, false)?; Jzjczviewzhelper.i2xjinit_0_jc_view_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_view_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_t_y_p_e(), JI(0))?
    JR.setf(c, jt, JFld.ff_0component_interface(), JSel.z3xjm_0get_instance(c, Jzjcztransformzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0hash_map, vl_0page_context)?)?
    c.n
  fun i0xjm_0get_type_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_n_o_0_t_y_p_e())? end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      if true then return JSel.z0xjm_0view(c, JR.getf(c, jt, JFld.ff_0component_interface())?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to View: ")
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0component_interface())?, c.n)?) then
          vl_0error = JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0component_interface())?)?)?)?)?
        else
          vl_0error = JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("Unknown"))?)?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Hmm: "))?, JR.str(c, JSel.z0xjm_0get_doc(c, JSel.z0xjm_0get_transform_document_interface(c, JR.getf(c, jt, JFld.ff_0component_interface())?)?)?)?)?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to View: ")
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0component_interface())?, c.n)?) then
          vl_0error = JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0component_interface())?)?)?)?)?
        else
          vl_0error = JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("Unknown"))?)?
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_view_object(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0component_interface())? end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_transform_info_interface(c, JR.getf(c, jt, JFld.ff_0component_interface())?)? end
    c.n
  fun i0xjm_0get_transform_document_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0set_transform_document_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view_document_interface: JV = a1
    if true then return c.n end
    c.n

