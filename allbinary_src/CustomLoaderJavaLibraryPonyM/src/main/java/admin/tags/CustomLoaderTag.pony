// Generated Code Do Not Modify

//@class JcCustomLoaderTag class Jzjczcustomzloaderztag
//@t c"jclass"(a"JcCustomLoaderTag"a"JcCustomTagSupport"[][c"="(a"f_logUtil"a"null")c"="(a"f_command"a"null")c"="(a"f_webappPath"a"null")c"="(a"f_propertiesHashMap"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcCustomLoaderTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTagSupport"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomLoaderTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCustomLoaderTag"a"jinit_JcCustomLoaderTag"[]a"false"))])
//@t c"jmethod"(a"JcCustomLoaderTag"a"i"a"jinit_JcCustomLoaderTag"[][a"nop"c"do"(c"nv"(a"this"a"JcCustomTagSupport"a"jinit_JcCustomTagSupport"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCustomLoaderTag"a"i"a"jm_setCommand"[a"l_command"][a"nop"c"set"(c"fld"(a"this"a"f_command")a"l_command")])
//@t c"jmethod"(a"JcCustomLoaderTag"a"i"a"jm_setWebappPath"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_webappPath")a"l_value")])
//@t c"jmethod"(a"JcCustomLoaderTag"a"i"a"jm_setCustomLoaderWebappPath"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcCustomLoaderHelperFactory"[])a"jm_getInstance"[c"fld"(a"this"a"f_propertiesHashMap")c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_helperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_methodParams"c"arr"([c"send"(c"fld"(a"this"a"f_webappPath")a"jm_getClass"[])]))c"local"(a"l_methodArgs"c"arr"([c"fld"(a"this"a"f_webappPath")]))c"local"(a"l_setMethod"c"send"(a"l_helperClass"a"jm_getMethod"[s"setWebappPath"a"l_methodParams"]))c"do"(c"send"(a"l_setMethod"a"jm_invoke"[a"l_anyType"a"l_methodArgs"]))][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setCustomLoaderWebappPath()"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcCustomLoaderTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_tagStrings")a"f_DO_START_TAG")]))][])c"if"(c"ne"(c"fld"(a"this"a"f_command")a"null")[c"set"(c"fld"(a"this"a"f_propertiesHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"SET")])i0)[c"do"(c"send"(a"this"a"jm_setCustomLoaderWebappPath"[]))][])][])c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcCustomTagSupport"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_custom_loader_tag jinit_JcCustomLoaderTag 0
//@sel 1xjm_0set_command jm_setCommand 1
//@sel 1xjm_0set_webapp_path jm_setWebappPath 1
//@sel 0xjm_0set_custom_loader_webapp_path jm_setCustomLoaderWebappPath 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util f_logUtil
//@fld f_0command f_command
//@fld f_0webapp_path f_webappPath
//@fld f_0properties_hash_map f_propertiesHashMap
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_custom_loader_tag jinit_JcCustomLoaderTag/0
//@mi i1xjm_0set_command jm_setCommand/1
//@mi i1xjm_0set_webapp_path jm_setWebappPath/1
//@mi i0xjm_0set_custom_loader_webapp_path jm_setCustomLoaderWebappPath/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczcustomzloaderztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomLoaderTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_custom_loader_tag() => true
    | JSel.n1xjm_0set_command() => true
    | JSel.n1xjm_0set_webapp_path() => true
    | JSel.n0xjm_0set_custom_loader_webapp_path() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_custom_loader_tag() => i0xjinit_0_jc_custom_loader_tag(c, t)?
    | JSel.n1xjm_0set_command() => i1xjm_0set_command(c, t, a(0)?)?
    | JSel.n1xjm_0set_webapp_path() => i1xjm_0set_webapp_path(c, t, a(0)?)?
    | JSel.n0xjm_0set_custom_loader_webapp_path() => i0xjm_0set_custom_loader_webapp_path(c, t)?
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
    | "jinit_JcCustomLoaderTag/0" => i0xjinit_0_jc_custom_loader_tag(c, t)?
    | "jm_setCommand/1" => i1xjm_0set_command(c, t, a(0)?)?
    | "jm_setWebappPath/1" => i1xjm_0set_webapp_path(c, t, a(0)?)?
    | "jm_setCustomLoaderWebappPath/0" => i0xjm_0set_custom_loader_webapp_path(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomztagzsupport.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcustomzloaderztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcustomzloaderztag.jd(c)?, false)?; Jzjczcustomzloaderztag.i0xjinit_0_jc_custom_loader_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_custom_loader_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcustomztagzsupport.i0xjinit_0_jc_custom_tag_support(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    c.n
  fun i1xjm_0set_webapp_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0webapp_path(), vl_0value)?
    c.n
  fun i0xjm_0set_custom_loader_webapp_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0helper_class: JV = c.n
    var vl_0method_params: JV = c.n
    var vl_0method_args: JV = c.n
    var vl_0set_method: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczcustomzloaderzhelperzfactory.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0properties_hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method_params = JR.arr(c, [as JV: JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0webapp_path())?)?])?
      vl_0method_args = JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0webapp_path())?])?
      vl_0set_method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("setWebappPath"), vl_0method_params)?
      JSel.z2xjm_0invoke(c, vl_0set_method, vl_0any_type, vl_0method_args)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setCustomLoaderWebappPath()"), vl_0e)?
        end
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
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0tag_strings())?, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g())?)?
      end
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0command())?, c.n)?) then
        JR.setf(c, jt, JFld.ff_0properties_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_s_e_t(), true)?)?, JI(0))? then
          JSel.z0xjm_0set_custom_loader_webapp_path(c, jt)?
        end
      end
      if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjczcustomztagzsupport.jd(c)?, Jzjczcustomztagzsupport.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

