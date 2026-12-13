// Generated Code Do Not Modify

//@class JcEndGameInfo class Jzjczendzgamezinfo
//@t c"jclass"(a"JcEndGameInfo"a"JObject"[][c"="(a"f_NORMAL_GAME_OVER_WIN"a"null")c"="(a"f_TEASER_DEMO_GAME_END_LAST_LEVEL"a"null")c"="(a"f_TEASER_DEMO_GAME_END"a"null")c"="(a"f_gameOverStr"a"null")c"="(a"f_winStr"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcEndGameInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEndGameInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEndGameInfo"a"jinit_JcEndGameInfo"[]a"false"))])
//@t c"jmethod"(a"JcEndGameInfo"a"i"a"jinit_JcEndGameInfo"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NORMAL_GAME_OVER_WIN")s"You Won")c"set"(c"fld"(a"this"a"f_TEASER_DEMO_GAME_END_LAST_LEVEL")s"End of Demo.")c"set"(c"fld"(a"this"a"f_TEASER_DEMO_GAME_END")s"Demo Game Over.")c"set"(c"fld"(a"this"a"f_gameOverStr")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_winStr")c"fld"(a"this"a"f_gameOverStr"))])
//@t c"jmethod"(a"JcEndGameInfo"a"i"a"jm_update"[a"l_gameInfo"a"l_myCanvas"][a"nop"c"if"(c"send"(a"l_gameInfo"a"jm_isLastLevel"[])[c"do"(c"send"(a"this"a"jm_setWinStr"[c"fld"(a"this"a"f_TEASER_DEMO_GAME_END_LAST_LEVEL")]))c"do"(c"send"(a"this"a"jm_setGameOverStr"[c"fld"(a"this"a"f_TEASER_DEMO_GAME_END_LAST_LEVEL")]))][c"do"(c"send"(a"this"a"jm_setWinStr"[c"fld"(a"this"a"f_NORMAL_GAME_OVER_WIN")]))c"do"(c"send"(a"this"a"jm_setGameOverStr"[c"fld"(a"this"a"f_TEASER_DEMO_GAME_END")]))])])
//@t c"jmethod"(a"JcEndGameInfo"a"i"a"jm_getGameOverStr"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameOverStr"))])
//@t c"jmethod"(a"JcEndGameInfo"a"i"a"jm_setGameOverStr"[a"l_gameOverStr"][a"nop"c"set"(c"fld"(a"this"a"f_gameOverStr")a"l_gameOverStr")])
//@t c"jmethod"(a"JcEndGameInfo"a"i"a"jm_getWinStr"[][a"nop"c"ret"(c"fld"(a"this"a"f_winStr"))])
//@t c"jmethod"(a"JcEndGameInfo"a"i"a"jm_setWinStr"[a"l_winStr"][a"nop"c"set"(c"fld"(a"this"a"f_winStr")a"l_winStr")])
//@sel 0xjinit_0_jc_end_game_info jinit_JcEndGameInfo 0
//@sel 2xjm_0update jm_update 2
//@sel 0xjm_0get_game_over_str jm_getGameOverStr 0
//@sel 1xjm_0set_game_over_str jm_setGameOverStr 1
//@sel 0xjm_0get_win_str jm_getWinStr 0
//@sel 1xjm_0set_win_str jm_setWinStr 1
//@fld f_0_n_o_r_m_a_l_0_g_a_m_e_0_o_v_e_r_0_w_i_n f_NORMAL_GAME_OVER_WIN
//@fld f_0_t_e_a_s_e_r_0_d_e_m_o_0_g_a_m_e_0_e_n_d_0_l_a_s_t_0_l_e_v_e_l f_TEASER_DEMO_GAME_END_LAST_LEVEL
//@fld f_0_t_e_a_s_e_r_0_d_e_m_o_0_g_a_m_e_0_e_n_d f_TEASER_DEMO_GAME_END
//@fld f_0game_over_str f_gameOverStr
//@fld f_0win_str f_winStr
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_end_game_info jinit_JcEndGameInfo/0
//@mi i2xjm_0update jm_update/2
//@mi i0xjm_0get_game_over_str jm_getGameOverStr/0
//@mi i1xjm_0set_game_over_str jm_setGameOverStr/1
//@mi i0xjm_0get_win_str jm_getWinStr/0
//@mi i1xjm_0set_win_str jm_setWinStr/1
primitive Jzjczendzgamezinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEndGameInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_end_game_info() => true
    | JSel.n2xjm_0update() => true
    | JSel.n0xjm_0get_game_over_str() => true
    | JSel.n1xjm_0set_game_over_str() => true
    | JSel.n0xjm_0get_win_str() => true
    | JSel.n1xjm_0set_win_str() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_end_game_info() => i0xjinit_0_jc_end_game_info(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_game_over_str() => i0xjm_0get_game_over_str(c, t)?
    | JSel.n1xjm_0set_game_over_str() => i1xjm_0set_game_over_str(c, t, a(0)?)?
    | JSel.n0xjm_0get_win_str() => i0xjm_0get_win_str(c, t)?
    | JSel.n1xjm_0set_win_str() => i1xjm_0set_win_str(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEndGameInfo/0" => i0xjinit_0_jc_end_game_info(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_getGameOverStr/0" => i0xjm_0get_game_over_str(c, t)?
    | "jm_setGameOverStr/1" => i1xjm_0set_game_over_str(c, t, a(0)?)?
    | "jm_getWinStr/0" => i0xjm_0get_win_str(c, t)?
    | "jm_setWinStr/1" => i1xjm_0set_win_str(c, t, a(0)?)?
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
    if true then return (Jzjczendzgamezinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczendzgamezinfo.jd(c)?, false)?; Jzjczendzgamezinfo.i0xjinit_0_jc_end_game_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_end_game_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_r_m_a_l_0_g_a_m_e_0_o_v_e_r_0_w_i_n(), JS.s("You Won"))?
    JR.setf(c, jt, JFld.ff_0_t_e_a_s_e_r_0_d_e_m_o_0_g_a_m_e_0_e_n_d_0_l_a_s_t_0_l_e_v_e_l(), JS.s("End of Demo."))?
    JR.setf(c, jt, JFld.ff_0_t_e_a_s_e_r_0_d_e_m_o_0_g_a_m_e_0_e_n_d(), JS.s("Demo Game Over."))?
    JR.setf(c, jt, JFld.ff_0game_over_str(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0win_str(), JR.getf(c, jt, JFld.ff_0game_over_str())?)?
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    var vl_0my_canvas: JV = a2
    if JR.tb(c, JSel.z0xjm_0is_last_level(c, vl_0game_info)?)? then
      JSel.z1xjm_0set_win_str(c, jt, JR.getf(c, jt, JFld.ff_0_t_e_a_s_e_r_0_d_e_m_o_0_g_a_m_e_0_e_n_d_0_l_a_s_t_0_l_e_v_e_l())?)?
      JSel.z1xjm_0set_game_over_str(c, jt, JR.getf(c, jt, JFld.ff_0_t_e_a_s_e_r_0_d_e_m_o_0_g_a_m_e_0_e_n_d_0_l_a_s_t_0_l_e_v_e_l())?)?
    else
      JSel.z1xjm_0set_win_str(c, jt, JR.getf(c, jt, JFld.ff_0_n_o_r_m_a_l_0_g_a_m_e_0_o_v_e_r_0_w_i_n())?)?
      JSel.z1xjm_0set_game_over_str(c, jt, JR.getf(c, jt, JFld.ff_0_t_e_a_s_e_r_0_d_e_m_o_0_g_a_m_e_0_e_n_d())?)?
    end
    c.n
  fun i0xjm_0get_game_over_str(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_over_str())? end
    c.n
  fun i1xjm_0set_game_over_str(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_over_str: JV = a1
    JR.setf(c, jt, JFld.ff_0game_over_str(), vl_0game_over_str)?
    c.n
  fun i0xjm_0get_win_str(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0win_str())? end
    c.n
  fun i1xjm_0set_win_str(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0win_str: JV = a1
    JR.setf(c, jt, JFld.ff_0win_str(), vl_0win_str)?
    c.n

