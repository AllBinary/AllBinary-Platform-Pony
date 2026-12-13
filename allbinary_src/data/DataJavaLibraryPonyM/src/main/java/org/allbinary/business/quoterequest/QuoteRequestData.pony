// Generated Code Do Not Modify

//@class JcQuoteRequestData class Jzjczquotezrequestzdata
//@t c"jclass"(a"JcQuoteRequestData"a"JObject"[][c"="(a"f_ID"a"null")c"="(a"f_PROJECT_INFO"a"null")c"="(a"f_CUSTOMER_COMMENTS"a"null")c"="(a"f_BUDGET"a"null")c"="(a"f_TIMEFRAME"a"null")c"="(a"f_COMMENTS"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.quoterequest"a"class")
//@t c"jmethod"(a"JcQuoteRequestData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcQuoteRequestData"a"instance")c"new"(a"JcQuoteRequestData"[]))])
//@t c"jmethod"(a"JcQuoteRequestData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcQuoteRequestData"a"instance"))])
//@t c"jmethod"(a"JcQuoteRequestData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcQuoteRequestData"a"jinit_JcQuoteRequestData"[]a"false"))])
//@t c"jmethod"(a"JcQuoteRequestData"a"i"a"jinit_JcQuoteRequestData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ID")s"QUOTEREQUEST_ID")c"set"(c"fld"(a"this"a"f_PROJECT_INFO")s"QUOTEREQUEST_PROJECT_INFO")c"set"(c"fld"(a"this"a"f_CUSTOMER_COMMENTS")s"QUOTEREQUEST_CUSTOMER_COMMENTS")c"set"(c"fld"(a"this"a"f_BUDGET")s"QUOTEREQUEST_BUDGET")c"set"(c"fld"(a"this"a"f_TIMEFRAME")s"QUOTEREQUEST_TIMEFRAME")c"set"(c"fld"(a"this"a"f_COMMENTS")s"QUOTEREQUEST_COMMENTS")])
//@sel 0xjinit_0_jc_quote_request_data jinit_JcQuoteRequestData 0
//@fld f_0_i_d f_ID
//@fld f_0_p_r_o_j_e_c_t_0_i_n_f_o f_PROJECT_INFO
//@fld f_0_c_u_s_t_o_m_e_r_0_c_o_m_m_e_n_t_s f_CUSTOMER_COMMENTS
//@fld f_0_b_u_d_g_e_t f_BUDGET
//@fld f_0_t_i_m_e_f_r_a_m_e f_TIMEFRAME
//@fld f_0_c_o_m_m_e_n_t_s f_COMMENTS
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_quote_request_data jinit_JcQuoteRequestData/0
//@sf fxinstance 0
primitive Jzjczquotezrequestzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcQuoteRequestData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_quote_request_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_quote_request_data() => i0xjinit_0_jc_quote_request_data(c, t)?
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
    | "jinit_JcQuoteRequestData/0" => i0xjinit_0_jc_quote_request_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczquotezrequestzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczquotezrequestzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczquotezrequestzdata.jd(c)?, false)?; Jzjczquotezrequestzdata.i0xjinit_0_jc_quote_request_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_quote_request_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_d(), JS.s("QUOTEREQUEST_ID"))?
    JR.setf(c, jt, JFld.ff_0_p_r_o_j_e_c_t_0_i_n_f_o(), JS.s("QUOTEREQUEST_PROJECT_INFO"))?
    JR.setf(c, jt, JFld.ff_0_c_u_s_t_o_m_e_r_0_c_o_m_m_e_n_t_s(), JS.s("QUOTEREQUEST_CUSTOMER_COMMENTS"))?
    JR.setf(c, jt, JFld.ff_0_b_u_d_g_e_t(), JS.s("QUOTEREQUEST_BUDGET"))?
    JR.setf(c, jt, JFld.ff_0_t_i_m_e_f_r_a_m_e(), JS.s("QUOTEREQUEST_TIMEFRAME"))?
    JR.setf(c, jt, JFld.ff_0_c_o_m_m_e_n_t_s(), JS.s("QUOTEREQUEST_COMMENTS"))?
    c.n

