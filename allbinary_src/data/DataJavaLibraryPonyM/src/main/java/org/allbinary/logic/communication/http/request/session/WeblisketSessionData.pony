// Generated Code Do Not Modify

//@class JcWeblisketSessionData class Jzjczweblisketzsessionzdata
//@t c"jclass"(a"JcWeblisketSessionData"a"JObject"[][][c"="(a"INVALIDATESESSION"a"null")c"="(a"ATTEMPTS"a"null")c"="(a"TIMEOUT"a"null")c"="(a"REMOVABLEUSERNAME"a"null")c"="(a"REMOVABLEPASSWORD"a"null")c"="(a"REMOVABLENEWPASSWORD"a"null")c"="(a"REMOVABLEREENTERNEWPASSWORD"a"null")c"="(a"AUTHENTICATED"a"null")]a"org.allbinary.logic.communication.http.request.session"a"class")
//@t c"jmethod"(a"JcWeblisketSessionData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWeblisketSessionData"a"INVALIDATESESSION")s"SESSION_INVALIDATE_SESSION")c"set"(c"sf"(a"JcWeblisketSessionData"a"ATTEMPTS")s"SESSION_ATTEMPTS")c"set"(c"sf"(a"JcWeblisketSessionData"a"TIMEOUT")s"SESSION_TIMEOUT")c"set"(c"sf"(a"JcWeblisketSessionData"a"REMOVABLEUSERNAME")s"SESSION_REMOVABLE_USER_NAME")c"set"(c"sf"(a"JcWeblisketSessionData"a"REMOVABLEPASSWORD")s"SESSION_REMOVABLE_PASSWORD")c"set"(c"sf"(a"JcWeblisketSessionData"a"REMOVABLENEWPASSWORD")s"SESSION_REMOVABLE_NEW_PASSWORD")c"set"(c"sf"(a"JcWeblisketSessionData"a"REMOVABLEREENTERNEWPASSWORD")s"SESSION_REMOVABLE_REENTER_NEW_PASSWORD")c"set"(c"sf"(a"JcWeblisketSessionData"a"AUTHENTICATED")s"SESSION_AUTHENTICATED")])
//@t c"jmethod"(a"JcWeblisketSessionData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWeblisketSessionData"a"jinit_JcWeblisketSessionData"[]a"false"))])
//@t c"jmethod"(a"JcWeblisketSessionData"a"i"a"jinit_JcWeblisketSessionData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_weblisket_session_data jinit_JcWeblisketSessionData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_weblisket_session_data jinit_JcWeblisketSessionData/0
//@sf fx_i_n_v_a_l_i_d_a_t_e_s_e_s_s_i_o_n 0
//@sf fx_a_t_t_e_m_p_t_s 1
//@sf fx_t_i_m_e_o_u_t 2
//@sf fx_r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e 3
//@sf fx_r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d 4
//@sf fx_r_e_m_o_v_a_b_l_e_n_e_w_p_a_s_s_w_o_r_d 5
//@sf fx_r_e_m_o_v_a_b_l_e_r_e_e_n_t_e_r_n_e_w_p_a_s_s_w_o_r_d 6
//@sf fx_a_u_t_h_e_n_t_i_c_a_t_e_d 7
primitive Jzjczweblisketzsessionzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWeblisketSessionData")?
  fun fx_i_n_v_a_l_i_d_a_t_e_s_e_s_s_i_o_n(): USize => 0
  fun fx_a_t_t_e_m_p_t_s(): USize => 1
  fun fx_t_i_m_e_o_u_t(): USize => 2
  fun fx_r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e(): USize => 3
  fun fx_r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d(): USize => 4
  fun fx_r_e_m_o_v_a_b_l_e_n_e_w_p_a_s_s_w_o_r_d(): USize => 5
  fun fx_r_e_m_o_v_a_b_l_e_r_e_e_n_t_e_r_n_e_w_p_a_s_s_w_o_r_d(): USize => 6
  fun fx_a_u_t_h_e_n_t_i_c_a_t_e_d(): USize => 7
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_weblisket_session_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_weblisket_session_data() => i0xjinit_0_jc_weblisket_session_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWeblisketSessionData/0" => i0xjinit_0_jc_weblisket_session_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_n_v_a_l_i_d_a_t_e_s_e_s_s_i_o_n(), false, JS.s("SESSION_INVALIDATE_SESSION"))?
      JR.sput(c, jd(c)?, fx_a_t_t_e_m_p_t_s(), false, JS.s("SESSION_ATTEMPTS"))?
      JR.sput(c, jd(c)?, fx_t_i_m_e_o_u_t(), false, JS.s("SESSION_TIMEOUT"))?
      JR.sput(c, jd(c)?, fx_r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e(), false, JS.s("SESSION_REMOVABLE_USER_NAME"))?
      JR.sput(c, jd(c)?, fx_r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d(), false, JS.s("SESSION_REMOVABLE_PASSWORD"))?
      JR.sput(c, jd(c)?, fx_r_e_m_o_v_a_b_l_e_n_e_w_p_a_s_s_w_o_r_d(), false, JS.s("SESSION_REMOVABLE_NEW_PASSWORD"))?
      JR.sput(c, jd(c)?, fx_r_e_m_o_v_a_b_l_e_r_e_e_n_t_e_r_n_e_w_p_a_s_s_w_o_r_d(), false, JS.s("SESSION_REMOVABLE_REENTER_NEW_PASSWORD"))?
      JR.sput(c, jd(c)?, fx_a_u_t_h_e_n_t_i_c_a_t_e_d(), false, JS.s("SESSION_AUTHENTICATED"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczweblisketzsessionzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczweblisketzsessionzdata.jd(c)?, false)?; Jzjczweblisketzsessionzdata.i0xjinit_0_jc_weblisket_session_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_weblisket_session_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

