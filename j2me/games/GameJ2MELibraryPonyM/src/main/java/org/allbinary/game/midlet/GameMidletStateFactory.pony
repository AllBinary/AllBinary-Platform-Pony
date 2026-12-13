// Generated Code Do Not Modify

//@class JcGameMidletStateFactory class Jzjczgamezmidletzstatezfactory
//@t c"jclass"(a"JcGameMidletStateFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_currentGameState"a"null")][c"="(a"INSTANCE"a"null")]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcGameMidletStateFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameMidletStateFactory"a"INSTANCE")c"new"(a"JcGameMidletStateFactory"[]))])
//@t c"jmethod"(a"JcGameMidletStateFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameMidletStateFactory"a"jinit_JcGameMidletStateFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameMidletStateFactory"a"i"a"jinit_JcGameMidletStateFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_currentGameState")c"fld"(c"scall"(a"JcGameStateFactory"a"jm_getInstance"[])a"f_NO_GAME_STATE"))])
//@t c"jmethod"(a"JcGameMidletStateFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameMidletStateFactory"a"INSTANCE"))])
//@t c"jmethod"(a"JcGameMidletStateFactory"a"i"a"jm_getCurrentGameState"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentGameState"))])
//@t c"jmethod"(a"JcGameMidletStateFactory"a"i"a"jm_setCurrentGameState"[a"l_currentGameState"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_CURRENT")])a"jm_append"[s" GameState: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_currentGameState"])])a"jm_toString"[])a"this"s"setCurrentGameState"]))c"set"(c"fld"(a"this"a"f_currentGameState")a"l_currentGameState")])
//@sel 0xjinit_0_jc_game_midlet_state_factory jinit_JcGameMidletStateFactory 0
//@sel 0xjm_0get_current_game_state jm_getCurrentGameState 0
//@sel 1xjm_0set_current_game_state jm_setCurrentGameState 1
//@fld f_0log_util f_logUtil
//@fld f_0current_game_state f_currentGameState
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_midlet_state_factory jinit_JcGameMidletStateFactory/0
//@mi i0xjm_0get_current_game_state jm_getCurrentGameState/0
//@mi i1xjm_0set_current_game_state jm_setCurrentGameState/1
//@sf fx_i_n_s_t_a_n_c_e 0
primitive Jzjczgamezmidletzstatezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameMidletStateFactory")?
  fun fx_i_n_s_t_a_n_c_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_midlet_state_factory() => true
    | JSel.n0xjm_0get_current_game_state() => true
    | JSel.n1xjm_0set_current_game_state() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_midlet_state_factory() => i0xjinit_0_jc_game_midlet_state_factory(c, t)?
    | JSel.n0xjm_0get_current_game_state() => i0xjm_0get_current_game_state(c, t)?
    | JSel.n1xjm_0set_current_game_state() => i1xjm_0set_current_game_state(c, t, a(0)?)?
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
    | "jinit_JcGameMidletStateFactory/0" => i0xjinit_0_jc_game_midlet_state_factory(c, t)?
    | "jm_getCurrentGameState/0" => i0xjm_0get_current_game_state(c, t)?
    | "jm_setCurrentGameState/1" => i1xjm_0set_current_game_state(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_n_s_t_a_n_c_e(), false, Jzjczgamezmidletzstatezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezmidletzstatezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezmidletzstatezfactory.jd(c)?, false)?; Jzjczgamezmidletzstatezfactory.i0xjinit_0_jc_game_midlet_state_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_midlet_state_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0current_game_state(), JR.getf(c, Jzjczgamezstatezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_g_a_m_e_0_s_t_a_t_e())?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_i_n_s_t_a_n_c_e(), false)? end
    c.n
  fun i0xjm_0get_current_game_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_game_state())? end
    c.n
  fun i1xjm_0set_current_game_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_game_state: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_u_r_r_e_n_t())?)?, JS.s(" GameState: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0current_game_state)?)?)?, jt, JS.s("setCurrentGameState"))?
    JR.setf(c, jt, JFld.ff_0current_game_state(), vl_0current_game_state)?
    c.n

