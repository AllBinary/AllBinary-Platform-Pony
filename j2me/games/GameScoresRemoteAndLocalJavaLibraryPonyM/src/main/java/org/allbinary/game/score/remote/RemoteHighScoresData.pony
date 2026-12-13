// Generated Code Do Not Modify

//@class JcRemoteHighScoresData class Jzjczremotezhighzscoreszdata
//@t c"jclass"(a"JcRemoteHighScoresData"a"JObject"[][c"="(a"f_HIGH_SCORES"a"null")c"="(a"f_CUSTOMER_USER_NAME"a"null")c"="(a"f_DISPLAY_NAME"a"null")c"="(a"f_SCORE"a"null")c"="(a"f_GAME_INFO"a"null")c"="(a"f_GAME_CONFIGURATION"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.score.remote"a"class")
//@t c"jmethod"(a"JcRemoteHighScoresData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRemoteHighScoresData"a"SINGLETON")c"new"(a"JcRemoteHighScoresData"[]))])
//@t c"jmethod"(a"JcRemoteHighScoresData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRemoteHighScoresData"a"jinit_JcRemoteHighScoresData"[]a"false"))])
//@t c"jmethod"(a"JcRemoteHighScoresData"a"i"a"jinit_JcRemoteHighScoresData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_HIGH_SCORES")s"HIGH_SCORES")c"set"(c"fld"(a"this"a"f_CUSTOMER_USER_NAME")s"CUSTOMER_USER_NAME")c"set"(c"fld"(a"this"a"f_DISPLAY_NAME")s"DISPLAY_NAME")c"set"(c"fld"(a"this"a"f_SCORE")s"SCORE")c"set"(c"fld"(a"this"a"f_GAME_INFO")s"GAME_INFO")c"set"(c"fld"(a"this"a"f_GAME_CONFIGURATION")s"GAME_CONFIGURATION")])
//@t c"jmethod"(a"JcRemoteHighScoresData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRemoteHighScoresData"a"SINGLETON"))])
//@sel 0xjinit_0_jc_remote_high_scores_data jinit_JcRemoteHighScoresData 0
//@fld f_0_h_i_g_h_0_s_c_o_r_e_s f_HIGH_SCORES
//@fld f_0_c_u_s_t_o_m_e_r_0_u_s_e_r_0_n_a_m_e f_CUSTOMER_USER_NAME
//@fld f_0_d_i_s_p_l_a_y_0_n_a_m_e f_DISPLAY_NAME
//@fld f_0_s_c_o_r_e f_SCORE
//@fld f_0_g_a_m_e_0_i_n_f_o f_GAME_INFO
//@fld f_0_g_a_m_e_0_c_o_n_f_i_g_u_r_a_t_i_o_n f_GAME_CONFIGURATION
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_remote_high_scores_data jinit_JcRemoteHighScoresData/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczremotezhighzscoreszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRemoteHighScoresData")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_remote_high_scores_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_remote_high_scores_data() => i0xjinit_0_jc_remote_high_scores_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRemoteHighScoresData/0" => i0xjinit_0_jc_remote_high_scores_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczremotezhighzscoreszdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczremotezhighzscoreszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczremotezhighzscoreszdata.jd(c)?, false)?; Jzjczremotezhighzscoreszdata.i0xjinit_0_jc_remote_high_scores_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_remote_high_scores_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_h_i_g_h_0_s_c_o_r_e_s(), JS.s("HIGH_SCORES"))?
    JR.setf(c, jt, JFld.ff_0_c_u_s_t_o_m_e_r_0_u_s_e_r_0_n_a_m_e(), JS.s("CUSTOMER_USER_NAME"))?
    JR.setf(c, jt, JFld.ff_0_d_i_s_p_l_a_y_0_n_a_m_e(), JS.s("DISPLAY_NAME"))?
    JR.setf(c, jt, JFld.ff_0_s_c_o_r_e(), JS.s("SCORE"))?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_i_n_f_o(), JS.s("GAME_INFO"))?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_c_o_n_f_i_g_u_r_a_t_i_o_n(), JS.s("GAME_CONFIGURATION"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

