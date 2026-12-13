// Generated Code Do Not Modify

//@class JcRaceGameStateFactory class Jzjczracezgamezstatezfactory
//@t c"jclass"(a"JcRaceGameStateFactory"a"JObject"[][c"="(a"f_START_GAME_STATE"a"null")c"="(a"f_YELLOW_LIGHT_GAME_STATE"a"null")c"="(a"f_RED_LIGHT_GAME_STATE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.state"a"class")
//@t c"jmethod"(a"JcRaceGameStateFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRaceGameStateFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcRaceGameStateFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRaceGameStateFactory"a"jinit_JcRaceGameStateFactory"[]a"false"))])
//@t c"jmethod"(a"JcRaceGameStateFactory"a"i"a"jinit_JcRaceGameStateFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_START_GAME_STATE")c"send"(c"scall"(a"JcGameStateFactory"a"jm_getInstance"[])a"jm_createGameState"[s"START_GAME_STATE"]))c"set"(c"fld"(a"this"a"f_YELLOW_LIGHT_GAME_STATE")c"send"(c"scall"(a"JcGameStateFactory"a"jm_getInstance"[])a"jm_createGameState"[s"YELLOW_LIGHT_GAME_STATE"]))c"set"(c"fld"(a"this"a"f_RED_LIGHT_GAME_STATE")c"send"(c"scall"(a"JcGameStateFactory"a"jm_getInstance"[])a"jm_createGameState"[s"RED_LIGHT_GAME_STATE"]))])
//@t c"jmethod"(a"JcRaceGameStateFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcRaceGameStateFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcRaceGameStateFactory"a"instance")c"new"(a"JcRaceGameStateFactory"[]))][])c"ret"(c"sf"(a"JcRaceGameStateFactory"a"instance"))])
//@sel 0xjinit_0_jc_race_game_state_factory jinit_JcRaceGameStateFactory 0
//@fld f_0_s_t_a_r_t_0_g_a_m_e_0_s_t_a_t_e f_START_GAME_STATE
//@fld f_0_y_e_l_l_o_w_0_l_i_g_h_t_0_g_a_m_e_0_s_t_a_t_e f_YELLOW_LIGHT_GAME_STATE
//@fld f_0_r_e_d_0_l_i_g_h_t_0_g_a_m_e_0_s_t_a_t_e f_RED_LIGHT_GAME_STATE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_race_game_state_factory jinit_JcRaceGameStateFactory/0
//@sf fxinstance 0
primitive Jzjczracezgamezstatezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceGameStateFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_race_game_state_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_race_game_state_factory() => i0xjinit_0_jc_race_game_state_factory(c, t)?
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
    | "jinit_JcRaceGameStateFactory/0" => i0xjinit_0_jc_race_game_state_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczracezgamezstatezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczracezgamezstatezfactory.jd(c)?, false)?; Jzjczracezgamezstatezfactory.i0xjinit_0_jc_race_game_state_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_race_game_state_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?, JS.s("START_GAME_STATE"))?)?
    JR.setf(c, jt, JFld.ff_0_y_e_l_l_o_w_0_l_i_g_h_t_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?, JS.s("YELLOW_LIGHT_GAME_STATE"))?)?
    JR.setf(c, jt, JFld.ff_0_r_e_d_0_l_i_g_h_t_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?, JS.s("RED_LIGHT_GAME_STATE"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczracezgamezstatezfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

