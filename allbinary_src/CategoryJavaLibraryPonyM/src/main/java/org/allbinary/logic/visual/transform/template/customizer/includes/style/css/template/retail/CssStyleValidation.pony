// Generated Code Do Not Modify

//@class JcCssStyleValidation class Jzjczcsszstylezvalidation
//@t c"jclass"(a"JcCssStyleValidation"a"JcValidation"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_cssStyleElementVector"a"null")][]a"org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail"a"class")
//@t c"jmethod"(a"JcCssStyleValidation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidation"a"jclinit"[]))])
//@t c"jmethod"(a"JcCssStyleValidation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCssStyleValidation"a"jinit_JcCssStyleValidation"[]a"false"))])
//@t c"jmethod"(a"JcCssStyleValidation"a"i"a"jinit_JcCssStyleValidation"[][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cssStyleElementVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcCssStyleValidation"a"s"a"jnew"[a"l_document"][c"ret"(c"alloc"(a"JcCssStyleValidation"a"jinit_JcCssStyleValidation"[a"l_document"]a"false"))])
//@t c"jmethod"(a"JcCssStyleValidation"a"i"a"jinit_JcCssStyleValidation"[a"l_document"][c"ret"(c"overload"(a"this"[a"jinit_JcCssStyleValidation__1"a"jinit_JcCssStyleValidation__2"][[a"L:JcDocument"][a"L:JcHashMap"]][a"l_document"]))])
//@t c"jmethod"(a"JcCssStyleValidation"a"i"a"jinit_JcCssStyleValidation__1"[a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cssStyleElementVector")c"send"(c"scall"(a"JcStylesValidationFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_document"]))])
//@t c"jmethod"(a"JcCssStyleValidation"a"i"a"jinit_JcCssStyleValidation__2"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JcValidation"a"jinit_JcValidation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cssStyleElementVector")c"scall"(a"JcStylesValidationFactory"a"jm_getInstance"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcCssStyleValidation"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_isValid"a"true")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_cssStyleElementVector")a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_styleValidationInterface"c"send"(c"fld"(a"this"a"f_cssStyleElementVector")a"jm_get"[a"l_i"]))c"if"(c"not"(c"send"(c"send"(a"l_styleValidationInterface"a"jm_isValid"[])a"jm_booleanValue"[]))[c"set"(a"l_isValid"a"false")][])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"End: ")c"str"(a"l_isValid"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"l_isValid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcCssStyleValidation"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Validating Form")])]a"none")])
//@t c"jmethod"(a"JcCssStyleValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCssStyleValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcValidation"a"jm_toValidationInfoNode"[a"l_document"]))][])c"ret"(a"null")])
//@t c"jmethod"(a"JcCssStyleValidation"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcStylesData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_styleNode"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcStyleData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_styleNode"]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_cssStyleElementVector")a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_styleDomNodeInterface"c"send"(c"fld"(a"this"a"f_cssStyleElementVector")a"jm_get"[a"l_i"]))c"do"(c"send"(a"l_styleNode"a"jm_appendChild"[c"send"(a"l_styleDomNodeInterface"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@sel 0xjinit_0_jc_css_style_validation jinit_JcCssStyleValidation 0
//@sel 1xjinit_0_jc_css_style_validation jinit_JcCssStyleValidation 1
//@sel 1xjinit_0_jc_css_style_validation_0_01 jinit_JcCssStyleValidation__1 1
//@sel 1xjinit_0_jc_css_style_validation_0_02 jinit_JcCssStyleValidation__2 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0css_style_element_vector f_cssStyleElementVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_css_style_validation jinit_JcCssStyleValidation/0
//@mi i1xjinit_0_jc_css_style_validation jinit_JcCssStyleValidation/1
//@mi i1xjinit_0_jc_css_style_validation_0_01 jinit_JcCssStyleValidation__1/1
//@mi i1xjinit_0_jc_css_style_validation_0_02 jinit_JcCssStyleValidation__2/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczcsszstylezvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssStyleValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_css_style_validation() => true
    | JSel.n1xjinit_0_jc_css_style_validation() => true
    | JSel.n1xjinit_0_jc_css_style_validation_0_01() => true
    | JSel.n1xjinit_0_jc_css_style_validation_0_02() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_css_style_validation() => i0xjinit_0_jc_css_style_validation(c, t)?
    | JSel.n1xjinit_0_jc_css_style_validation() => i1xjinit_0_jc_css_style_validation(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_css_style_validation_0_01() => i1xjinit_0_jc_css_style_validation_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_css_style_validation_0_02() => i1xjinit_0_jc_css_style_validation_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    | "jinit_JcCssStyleValidation/0" => i0xjinit_0_jc_css_style_validation(c, t)?
    | "jinit_JcCssStyleValidation/1" => i1xjinit_0_jc_css_style_validation(c, t, a(0)?)?
    | "jinit_JcCssStyleValidation__1/1" => i1xjinit_0_jc_css_style_validation_0_01(c, t, a(0)?)?
    | "jinit_JcCssStyleValidation__2/1" => i1xjinit_0_jc_css_style_validation_0_02(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvalidation.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcsszstylezvalidation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcsszstylezvalidation.jd(c)?, false)?; Jzjczcsszstylezvalidation.i0xjinit_0_jc_css_style_validation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_css_style_validation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0css_style_element_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; Jzjczcsszstylezvalidation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcsszstylezvalidation.jd(c)?, false)?; Jzjczcsszstylezvalidation.i1xjinit_0_jc_css_style_validation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_css_style_validation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_css_style_validation_0_01(); JSel.n1xjinit_0_jc_css_style_validation_0_02()], "jinit_JcCssStyleValidation__1 jinit_JcCssStyleValidation__2", "L:JcDocument L:JcHashMap", [as JV: vl_0document])? end
    c.n
  fun i1xjinit_0_jc_css_style_validation_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0css_style_element_vector(), JSel.z1xjm_0get_instance(c, Jzjczstyleszvalidationzfactory.s0xjm_0get_instance(c)?, vl_0document)?)?
    c.n
  fun i1xjinit_0_jc_css_style_validation_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjczvalidation.i0xjinit_0_jc_validation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0css_style_element_vector(), Jzjczstyleszvalidationzfactory.s1xjm_0get_instance(c, vl_0hash_map)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0style_validation_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0is_valid = JB(true)
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0css_style_element_vector())?)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        vl_0style_validation_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0css_style_element_vector())?, vl_0i)?
        if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z0xjm_0is_valid(c, vl_0style_validation_interface)?)?)?) then
          vl_0is_valid = JB(false)
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("End: "))?, JR.str(c, vl_0is_valid)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if true then return vl_0is_valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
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
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Validating Form") end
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
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczvalidation.jd(c)?, JSel.n1xjm_0to_validation_info_node(), [as JV: vl_0document])? end
    end
    if true then return c.n end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0style_node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0style_dom_node_interface: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczstyleszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0style_node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczstylezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0append_child(c, vl_0node, vl_0style_node)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0css_style_element_vector())?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0style_dom_node_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0css_style_element_vector())?, vl_0i)?
      JSel.z1xjm_0append_child(c, vl_0style_node, JSel.z1xjm_0to_xml_node(c, vl_0style_dom_node_interface, vl_0document)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

