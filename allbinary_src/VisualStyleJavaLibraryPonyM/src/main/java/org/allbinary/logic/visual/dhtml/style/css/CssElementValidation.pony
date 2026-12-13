// Generated Code Do Not Modify

//@class JcCssElementValidation class Jzjczcsszelementzvalidation
//@t c"jclass"(a"JcCssElementValidation"a"JcCssElementView"[a"JcValidationInterface"][c"="(a"f_logUtil_CssElementValidation"a"null")][]a"org.allbinary.logic.visual.dhtml.style.css"a"class")
//@t c"jmethod"(a"JcCssElementValidation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCssElementView"a"jclinit"[]))])
//@t c"jmethod"(a"JcCssElementValidation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCssElementValidation"a"jinit_JcCssElementValidation"[]a"false"))])
//@t c"jmethod"(a"JcCssElementValidation"a"i"a"jinit_JcCssElementValidation"[][a"nop"c"do"(c"nv"(a"this"a"JcCssElementView"a"jinit_JcCssElementView"[]))c"set"(c"fld"(a"this"a"f_logUtil_CssElementValidation")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCssElementValidation"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcCssElementValidation"a"jinit_JcCssElementValidation"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcCssElementValidation"a"i"a"jinit_JcCssElementValidation"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcCssElementView"a"jinit_JcCssElementView"[a"l_node"]))c"set"(c"fld"(a"this"a"f_logUtil_CssElementValidation")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCssElementValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_valid"a"true")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CssElementValidation")a"jm_putF"[s"CssElementValidation"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CssElementValidation")a"jm_putF"[c"cat"(c"str"(s"CssElementValidation: ")c"str"(a"l_valid"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CssElementValidation")a"jm_put"[s"Failed to validate data"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcCssElementValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getValue"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Css Style is not valid."]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CssElementValidation")a"jm_put"[s"Failed to generate validation info error"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Data")])]a"none")])
//@t c"jmethod"(a"JcCssElementValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCssElementValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@sel 0xjinit_0_jc_css_element_validation jinit_JcCssElementValidation 0
//@sel 1xjinit_0_jc_css_element_validation jinit_JcCssElementValidation 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@fld f_0log_util_0_css_element_validation f_logUtil_CssElementValidation
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_css_element_validation jinit_JcCssElementValidation/0
//@mi i1xjinit_0_jc_css_element_validation jinit_JcCssElementValidation/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
primitive Jzjczcsszelementzvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssElementValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_css_element_validation() => true
    | JSel.n1xjinit_0_jc_css_element_validation() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_css_element_validation() => i0xjinit_0_jc_css_element_validation(c, t)?
    | JSel.n1xjinit_0_jc_css_element_validation() => i1xjinit_0_jc_css_element_validation(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCssElementValidation/0" => i0xjinit_0_jc_css_element_validation(c, t)?
    | "jinit_JcCssElementValidation/1" => i1xjinit_0_jc_css_element_validation(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcsszelementzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcsszelementzvalidation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcsszelementzvalidation.jd(c)?, false)?; Jzjczcsszelementzvalidation.i0xjinit_0_jc_css_element_validation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_css_element_validation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcsszelementzview.i0xjinit_0_jc_css_element_view(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_css_element_validation(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczcsszelementzvalidation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcsszelementzvalidation.jd(c)?, false)?; Jzjczcsszelementzvalidation.i1xjinit_0_jc_css_element_validation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_css_element_validation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjczcsszelementzview.i1xjinit_0_jc_css_element_view(c, jt, vl_0node)?
    JR.setf(c, jt, JFld.ff_0log_util_0_css_element_validation(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0valid: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0valid = JB(true)
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_css_element_validation())?, JS.s("CssElementValidation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_css_element_validation())?, JR.cat(c, JR.str(c, JS.s("CssElementValidation: "))?, JR.str(c, vl_0valid)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if true then return vl_0valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_css_element_validation())?, JS.s("Failed to validate data"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_value(c, jt)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Css Style is not valid."))?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_css_element_validation())?, JS.s("Failed to generate validation info error"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Validating Data") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n

