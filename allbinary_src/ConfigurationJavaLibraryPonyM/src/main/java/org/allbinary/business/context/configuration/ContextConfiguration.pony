// Generated Code Do Not Modify

//@class JcContextConfiguration class Jzjczcontextzconfiguration
//@t c"jclass"(a"JcContextConfiguration"a"JObject"[a"JcContextConfigurationInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_emailServerConfigurationInterface"a"null")][]a"org.allbinary.business.context.configuration"a"class")
//@t c"jmethod"(a"JcContextConfiguration"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcContextConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcContextConfiguration"a"jinit_JcContextConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcContextConfiguration"a"i"a"jinit_JcContextConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"ContextConfiguration"]))c"do"(c"send"(a"this"a"jm_setEmailServerConfigurationInterface"[c"new"(a"JcEmailServerConfiguration"[])]))])
//@t c"jmethod"(a"JcContextConfiguration"a"s"a"jnew"[a"l_hashMap"][c"ret"(c"alloc"(a"JcContextConfiguration"a"jinit_JcContextConfiguration"[a"l_hashMap"]a"false"))])
//@t c"jmethod"(a"JcContextConfiguration"a"i"a"jinit_JcContextConfiguration"[a"l_hashMap"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"ContextConfiguration(HashMap)"]))c"do"(c"send"(a"this"a"jm_setEmailServerConfigurationInterface"[c"new"(a"JcEmailServerConfiguration"[a"l_hashMap"])]))])
//@t c"jmethod"(a"JcContextConfiguration"a"i"a"jm_getEmailServerConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_emailServerConfigurationInterface"))])
//@t c"jmethod"(a"JcContextConfiguration"a"i"a"jm_setEmailServerConfigurationInterface"[a"l_emailServerConfigurationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_emailServerConfigurationInterface")a"l_emailServerConfigurationInterface")])
//@sel 0xjinit_0_jc_context_configuration jinit_JcContextConfiguration 0
//@sel 1xjinit_0_jc_context_configuration jinit_JcContextConfiguration 1
//@sel 0xjm_0get_email_server_configuration_interface jm_getEmailServerConfigurationInterface 0
//@sel 1xjm_0set_email_server_configuration_interface jm_setEmailServerConfigurationInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0email_server_configuration_interface f_emailServerConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_context_configuration jinit_JcContextConfiguration/0
//@mi i1xjinit_0_jc_context_configuration jinit_JcContextConfiguration/1
//@mi i0xjm_0get_email_server_configuration_interface jm_getEmailServerConfigurationInterface/0
//@mi i1xjm_0set_email_server_configuration_interface jm_setEmailServerConfigurationInterface/1
primitive Jzjczcontextzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcContextConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_context_configuration() => true
    | JSel.n1xjinit_0_jc_context_configuration() => true
    | JSel.n0xjm_0get_email_server_configuration_interface() => true
    | JSel.n1xjm_0set_email_server_configuration_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_context_configuration() => i0xjinit_0_jc_context_configuration(c, t)?
    | JSel.n1xjinit_0_jc_context_configuration() => i1xjinit_0_jc_context_configuration(c, t, a(0)?)?
    | JSel.n0xjm_0get_email_server_configuration_interface() => i0xjm_0get_email_server_configuration_interface(c, t)?
    | JSel.n1xjm_0set_email_server_configuration_interface() => i1xjm_0set_email_server_configuration_interface(c, t, a(0)?)?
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
    | "jinit_JcContextConfiguration/0" => i0xjinit_0_jc_context_configuration(c, t)?
    | "jinit_JcContextConfiguration/1" => i1xjinit_0_jc_context_configuration(c, t, a(0)?)?
    | "jm_getEmailServerConfigurationInterface/0" => i0xjm_0get_email_server_configuration_interface(c, t)?
    | "jm_setEmailServerConfigurationInterface/1" => i1xjm_0set_email_server_configuration_interface(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcontextzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcontextzconfiguration.jd(c)?, false)?; Jzjczcontextzconfiguration.i0xjinit_0_jc_context_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_context_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("ContextConfiguration"))?
    JSel.z1xjm_0set_email_server_configuration_interface(c, jt, Jzjczemailzserverzconfiguration.s0xjnew(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; Jzjczcontextzconfiguration.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcontextzconfiguration.jd(c)?, false)?; Jzjczcontextzconfiguration.i1xjinit_0_jc_context_configuration(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_context_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("ContextConfiguration(HashMap)"))?
    JSel.z1xjm_0set_email_server_configuration_interface(c, jt, Jzjczemailzserverzconfiguration.s1xjnew(c, vl_0hash_map)?)?
    c.n
  fun i0xjm_0get_email_server_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0email_server_configuration_interface())? end
    c.n
  fun i1xjm_0set_email_server_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_server_configuration_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0email_server_configuration_interface(), vl_0email_server_configuration_interface)?
    c.n

