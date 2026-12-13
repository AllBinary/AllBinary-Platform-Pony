// Generated Code Do Not Modify

//@class JcValidationOnlyTempUtil class Jzjczvalidationzonlyztempzutil
//@t c"jclass"(a"JcValidationOnlyTempUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"views"a"class")
//@t c"jmethod"(a"JcValidationOnlyTempUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcValidationOnlyTempUtil"a"instance")c"new"(a"JcValidationOnlyTempUtil"[]))])
//@t c"jmethod"(a"JcValidationOnlyTempUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcValidationOnlyTempUtil"a"instance"))])
//@t c"jmethod"(a"JcValidationOnlyTempUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcValidationOnlyTempUtil"a"jinit_JcValidationOnlyTempUtil"[]a"false"))])
//@t c"jmethod"(a"JcValidationOnlyTempUtil"a"i"a"jinit_JcValidationOnlyTempUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcValidationOnlyTempUtil"a"i"a"jm_view"[a"l_validationComponentInterface"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(c"send"(a"l_validationComponentInterface"a"jm_getTransformInfoInterface"[])a"jm_getName"[])))a"this"s"view()"]))][])c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_validation_only_temp_util jinit_JcValidationOnlyTempUtil 0
//@sel 1xjm_0view jm_view 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_validation_only_temp_util jinit_JcValidationOnlyTempUtil/0
//@mi i1xjm_0view jm_view/1
//@sf fxinstance 0
primitive Jzjczvalidationzonlyztempzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcValidationOnlyTempUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_validation_only_temp_util() => true
    | JSel.n1xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_validation_only_temp_util() => i0xjinit_0_jc_validation_only_temp_util(c, t)?
    | JSel.n1xjm_0view() => i1xjm_0view(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcValidationOnlyTempUtil/0" => i0xjinit_0_jc_validation_only_temp_util(c, t)?
    | "jm_view/1" => i1xjm_0view(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczvalidationzonlyztempzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczvalidationzonlyztempzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvalidationzonlyztempzutil.jd(c)?, false)?; Jzjczvalidationzonlyztempzutil.i0xjinit_0_jc_validation_only_temp_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_validation_only_temp_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0validation_component_interface: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, vl_0validation_component_interface)?)?)?)?, jt, JS.s("view()"))?
      end
      if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

