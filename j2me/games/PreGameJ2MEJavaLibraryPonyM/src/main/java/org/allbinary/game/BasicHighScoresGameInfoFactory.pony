// Generated Code Do Not Modify

//@class JcBasicHighScoresGameInfoFactory class Jzjczbasiczhighzscoreszgamezinfozfactory
//@t c"jclass"(a"JcBasicHighScoresGameInfoFactory"a"JObject"[][c"="(a"f_MULTI_PLAYER_SERVER"a"null")c"="(a"f_SINGLE_PLAYER_SERVER"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcBasicHighScoresGameInfoFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicHighScoresGameInfoFactory"a"SINGLETON")c"new"(a"JcBasicHighScoresGameInfoFactory"[]))])
//@t c"jmethod"(a"JcBasicHighScoresGameInfoFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicHighScoresGameInfoFactory"a"jinit_JcBasicHighScoresGameInfoFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicHighScoresGameInfoFactory"a"i"a"jinit_JcBasicHighScoresGameInfoFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MULTI_PLAYER_SERVER")c"new"(a"JcGameInfo"[c"fld"(c"scall"(a"JcGameTypeFactory"a"jm_getInstance"[])a"f_MULTI_PLAYER")c"sf"(a"JcGameMode"a"SERVER")c"fld"(c"scall"(a"JcPlayerTypesFactory"a"jm_getInstance"[])a"f_PLAYER_TYPE_ONE")i0i0]))c"set"(c"fld"(a"this"a"f_SINGLE_PLAYER_SERVER")c"new"(a"JcGameInfo"[c"fld"(c"scall"(a"JcGameTypeFactory"a"jm_getInstance"[])a"f_SINGLE_PLAYER")c"sf"(a"JcGameMode"a"SERVER")c"fld"(c"scall"(a"JcPlayerTypesFactory"a"jm_getInstance"[])a"f_PLAYER_TYPE_ONE")i0i0]))])
//@t c"jmethod"(a"JcBasicHighScoresGameInfoFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicHighScoresGameInfoFactory"a"SINGLETON"))])
//@sel 0xjinit_0_jc_basic_high_scores_game_info_factory jinit_JcBasicHighScoresGameInfoFactory 0
//@fld f_0_m_u_l_t_i_0_p_l_a_y_e_r_0_s_e_r_v_e_r f_MULTI_PLAYER_SERVER
//@fld f_0_s_i_n_g_l_e_0_p_l_a_y_e_r_0_s_e_r_v_e_r f_SINGLE_PLAYER_SERVER
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_high_scores_game_info_factory jinit_JcBasicHighScoresGameInfoFactory/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczbasiczhighzscoreszgamezinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicHighScoresGameInfoFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_high_scores_game_info_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_high_scores_game_info_factory() => i0xjinit_0_jc_basic_high_scores_game_info_factory(c, t)?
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
    | "jinit_JcBasicHighScoresGameInfoFactory/0" => i0xjinit_0_jc_basic_high_scores_game_info_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczbasiczhighzscoreszgamezinfozfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczhighzscoreszgamezinfozfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczhighzscoreszgamezinfozfactory.jd(c)?, false)?; Jzjczbasiczhighzscoreszgamezinfozfactory.i0xjinit_0_jc_basic_high_scores_game_info_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_high_scores_game_info_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_u_l_t_i_0_p_l_a_y_e_r_0_s_e_r_v_e_r(), Jzjczgamezinfo.s5xjnew(c, JR.getf(c, Jzjczgameztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_u_l_t_i_0_p_l_a_y_e_r())?, JR.sget(c, Jzjczgamezmode.jd(c)?, Jzjczgamezmode.fx_s_e_r_v_e_r(), true)?, JR.getf(c, Jzjczplayerztypeszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e_0_o_n_e())?, JI(0), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_s_i_n_g_l_e_0_p_l_a_y_e_r_0_s_e_r_v_e_r(), Jzjczgamezinfo.s5xjnew(c, JR.getf(c, Jzjczgameztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_n_g_l_e_0_p_l_a_y_e_r())?, JR.sget(c, Jzjczgamezmode.jd(c)?, Jzjczgamezmode.fx_s_e_r_v_e_r(), true)?, JR.getf(c, Jzjczplayerztypeszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_l_a_y_e_r_0_t_y_p_e_0_o_n_e())?, JI(0), JI(0))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

