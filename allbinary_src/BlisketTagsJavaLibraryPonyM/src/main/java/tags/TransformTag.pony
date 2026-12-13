// Generated Code Do Not Modify

//@class JcTransformTag class Jzjcztransformztag
//@t c"jclass"(a"JcTransformTag"a"JcTransformInfoTag"[][c"="(a"f_logUtil_TransformTag"a"null")][]a"tags"a"class")
//@t c"jmethod"(a"JcTransformTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcTransformTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformTag"a"jinit_JcTransformTag"[]a"false"))])
//@t c"jmethod"(a"JcTransformTag"a"i"a"jinit_JcTransformTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoTag"a"jinit_JcTransformInfoTag"[c"new"(a"JcViewHelperFactory"[])]))c"set"(c"fld"(a"this"a"f_logUtil_TransformTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcTransformTag"a"s"a"jnew"[a"l_tagHelperFactoryInterface"][c"ret"(c"alloc"(a"JcTransformTag"a"jinit_JcTransformTag"[a"l_tagHelperFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcTransformTag"a"i"a"jinit_JcTransformTag"[a"l_tagHelperFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoTag"a"jinit_JcTransformInfoTag"[a"l_tagHelperFactoryInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_TransformTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])])
//@t c"jmethod"(a"JcTransformTag"a"i"a"jm_view"[][a"nop"c"try"([c"local"(a"l_result"c"send"(c"send"(c"send"(c"send"(a"this"a"jm_getHelper"[])a"jm_getClass"[])a"jm_getMethod"[s"view"a"null"])a"jm_invoke"[c"send"(a"this"a"jm_getHelper"[])a"null"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcTransformTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformTag")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"Creating with: \\n"))c"str"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"ViewTag Start For: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nViewFile: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getObjectFile"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformTag")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"do"(c"send"(a"this"a"jm_setHelper"[]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(a"this"a"jm_view"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformTag")a"jm_putF"[s"Tag End"a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"ret"(c"sf"(a"JcTransformInfoTag"a"SKIP_BODY"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTransformInfoTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTransformInfoTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_transform_tag jinit_JcTransformTag 0
//@sel 1xjinit_0_jc_transform_tag jinit_JcTransformTag 1
//@sel 0xjm_0view jm_view 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_transform_tag f_logUtil_TransformTag
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_transform_tag jinit_JcTransformTag/0
//@mi i1xjinit_0_jc_transform_tag jinit_JcTransformTag/1
//@mi i0xjm_0view jm_view/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjcztransformztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_tag() => true
    | JSel.n1xjinit_0_jc_transform_tag() => true
    | JSel.n0xjm_0view() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_tag() => i0xjinit_0_jc_transform_tag(c, t)?
    | JSel.n1xjinit_0_jc_transform_tag() => i1xjinit_0_jc_transform_tag(c, t, a(0)?)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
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
    | "jinit_JcTransformTag/0" => i0xjinit_0_jc_transform_tag(c, t)?
    | "jinit_JcTransformTag/1" => i1xjinit_0_jc_transform_tag(c, t, a(0)?)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfoztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztransformztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformztag.jd(c)?, false)?; Jzjcztransformztag.i0xjinit_0_jc_transform_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztransformzinfoztag.i1xjinit_0_jc_transform_info_tag(c, jt, Jzjczviewzhelperzfactory.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_transform_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0tag_helper_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0tag_helper_factory_interface; Jzjcztransformztag.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformztag.jd(c)?, false)?; Jzjcztransformztag.i1xjinit_0_jc_transform_tag(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_tag(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tag_helper_factory_interface: JV = a1
    Jzjcztransformzinfoztag.i1xjinit_0_jc_transform_info_tag(c, jt, vl_0tag_helper_factory_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_transform_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0result = JSel.z2xjm_0invoke(c, JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_helper(c, jt)?)?, JS.s("view"), c.n)?, JSel.z0xjm_0get_helper(c, jt)?, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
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
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_tag())?, JR.cat(c, JR.str(c, JS.s("Creating with: \n"))?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("ViewTag Start For: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nViewFile: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_object_file(c, jt)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_tag())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      JSel.z0xjm_0set_helper(c, jt)?
      JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JSel.z0xjm_0view(c, jt)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_tag())?, JS.s("Tag End"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      if true then return JR.sget(c, Jzjcztransformzinfoztag.jd(c)?, Jzjcztransformzinfoztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztransformzinfoztag.jd(c)?, Jzjcztransformzinfoztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztransformzinfoztag.jd(c)?, Jzjcztransformzinfoztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

