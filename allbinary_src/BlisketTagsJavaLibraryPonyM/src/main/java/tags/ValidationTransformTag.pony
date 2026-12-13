// Generated Code Do Not Modify

//@class JcValidationTransformTag class Jzjczvalidationztransformztag
//@t c"jclass"(a"JcValidationTransformTag"a"JcTransformTag"[][c"="(a"f_logUtil_ValidationTransformTag"a"null")c"="(a"f_xslFile"a"null")c"="(a"f_logic"a"false")][]a"tags"a"class")
//@t c"jmethod"(a"JcValidationTransformTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcValidationTransformTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcValidationTransformTag"a"jinit_JcValidationTransformTag"[]a"false"))])
//@t c"jmethod"(a"JcValidationTransformTag"a"i"a"jinit_JcValidationTransformTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTransformTag"a"jinit_JcTransformTag"[c"new"(a"JcValidatedViewHelperFactory"[])]))c"set"(c"fld"(a"this"a"f_logUtil_ValidationTransformTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_logic")a"true")])
//@t c"jmethod"(a"JcValidationTransformTag"a"i"a"jm_setXsl"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_xslFile")a"l_value")c"do"(c"send"(a"this"a"jm_setTemplateFile"[c"fld"(a"this"a"f_xslFile")]))])
//@t c"jmethod"(a"JcValidationTransformTag"a"i"a"jm_setLogic"[a"l_logic"][a"nop"c"set"(c"fld"(a"this"a"f_logic")a"l_logic")])
//@t c"jmethod"(a"JcValidationTransformTag"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_helperClass"c"send"(c"send"(a"this"a"jm_getHelper"[])a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"send"(a"this"a"jm_getHelper"[])a"null"]))c"ret"(c"send"(a"l_result"a"jm_booleanValue"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ValidationTransformTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcValidationTransformTag"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_addressHelperClass"c"send"(c"send"(a"this"a"jm_getHelper"[])a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_addressHelperClass"a"jm_getMethod"[s"validationInfo"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[c"send"(a"this"a"jm_getHelper"[])a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ValidationTransformTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"validationInfo()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcValidationTransformTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_request"c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getRequest"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"ValidationViewTag Start For: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nView FIle: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getObjectFile"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nRequest URI: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_request"a"jm_getRequestURI"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ValidationTransformTag")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(a"this"a"jm_setHelper"[]))c"if"(c"send"(a"this"a"jm_isValid"[])[c"do"(c"sup"(a"this"a"JcTransformTag"a"jm_doStartTag"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"View File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getObjectFile"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nLogic includes body if true=")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"fld"(a"this"a"f_logic")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ValidationTransformTag")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"fld"(a"this"a"f_logic")[c"ret"(c"sf"(a"JcTransformTag"a"EVAL_BODY_INCLUDE"))][c"ret"(c"sf"(a"JcTransformTag"a"SKIP_BODY"))])][c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(a"this"a"jm_validationInfo"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"View File: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getObjectFile"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nisValid()=false")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nLogic skips body if true=")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"fld"(a"this"a"f_logic")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ValidationTransformTag")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"fld"(a"this"a"f_logic")[c"ret"(c"sf"(a"JcTransformTag"a"SKIP_BODY"))][c"ret"(c"sf"(a"JcTransformTag"a"EVAL_BODY_INCLUDE"))])])][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTransformTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTransformTag"a"SKIP_BODY"))])]a"none")])
//@t c"jmethod"(a"JcValidationTransformTag"a"i"a"jm_doEndTag"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_ValidationTransformTag")a"jm_putF"[s"Tag Ended"a"this"s"doEndTag"]))][])c"set"(c"fld"(a"this"a"f_logic")a"true")c"ret"(c"sup"(a"this"a"JcTransformTag"a"jm_doEndTag"[]))])
//@sel 0xjinit_0_jc_validation_transform_tag jinit_JcValidationTransformTag 0
//@sel 1xjm_0set_xsl jm_setXsl 1
//@sel 1xjm_0set_logic jm_setLogic 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@sel 0xjm_0do_end_tag jm_doEndTag 0
//@fld f_0log_util_0_validation_transform_tag f_logUtil_ValidationTransformTag
//@fld f_0xsl_file f_xslFile
//@fld f_0logic f_logic
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_validation_transform_tag jinit_JcValidationTransformTag/0
//@mi i1xjm_0set_xsl jm_setXsl/1
//@mi i1xjm_0set_logic jm_setLogic/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
//@mi i0xjm_0do_end_tag jm_doEndTag/0
primitive Jzjczvalidationztransformztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcValidationTransformTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_validation_transform_tag() => true
    | JSel.n1xjm_0set_xsl() => true
    | JSel.n1xjm_0set_logic() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0do_start_tag() => true
    | JSel.n0xjm_0do_end_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_validation_transform_tag() => i0xjinit_0_jc_validation_transform_tag(c, t)?
    | JSel.n1xjm_0set_xsl() => i1xjm_0set_xsl(c, t, a(0)?)?
    | JSel.n1xjm_0set_logic() => i1xjm_0set_logic(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
    | JSel.n0xjm_0do_end_tag() => i0xjm_0do_end_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcValidationTransformTag/0" => i0xjinit_0_jc_validation_transform_tag(c, t)?
    | "jm_setXsl/1" => i1xjm_0set_xsl(c, t, a(0)?)?
    | "jm_setLogic/1" => i1xjm_0set_logic(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    | "jm_doEndTag/0" => i0xjm_0do_end_tag(c, t)?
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
    if true then return (Jzjczvalidationztransformztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvalidationztransformztag.jd(c)?, false)?; Jzjczvalidationztransformztag.i0xjinit_0_jc_validation_transform_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_validation_transform_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztransformztag.i1xjinit_0_jc_transform_tag(c, jt, Jzjczvalidatedzviewzhelperzfactory.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_validation_transform_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0logic(), JB(true))?
    c.n
  fun i1xjm_0set_xsl(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0xsl_file(), vl_0value)?
    JSel.z1xjm_0set_template_file(c, jt, JR.getf(c, jt, JFld.ff_0xsl_file())?)?
    c.n
  fun i1xjm_0set_logic(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0logic: JV = a1
    JR.setf(c, jt, JFld.ff_0logic(), vl_0logic)?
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
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_validation_transform_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0address_helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0address_helper_class = JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, jt)?)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0address_helper_class, JS.s("validationInfo"), c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, JSel.z0xjm_0get_helper(c, jt)?, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_validation_transform_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("validationInfo()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0request: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        vl_0request = JSel.z0xjm_0get_request(c, JR.getf(c, jt, JFld.ff_0page_context())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("ValidationViewTag Start For: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nView FIle: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_object_file(c, jt)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nRequest URI: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_request_u_r_i(c, vl_0request)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_validation_transform_tag())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      JSel.z0xjm_0set_helper(c, jt)?
      if JR.tb(c, JSel.z0xjm_0is_valid(c, jt)?)? then
        JR.supsend(c, jt, Jzjcztransformztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("View File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_object_file(c, jt)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nLogic includes body if true="))?
          JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0logic())?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_validation_transform_tag())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
        end
        if JR.tb(c, JR.getf(c, jt, JFld.ff_0logic())?)? then
          if true then return JR.sget(c, Jzjcztransformztag.jd(c)?, Jzjcztransformztag.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
        else
          if true then return JR.sget(c, Jzjcztransformztag.jd(c)?, Jzjcztransformztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
        end
      else
        JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JSel.z0xjm_0validation_info(c, jt)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("View File: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_object_file(c, jt)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nisValid()=false"))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nLogic skips body if true="))?
          JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0logic())?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_validation_transform_tag())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
        end
        if JR.tb(c, JR.getf(c, jt, JFld.ff_0logic())?)? then
          if true then return JR.sget(c, Jzjcztransformztag.jd(c)?, Jzjcztransformztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
        else
          if true then return JR.sget(c, Jzjcztransformztag.jd(c)?, Jzjcztransformztag.fx_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e(), true)? end
        end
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
  fun i0xjm_0do_end_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_validation_transform_tag())?, JS.s("Tag Ended"), jt, JS.s("doEndTag"))?
    end
    JR.setf(c, jt, JFld.ff_0logic(), JB(true))?
    if true then return JR.supsend(c, jt, Jzjcztransformztag.jd(c)?, JSel.n0xjm_0do_end_tag(), Array[JV])? end
    c.n

