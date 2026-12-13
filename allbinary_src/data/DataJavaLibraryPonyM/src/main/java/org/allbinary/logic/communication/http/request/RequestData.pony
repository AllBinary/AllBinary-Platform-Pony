// Generated Code Do Not Modify

//@class JcRequestData class Jzjczrequestzdata
//@t c"jclass"(a"JcRequestData"a"JObject"[][][c"="(a"REQUEST"a"null")c"="(a"PARAMETER"a"null")c"="(a"VIEWS"a"null")c"="(a"VISITORS"a"null")]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcRequestData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRequestData"a"REQUEST")s"REQUESTDATA_REQUEST")c"set"(c"sf"(a"JcRequestData"a"PARAMETER")s"REQUESTDATA_PARAMETER")c"set"(c"sf"(a"JcRequestData"a"VIEWS")s"REQUESTDATA_VIEWS")c"set"(c"sf"(a"JcRequestData"a"VISITORS")s"REQUESTDATA_VISITORS")])
//@t c"jmethod"(a"JcRequestData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRequestData"a"jinit_JcRequestData"[]a"false"))])
//@t c"jmethod"(a"JcRequestData"a"i"a"jinit_JcRequestData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_request_data jinit_JcRequestData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_request_data jinit_JcRequestData/0
//@sf fx_r_e_q_u_e_s_t 0
//@sf fx_p_a_r_a_m_e_t_e_r 1
//@sf fx_v_i_e_w_s 2
//@sf fx_v_i_s_i_t_o_r_s 3
primitive Jzjczrequestzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRequestData")?
  fun fx_r_e_q_u_e_s_t(): USize => 0
  fun fx_p_a_r_a_m_e_t_e_r(): USize => 1
  fun fx_v_i_e_w_s(): USize => 2
  fun fx_v_i_s_i_t_o_r_s(): USize => 3
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_request_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_request_data() => i0xjinit_0_jc_request_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRequestData/0" => i0xjinit_0_jc_request_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_r_e_q_u_e_s_t(), false, JS.s("REQUESTDATA_REQUEST"))?
      JR.sput(c, jd(c)?, fx_p_a_r_a_m_e_t_e_r(), false, JS.s("REQUESTDATA_PARAMETER"))?
      JR.sput(c, jd(c)?, fx_v_i_e_w_s(), false, JS.s("REQUESTDATA_VIEWS"))?
      JR.sput(c, jd(c)?, fx_v_i_s_i_t_o_r_s(), false, JS.s("REQUESTDATA_VISITORS"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrequestzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrequestzdata.jd(c)?, false)?; Jzjczrequestzdata.i0xjinit_0_jc_request_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_request_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

