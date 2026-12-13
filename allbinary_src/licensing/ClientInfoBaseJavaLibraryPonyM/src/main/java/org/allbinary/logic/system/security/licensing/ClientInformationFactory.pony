// Generated Code Do Not Modify

//@class JcClientInformationFactory class Jzjczclientzinformationzfactory
//@t c"jclass"(a"JcClientInformationFactory"a"JObject"[][][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcClientInformationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcClientInformationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcClientInformationFactory"a"jinit_JcClientInformationFactory"[]a"false"))])
//@t c"jmethod"(a"JcClientInformationFactory"a"i"a"jinit_JcClientInformationFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcClientInformationFactory"a"i"a"jm_getInstance"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_NOT_IMPLEMENTED")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"ret"(c"new"(a"JcClientInformation"[c"fld"(a"l_stringUtil"a"f_NULL_STRING")c"fld"(a"l_stringUtil"a"f_NULL_STRING")c"fld"(a"l_stringUtil"a"f_NULL_STRING")c"fld"(a"l_stringUtil"a"f_NULL_STRING")]))])
//@sel 0xjinit_0_jc_client_information_factory jinit_JcClientInformationFactory 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_client_information_factory jinit_JcClientInformationFactory/0
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczclientzinformationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcClientInformationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_client_information_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_client_information_factory() => i0xjinit_0_jc_client_information_factory(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcClientInformationFactory/0" => i0xjinit_0_jc_client_information_factory(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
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
    if true then return (Jzjczclientzinformationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczclientzinformationzfactory.jd(c)?, false)?; Jzjczclientzinformationzfactory.i0xjinit_0_jc_client_information_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_client_information_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0string_util: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    if true then return Jzjczclientzinformation.s4xjnew(c, JR.getf(c, vl_0string_util, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?, JR.getf(c, vl_0string_util, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?, JR.getf(c, vl_0string_util, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?, JR.getf(c, vl_0string_util, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)? end
    c.n

