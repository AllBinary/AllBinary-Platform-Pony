// Generated Code Do Not Modify

//@class JcAbeHttpRequestInfoData class Jzjczabezhttpzrequestzinfozdata
//@t c"jclass"(a"JcAbeHttpRequestInfoData"a"JObject"[][c"="(a"f_HTTP_USER_AGENT"a"null")c"="(a"f_REMOTE_ADDRESS"a"null")c"="(a"f_REMOTE_HOST"a"null")c"="(a"f_REMOTE_HOST_BY_ADDRESS"a"null")c"="(a"f_REMOTE_PORT"a"null")c"="(a"f_REQUEST_FILE_PATH"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcAbeHttpRequestInfoData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbeHttpRequestInfoData"a"instance")c"new"(a"JcAbeHttpRequestInfoData"[]))])
//@t c"jmethod"(a"JcAbeHttpRequestInfoData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbeHttpRequestInfoData"a"instance"))])
//@t c"jmethod"(a"JcAbeHttpRequestInfoData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbeHttpRequestInfoData"a"jinit_JcAbeHttpRequestInfoData"[]a"false"))])
//@t c"jmethod"(a"JcAbeHttpRequestInfoData"a"i"a"jinit_JcAbeHttpRequestInfoData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_HTTP_USER_AGENT")s"HTTP_USER_AGENT")c"set"(c"fld"(a"this"a"f_REMOTE_ADDRESS")s"REMOTE_ADDRESS")c"set"(c"fld"(a"this"a"f_REMOTE_HOST")s"REMOTE_HOST")c"set"(c"fld"(a"this"a"f_REMOTE_HOST_BY_ADDRESS")s"REMOTE_HOST_BY_ADDRESS")c"set"(c"fld"(a"this"a"f_REMOTE_PORT")s"REMOTE_PORT")c"set"(c"fld"(a"this"a"f_REQUEST_FILE_PATH")s"REQUEST_FILE_PATH")])
//@sel 0xjinit_0_jc_abe_http_request_info_data jinit_JcAbeHttpRequestInfoData 0
//@fld f_0_h_t_t_p_0_u_s_e_r_0_a_g_e_n_t f_HTTP_USER_AGENT
//@fld f_0_r_e_m_o_t_e_0_a_d_d_r_e_s_s f_REMOTE_ADDRESS
//@fld f_0_r_e_m_o_t_e_0_h_o_s_t f_REMOTE_HOST
//@fld f_0_r_e_m_o_t_e_0_h_o_s_t_0_b_y_0_a_d_d_r_e_s_s f_REMOTE_HOST_BY_ADDRESS
//@fld f_0_r_e_m_o_t_e_0_p_o_r_t f_REMOTE_PORT
//@fld f_0_r_e_q_u_e_s_t_0_f_i_l_e_0_p_a_t_h f_REQUEST_FILE_PATH
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_abe_http_request_info_data jinit_JcAbeHttpRequestInfoData/0
//@sf fxinstance 0
primitive Jzjczabezhttpzrequestzinfozdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeHttpRequestInfoData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_abe_http_request_info_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_abe_http_request_info_data() => i0xjinit_0_jc_abe_http_request_info_data(c, t)?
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
    | "jinit_JcAbeHttpRequestInfoData/0" => i0xjinit_0_jc_abe_http_request_info_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabezhttpzrequestzinfozdata.s0xjnew(c)?)?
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
    if true then return (Jzjczabezhttpzrequestzinfozdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabezhttpzrequestzinfozdata.jd(c)?, false)?; Jzjczabezhttpzrequestzinfozdata.i0xjinit_0_jc_abe_http_request_info_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_abe_http_request_info_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_h_t_t_p_0_u_s_e_r_0_a_g_e_n_t(), JS.s("HTTP_USER_AGENT"))?
    JR.setf(c, jt, JFld.ff_0_r_e_m_o_t_e_0_a_d_d_r_e_s_s(), JS.s("REMOTE_ADDRESS"))?
    JR.setf(c, jt, JFld.ff_0_r_e_m_o_t_e_0_h_o_s_t(), JS.s("REMOTE_HOST"))?
    JR.setf(c, jt, JFld.ff_0_r_e_m_o_t_e_0_h_o_s_t_0_b_y_0_a_d_d_r_e_s_s(), JS.s("REMOTE_HOST_BY_ADDRESS"))?
    JR.setf(c, jt, JFld.ff_0_r_e_m_o_t_e_0_p_o_r_t(), JS.s("REMOTE_PORT"))?
    JR.setf(c, jt, JFld.ff_0_r_e_q_u_e_s_t_0_f_i_l_e_0_p_a_t_h(), JS.s("REQUEST_FILE_PATH"))?
    c.n

