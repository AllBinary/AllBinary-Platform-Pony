// Generated Code Do Not Modify

//@class JcHttpData class Jzjczhttpzdata
//@t c"jclass"(a"JcHttpData"a"JObject"[][c"="(a"f_EQUALS"a"null")c"="(a"f_PARAM_SEP"a"null")c"="(a"f_URL_PARAM_SEP"a"null")c"="(a"f_URL_LABEL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http"a"class")
//@t c"jmethod"(a"JcHttpData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHttpData"a"instance")c"new"(a"JcHttpData"[]))])
//@t c"jmethod"(a"JcHttpData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHttpData"a"instance"))])
//@t c"jmethod"(a"JcHttpData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHttpData"a"jinit_JcHttpData"[]a"false"))])
//@t c"jmethod"(a"JcHttpData"a"i"a"jinit_JcHttpData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_URL_LABEL")s"Url: ")c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_EQUALS")c"fld"(a"l_commonSeps"a"f_EQUALS"))c"set"(c"fld"(a"this"a"f_PARAM_SEP")c"fld"(a"l_commonSeps"a"f_AMPERSAND"))c"set"(c"fld"(a"this"a"f_URL_PARAM_SEP")c"fld"(a"l_commonSeps"a"f_QUESTION"))])
//@sel 0xjinit_0_jc_http_data jinit_JcHttpData 0
//@fld f_0_e_q_u_a_l_s f_EQUALS
//@fld f_0_p_a_r_a_m_0_s_e_p f_PARAM_SEP
//@fld f_0_u_r_l_0_p_a_r_a_m_0_s_e_p f_URL_PARAM_SEP
//@fld f_0_u_r_l_0_l_a_b_e_l f_URL_LABEL
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_http_data jinit_JcHttpData/0
//@sf fxinstance 0
primitive Jzjczhttpzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHttpData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_http_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_http_data() => i0xjinit_0_jc_http_data(c, t)?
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
    | "jinit_JcHttpData/0" => i0xjinit_0_jc_http_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhttpzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczhttpzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhttpzdata.jd(c)?, false)?; Jzjczhttpzdata.i0xjinit_0_jc_http_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_http_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_u_r_l_0_l_a_b_e_l(), JS.s("Url: "))?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0_e_q_u_a_l_s(), JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?)?
    JR.setf(c, jt, JFld.ff_0_p_a_r_a_m_0_s_e_p(), JR.getf(c, vl_0common_seps, JFld.ff_0_a_m_p_e_r_s_a_n_d())?)?
    JR.setf(c, jt, JFld.ff_0_u_r_l_0_p_a_r_a_m_0_s_e_p(), JR.getf(c, vl_0common_seps, JFld.ff_0_q_u_e_s_t_i_o_n())?)?
    c.n

