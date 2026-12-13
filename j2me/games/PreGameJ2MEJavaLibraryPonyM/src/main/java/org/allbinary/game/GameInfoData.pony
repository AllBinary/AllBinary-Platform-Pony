// Generated Code Do Not Modify

//@class JcGameInfoData class Jzjczgamezinfozdata
//@t c"jclass"(a"JcGameInfoData"a"JObject"[][c"="(a"f_GAME_TYPE"a"null")c"="(a"f_GAME_MODE"a"null")c"="(a"f_PLAYER_TYPE"a"null")c"="(a"f_HIGHEST_LEVEL"a"null")c"="(a"f_CURRENT_LEVEL"a"null")c"="(a"f_SOFTWARE_INFORMATION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcGameInfoData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameInfoData"a"instance")c"new"(a"JcGameInfoData"[]))])
//@t c"jmethod"(a"JcGameInfoData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameInfoData"a"instance"))])
//@t c"jmethod"(a"JcGameInfoData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameInfoData"a"jinit_JcGameInfoData"[]a"false"))])
//@t c"jmethod"(a"JcGameInfoData"a"i"a"jinit_JcGameInfoData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_GAME_TYPE")s"GAME_TYPE")c"set"(c"fld"(a"this"a"f_GAME_MODE")s"GAME_MODE")c"set"(c"fld"(a"this"a"f_PLAYER_TYPE")s"PLAYER_TYPE")c"set"(c"fld"(a"this"a"f_HIGHEST_LEVEL")s"HIGHEST_LEVEL")c"set"(c"fld"(a"this"a"f_CURRENT_LEVEL")s"CURRENT_LEVEL")c"set"(c"fld"(a"this"a"f_SOFTWARE_INFORMATION")s"SOFTWARE_INFORMATION")])
//@sel 0xjinit_0_jc_game_info_data jinit_JcGameInfoData 0
//@fld f_0_g_a_m_e_0_t_y_p_e f_GAME_TYPE
//@fld f_0_g_a_m_e_0_m_o_d_e f_GAME_MODE
//@fld f_0_p_l_a_y_e_r_0_t_y_p_e f_PLAYER_TYPE
//@fld f_0_h_i_g_h_e_s_t_0_l_e_v_e_l f_HIGHEST_LEVEL
//@fld f_0_c_u_r_r_e_n_t_0_l_e_v_e_l f_CURRENT_LEVEL
//@fld f_0_s_o_f_t_w_a_r_e_0_i_n_f_o_r_m_a_t_i_o_n f_SOFTWARE_INFORMATION
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_info_data jinit_JcGameInfoData/0
//@sf fxinstance 0
primitive Jzjczgamezinfozdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInfoData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_info_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_info_data() => i0xjinit_0_jc_game_info_data(c, t)?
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
    | "jinit_JcGameInfoData/0" => i0xjinit_0_jc_game_info_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezinfozdata.s0xjnew(c)?)?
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
    if true then return (Jzjczgamezinfozdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezinfozdata.jd(c)?, false)?; Jzjczgamezinfozdata.i0xjinit_0_jc_game_info_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_info_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_t_y_p_e(), JS.s("GAME_TYPE"))?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_m_o_d_e(), JS.s("GAME_MODE"))?
    JR.setf(c, jt, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e(), JS.s("PLAYER_TYPE"))?
    JR.setf(c, jt, JFld.ff_0_h_i_g_h_e_s_t_0_l_e_v_e_l(), JS.s("HIGHEST_LEVEL"))?
    JR.setf(c, jt, JFld.ff_0_c_u_r_r_e_n_t_0_l_e_v_e_l(), JS.s("CURRENT_LEVEL"))?
    JR.setf(c, jt, JFld.ff_0_s_o_f_t_w_a_r_e_0_i_n_f_o_r_m_a_t_i_o_n(), JS.s("SOFTWARE_INFORMATION"))?
    c.n

