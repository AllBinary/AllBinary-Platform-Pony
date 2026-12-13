// Generated Code Do Not Modify

//@class JcKeyUtil class Jzjczkeyzutil
//@t c"jclass"(a"JcKeyUtil"a"JObject"[][][]a"org.allbinary.input"a"class")
//@t c"jmethod"(a"JcKeyUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcKeyUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeyUtil"a"jinit_JcKeyUtil"[]a"false"))])
//@t c"jmethod"(a"JcKeyUtil"a"i"a"jinit_JcKeyUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcKeyUtil"a"s"a"jm_isNormallyDisplayed"[a"l_keyCode"][a"nop"c"switch"(a"l_keyCode"[c"g"([c"sf"(a"JcKeyEvent"a"VK_SPACE")c"sf"(a"JcKeyEvent"a"VK_COMMA")c"sf"(a"JcKeyEvent"a"VK_MINUS")c"sf"(a"JcKeyEvent"a"VK_PERIOD")c"sf"(a"JcKeyEvent"a"VK_SLASH")c"sf"(a"JcKeyEvent"a"VK_0")c"sf"(a"JcKeyEvent"a"VK_1")c"sf"(a"JcKeyEvent"a"VK_2")c"sf"(a"JcKeyEvent"a"VK_3")c"sf"(a"JcKeyEvent"a"VK_4")c"sf"(a"JcKeyEvent"a"VK_5")c"sf"(a"JcKeyEvent"a"VK_6")c"sf"(a"JcKeyEvent"a"VK_7")c"sf"(a"JcKeyEvent"a"VK_8")c"sf"(a"JcKeyEvent"a"VK_9")c"sf"(a"JcKeyEvent"a"VK_SEMICOLON")c"sf"(a"JcKeyEvent"a"VK_EQUALS")c"sf"(a"JcKeyEvent"a"VK_A")c"sf"(a"JcKeyEvent"a"VK_B")c"sf"(a"JcKeyEvent"a"VK_C")c"sf"(a"JcKeyEvent"a"VK_D")c"sf"(a"JcKeyEvent"a"VK_E")c"sf"(a"JcKeyEvent"a"VK_F")c"sf"(a"JcKeyEvent"a"VK_G")c"sf"(a"JcKeyEvent"a"VK_H")c"sf"(a"JcKeyEvent"a"VK_I")c"sf"(a"JcKeyEvent"a"VK_J")c"sf"(a"JcKeyEvent"a"VK_K")c"sf"(a"JcKeyEvent"a"VK_L")c"sf"(a"JcKeyEvent"a"VK_M")c"sf"(a"JcKeyEvent"a"VK_N")c"sf"(a"JcKeyEvent"a"VK_O")c"sf"(a"JcKeyEvent"a"VK_P")c"sf"(a"JcKeyEvent"a"VK_Q")c"sf"(a"JcKeyEvent"a"VK_R")c"sf"(a"JcKeyEvent"a"VK_S")c"sf"(a"JcKeyEvent"a"VK_T")c"sf"(a"JcKeyEvent"a"VK_U")c"sf"(a"JcKeyEvent"a"VK_V")c"sf"(a"JcKeyEvent"a"VK_W")c"sf"(a"JcKeyEvent"a"VK_X")c"sf"(a"JcKeyEvent"a"VK_Y")c"sf"(a"JcKeyEvent"a"VK_Z")c"sf"(a"JcKeyEvent"a"VK_OPEN_BRACKET")c"sf"(a"JcKeyEvent"a"VK_BACK_SLASH")c"sf"(a"JcKeyEvent"a"VK_CLOSE_BRACKET")c"sf"(a"JcKeyEvent"a"VK_NUMPAD0")c"sf"(a"JcKeyEvent"a"VK_NUMPAD1")c"sf"(a"JcKeyEvent"a"VK_NUMPAD2")c"sf"(a"JcKeyEvent"a"VK_NUMPAD3")c"sf"(a"JcKeyEvent"a"VK_NUMPAD4")c"sf"(a"JcKeyEvent"a"VK_NUMPAD5")c"sf"(a"JcKeyEvent"a"VK_NUMPAD6")c"sf"(a"JcKeyEvent"a"VK_NUMPAD7")c"sf"(a"JcKeyEvent"a"VK_NUMPAD8")c"sf"(a"JcKeyEvent"a"VK_NUMPAD9")c"sf"(a"JcKeyEvent"a"VK_MULTIPLY")c"sf"(a"JcKeyEvent"a"VK_ADD")c"sf"(a"JcKeyEvent"a"VK_SEPARATER")c"sf"(a"JcKeyEvent"a"VK_SUBTRACT")c"sf"(a"JcKeyEvent"a"VK_DECIMAL")c"sf"(a"JcKeyEvent"a"VK_DIVIDE")]a"false"[c"ret"(a"true")])c"g"([]a"true"[c"ret"(a"false")])])])
//@sel 0xjinit_0_jc_key_util jinit_JcKeyUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0is_normally_displayed jm_isNormallyDisplayed/1
//@mi i0xjinit_0_jc_key_util jinit_JcKeyUtil/0
primitive Jzjczkeyzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_key_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_key_util() => i0xjinit_0_jc_key_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_isNormallyDisplayed/1" => s1xjm_0is_normally_displayed(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeyUtil/0" => i0xjinit_0_jc_key_util(c, t)?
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
    if true then return (Jzjczkeyzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeyzutil.jd(c)?, false)?; Jzjczkeyzutil.i0xjinit_0_jc_key_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_key_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0is_normally_displayed(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    s0xjclinit(c)?
    let jsw1 = vl_0key_code
    var jsi1: USize = 2
    if (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_s_p_a_c_e(), true)?)? or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_c_o_m_m_a(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_m_i_n_u_s(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_p_e_r_i_o_d(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_s_l_a_s_h(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_00(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_01(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_02(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_03(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_04(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_05(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_06(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_07(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_08(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_09(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_s_e_m_i_c_o_l_o_n(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_e_q_u_a_l_s(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_a(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_b(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_c(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_d(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_e(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_f(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_g(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_h(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_i(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_j(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_k(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_l(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_m(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_o(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_p(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_q(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_r(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_s(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_t(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_u(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_v(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_w(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_x(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_y(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_z(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_o_p_e_n_0_b_r_a_c_k_e_t(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_b_a_c_k_0_s_l_a_s_h(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_c_l_o_s_e_0_b_r_a_c_k_e_t(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d0(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d1(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d2(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d3(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d4(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d5(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d6(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d7(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d8(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_n_u_m_p_a_d9(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_m_u_l_t_i_p_l_y(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_a_d_d(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_s_e_p_a_r_a_t_e_r(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_s_u_b_t_r_a_c_t(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_d_e_c_i_m_a_l(), true)?)?) or JR.jeq(c, jsw1, JR.sget(c, Jzjczkeyzevent.jd(c)?, Jzjczkeyzevent.fx_v_k_0_d_i_v_i_d_e(), true)?)?) then
      jsi1 = 1
    end
    while true do
      if jsi1 <= 1 then
        if true then return JB(true) end
      end
      if jsi1 <= 2 then
        if true then return JB(false) end
      end
      break
    end
    c.n

