// Generated Code Do Not Modify

//@class JcHelperTag class Jzjczhelperztag
//@t c"jclass"(a"JcHelperTag"a"JcPropertiesTag"[][c"="(a"f_logUtil_HelperTag"a"null")c"="(a"f_tagHelperFactoryInterface"a"null")c"="(a"f_anyType"a"null")][]a"tags"a"class")
//@t c"jmethod"(a"JcHelperTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPropertiesTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcHelperTag"a"s"a"jnew"[a"l_tagHelperFactoryInterface"][c"ret"(c"alloc"(a"JcHelperTag"a"jinit_JcHelperTag"[a"l_tagHelperFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcHelperTag"a"i"a"jinit_JcHelperTag"[a"l_tagHelperFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPropertiesTag"a"jinit_JcPropertiesTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_HelperTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_HelperTag")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"set"(c"fld"(a"this"a"f_tagHelperFactoryInterface")a"l_tagHelperFactoryInterface")])
//@t c"jmethod"(a"JcHelperTag"a"i"a"jm_setHelper"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_anyType")a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_HelperTag")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"Creating TagHelper with: \\n"))c"str"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_toString"[])))a"this"s"doStartTag"]))][])c"set"(c"fld"(a"this"a"f_anyType")c"send"(c"fld"(a"this"a"f_tagHelperFactoryInterface")a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))][])])
//@t c"jmethod"(a"JcHelperTag"a"i"a"jm_getHelper"[][a"nop"c"ret"(c"fld"(a"this"a"f_anyType"))])
//@t c"jmethod"(a"JcHelperTag"a"i"a"jm_doEndTag"[][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_JSPTAG")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_HelperTag")a"jm_putF"[s"Tag Ended"a"this"s"doEndTag"]))][])c"set"(c"fld"(a"this"a"f_anyType")a"null")c"ret"(c"sup"(a"this"a"JcPropertiesTag"a"jm_doEndTag"[]))])
//@sel 1xjinit_0_jc_helper_tag jinit_JcHelperTag 1
//@sel 0xjm_0set_helper jm_setHelper 0
//@sel 0xjm_0get_helper jm_getHelper 0
//@sel 0xjm_0do_end_tag jm_doEndTag 0
//@fld f_0log_util_0_helper_tag f_logUtil_HelperTag
//@fld f_0tag_helper_factory_interface f_tagHelperFactoryInterface
//@fld f_0any_type f_anyType
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_helper_tag jinit_JcHelperTag/1
//@mi i0xjm_0set_helper jm_setHelper/0
//@mi i0xjm_0get_helper jm_getHelper/0
//@mi i0xjm_0do_end_tag jm_doEndTag/0
primitive Jzjczhelperztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHelperTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_helper_tag() => true
    | JSel.n0xjm_0set_helper() => true
    | JSel.n0xjm_0get_helper() => true
    | JSel.n0xjm_0do_end_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_helper_tag() => i1xjinit_0_jc_helper_tag(c, t, a(0)?)?
    | JSel.n0xjm_0set_helper() => i0xjm_0set_helper(c, t)?
    | JSel.n0xjm_0get_helper() => i0xjm_0get_helper(c, t)?
    | JSel.n0xjm_0do_end_tag() => i0xjm_0do_end_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHelperTag/1" => i1xjinit_0_jc_helper_tag(c, t, a(0)?)?
    | "jm_setHelper/0" => i0xjm_0set_helper(c, t)?
    | "jm_getHelper/0" => i0xjm_0get_helper(c, t)?
    | "jm_doEndTag/0" => i0xjm_0do_end_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpropertiesztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0tag_helper_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0tag_helper_factory_interface; Jzjczhelperztag.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhelperztag.jd(c)?, false)?; Jzjczhelperztag.i1xjinit_0_jc_helper_tag(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_helper_tag(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tag_helper_factory_interface: JV = a1
    Jzjczpropertiesztag.i0xjinit_0_jc_properties_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_helper_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_helper_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    JR.setf(c, jt, JFld.ff_0tag_helper_factory_interface(), vl_0tag_helper_factory_interface)?
    c.n
  fun i0xjm_0set_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0any_type())?, c.n)? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_helper_tag())?, JR.cat(c, JR.str(c, JS.s("Creating TagHelper with: \n"))?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?)?)?)?, jt, JS.s("doStartTag"))?
      end
      JR.setf(c, jt, JFld.ff_0any_type(), JSel.z2xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0tag_helper_factory_interface())?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?)?
    end
    c.n
  fun i0xjm_0get_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0any_type())? end
    c.n
  fun i0xjm_0do_end_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_s_p_t_a_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_helper_tag())?, JS.s("Tag Ended"), jt, JS.s("doEndTag"))?
    end
    JR.setf(c, jt, JFld.ff_0any_type(), c.n)?
    if true then return JR.supsend(c, jt, Jzjczpropertiesztag.jd(c)?, JSel.n0xjm_0do_end_tag(), Array[JV])? end
    c.n

