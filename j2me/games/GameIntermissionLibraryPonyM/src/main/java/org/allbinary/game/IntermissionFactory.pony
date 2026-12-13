// Generated Code Do Not Modify

//@class JcIntermissionFactory class Jzjczintermissionzfactory
//@t c"jclass"(a"JcIntermissionFactory"a"JObject"[][c"="(a"f_START_LEVEL_INTERMISSION_GAME_STATE"a"null")c"="(a"f_WAIT_LEVEL_INTERMISSION_GAME_STATE"a"null")c"="(a"f_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"a"null")c"="(a"f_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcIntermissionFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcIntermissionFactory"a"instance")c"new"(a"JcIntermissionFactory"[]))])
//@t c"jmethod"(a"JcIntermissionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcIntermissionFactory"a"jinit_JcIntermissionFactory"[]a"false"))])
//@t c"jmethod"(a"JcIntermissionFactory"a"i"a"jinit_JcIntermissionFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_START_LEVEL_INTERMISSION_GAME_STATE")c"send"(c"scall"(a"JcGameStateFactory"a"jm_getInstance"[])a"jm_createGameState"[s"START_LEVEL_INTERMISSION_GAME_STATE"]))c"set"(c"fld"(a"this"a"f_WAIT_LEVEL_INTERMISSION_GAME_STATE")c"send"(c"scall"(a"JcGameStateFactory"a"jm_getInstance"[])a"jm_createGameState"[s"WAIT_LEVEL_INTERMISSION_GAME_STATE"]))c"set"(c"fld"(a"this"a"f_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")c"send"(c"scall"(a"JcGameStateFactory"a"jm_getInstance"[])a"jm_createGameState"[s"SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"]))c"set"(c"fld"(a"this"a"f_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")c"send"(c"scall"(a"JcGameStateFactory"a"jm_getInstance"[])a"jm_createGameState"[s"SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"]))])
//@t c"jmethod"(a"JcIntermissionFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcIntermissionFactory"a"instance"))])
//@sel 0xjinit_0_jc_intermission_factory jinit_JcIntermissionFactory 0
//@fld f_0_s_t_a_r_t_0_l_e_v_e_l_0_i_n_t_e_r_m_i_s_s_i_o_n_0_g_a_m_e_0_s_t_a_t_e f_START_LEVEL_INTERMISSION_GAME_STATE
//@fld f_0_w_a_i_t_0_l_e_v_e_l_0_i_n_t_e_r_m_i_s_s_i_o_n_0_g_a_m_e_0_s_t_a_t_e f_WAIT_LEVEL_INTERMISSION_GAME_STATE
//@fld f_0_s_h_o_w_0_r_e_s_u_l_t_s_0_l_e_v_e_l_0_i_n_t_e_r_m_i_s_s_i_o_n_0_g_a_m_e_0_s_t_a_t_e f_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE
//@fld f_0_s_h_o_w_0_h_i_g_h_0_s_c_o_r_e_0_l_e_v_e_l_0_i_n_t_e_r_m_i_s_s_i_o_n_0_g_a_m_e_0_s_t_a_t_e f_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_intermission_factory jinit_JcIntermissionFactory/0
//@sf fxinstance 0
primitive Jzjczintermissionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIntermissionFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_intermission_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_intermission_factory() => i0xjinit_0_jc_intermission_factory(c, t)?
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
    | "jinit_JcIntermissionFactory/0" => i0xjinit_0_jc_intermission_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczintermissionzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczintermissionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczintermissionzfactory.jd(c)?, false)?; Jzjczintermissionzfactory.i0xjinit_0_jc_intermission_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_intermission_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_l_e_v_e_l_0_i_n_t_e_r_m_i_s_s_i_o_n_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?, JS.s("START_LEVEL_INTERMISSION_GAME_STATE"))?)?
    JR.setf(c, jt, JFld.ff_0_w_a_i_t_0_l_e_v_e_l_0_i_n_t_e_r_m_i_s_s_i_o_n_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?, JS.s("WAIT_LEVEL_INTERMISSION_GAME_STATE"))?)?
    JR.setf(c, jt, JFld.ff_0_s_h_o_w_0_r_e_s_u_l_t_s_0_l_e_v_e_l_0_i_n_t_e_r_m_i_s_s_i_o_n_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?, JS.s("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"))?)?
    JR.setf(c, jt, JFld.ff_0_s_h_o_w_0_h_i_g_h_0_s_c_o_r_e_0_l_e_v_e_l_0_i_n_t_e_r_m_i_s_s_i_o_n_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?, JS.s("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

