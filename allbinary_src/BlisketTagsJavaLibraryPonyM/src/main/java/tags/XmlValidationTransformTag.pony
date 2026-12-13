// Generated Code Do Not Modify

//@class JcXmlValidationTransformTag class Jzjczxmlzvalidationztransformztag
//@t c"jclass"(a"JcXmlValidationTransformTag"a"JcTransformTag"[][c"="(a"f_logUtil_XmlValidationTransformTag"a"null")][]a"tags"a"class")
//@t c"jmethod"(a"JcXmlValidationTransformTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcXmlValidationTransformTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcXmlValidationTransformTag"a"jinit_JcXmlValidationTransformTag"[]a"false"))])
//@t c"jmethod"(a"JcXmlValidationTransformTag"a"i"a"jinit_JcXmlValidationTransformTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTransformTag"a"jinit_JcTransformTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_XmlValidationTransformTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcXmlValidationTransformTag"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_helperClass"c"send"(c"send"(a"this"a"jm_getHelper"[])a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"send"(a"this"a"jm_getHelper"[])a"null"]))c"ret"(c"send"(a"l_result"a"jm_booleanValue"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_XmlValidationTransformTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcXmlValidationTransformTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_setHelper"[]))c"if"(c"send"(a"this"a"jm_isValid"[])[c"do"(c"sup"(a"this"a"JcTransformTag"a"jm_doStartTag"[]))c"ret"(c"fld"(a"this"a"f_EVAL_BODY_INCLUDE"))][c"do"(c"sup"(a"this"a"JcTransformTag"a"jm_doStartTag"[]))c"ret"(c"fld"(a"this"a"f_SKIP_BODY"))])][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTransformTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTransformTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_xml_validation_transform_tag jinit_JcXmlValidationTransformTag 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_xml_validation_transform_tag f_logUtil_XmlValidationTransformTag
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_xml_validation_transform_tag jinit_JcXmlValidationTransformTag/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczxmlzvalidationztransformztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXmlValidationTransformTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_xml_validation_transform_tag() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_xml_validation_transform_tag() => i0xjinit_0_jc_xml_validation_transform_tag(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcXmlValidationTransformTag/0" => i0xjinit_0_jc_xml_validation_transform_tag(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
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
    if true then return (Jzjczxmlzvalidationztransformztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczxmlzvalidationztransformztag.jd(c)?, false)?; Jzjczxmlzvalidationztransformztag.i0xjinit_0_jc_xml_validation_transform_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_xml_validation_transform_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztransformztag.i0xjinit_0_jc_transform_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_xml_validation_transform_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0helper_class = JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, jt)?)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, JSel.z0xjm_0get_helper(c, jt)?, c.n)?
      if true then return JSel.z0xjm_0boolean_value(c, vl_0result)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_xml_validation_transform_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0set_helper(c, jt)?
      if JR.tb(c, JSel.z0xjm_0is_valid(c, jt)?)? then
        JR.supsend(c, jt, Jzjcztransformztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])?
        if true then return JR.getf(c, jt, JFld.ff_0_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e())? end
      else
        JR.supsend(c, jt, Jzjcztransformztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])?
        if true then return JR.getf(c, jt, JFld.ff_0_s_k_i_p_0_b_o_d_y())? end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztransformztag.jd(c)?, Jzjcztransformztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztransformztag.jd(c)?, Jzjcztransformztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

