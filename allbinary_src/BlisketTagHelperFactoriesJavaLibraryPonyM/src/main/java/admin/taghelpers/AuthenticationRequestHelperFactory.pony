// Generated Code Do Not Modify

//@class JcAuthenticationRequestHelperFactory class Jzjczauthenticationzrequestzhelperzfactory
//@t c"jclass"(a"JcAuthenticationRequestHelperFactory"a"JcTagHelperFactory"[][c"="(a"f_logUtil"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelperFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAuthenticationRequestHelperFactory"a"jinit_JcAuthenticationRequestHelperFactory"[]a"false"))])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"i"a"jinit_JcAuthenticationRequestHelperFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcTagHelperFactory"a"jinit_JcTagHelperFactory"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"i"a"jm_getInstance"[a"l_hashMap"a"l_pageContext"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcHashMap"a"L:JcPageContext"][a"L:JcHashMap"a"L:JcHttpServletRequest"]][a"l_hashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"i"a"jm_getInstance__1"[a"l_hashMap"a"l_pageContext"][a"nop"c"try"([c"ret"(c"new"(a"JcAuthenticationRequestHelper"[a"l_hashMap"a"l_pageContext"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAuthenticationRequestHelperFactory"a"i"a"jm_getInstance__2"[a"l_hashMap"a"l_httpServletRequest"][a"nop"c"try"([c"ret"(c"new"(a"JcAuthenticationRequestHelper"[a"l_hashMap"a"l_httpServletRequest"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET_INSTANCE")a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 0xjinit_0_jc_authentication_request_helper_factory jinit_JcAuthenticationRequestHelperFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 2xjm_0get_instance_0_01 jm_getInstance__1 2
//@sel 2xjm_0get_instance_0_02 jm_getInstance__2 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_authentication_request_helper_factory jinit_JcAuthenticationRequestHelperFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i2xjm_0get_instance_0_01 jm_getInstance__1/2
//@mi i2xjm_0get_instance_0_02 jm_getInstance__2/2
primitive Jzjczauthenticationzrequestzhelperzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAuthenticationRequestHelperFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_authentication_request_helper_factory() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n2xjm_0get_instance_0_01() => true
    | JSel.n2xjm_0get_instance_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_authentication_request_helper_factory() => i0xjinit_0_jc_authentication_request_helper_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_0_01() => i2xjm_0get_instance_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_0_02() => i2xjm_0get_instance_0_02(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAuthenticationRequestHelperFactory/0" => i0xjinit_0_jc_authentication_request_helper_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__1/2" => i2xjm_0get_instance_0_01(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__2/2" => i2xjm_0get_instance_0_02(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztagzhelperzfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczauthenticationzrequestzhelperzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczauthenticationzrequestzhelperzfactory.jd(c)?, false)?; Jzjczauthenticationzrequestzhelperzfactory.i0xjinit_0_jc_authentication_request_helper_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_authentication_request_helper_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztagzhelperzfactory.i0xjinit_0_jc_tag_helper_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0get_instance_0_01(); JSel.n2xjm_0get_instance_0_02()], "jm_getInstance__1 jm_getInstance__2", "L:JcHashMap,L:JcPageContext L:JcHashMap,L:JcHttpServletRequest", [as JV: vl_0hash_map; vl_0page_context])? end
    c.n
  fun i2xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return Jzjczauthenticationzrequestzhelper.s2xjnew(c, vl_0hash_map, vl_0page_context)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0http_servlet_request: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return Jzjczauthenticationzrequestzhelper.s2xjnew(c, vl_0hash_map, vl_0http_servlet_request)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

