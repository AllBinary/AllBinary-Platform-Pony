// Generated Code Do Not Modify

//@class JcDemoGameMidletStateFactory class Jzjczdemozgamezmidletzstatezfactory
//@t c"jclass"(a"JcDemoGameMidletStateFactory"a"JObject"[][c"="(a"f_NONE"a"null")c"="(a"f_START_DEMO"a"null")c"="(a"f_START_GAME"a"null")c"="(a"f_START_INPUT_MAPPING"a"null")][c"="(a"STATE"a"null")]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcDemoGameMidletStateFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDemoGameMidletStateFactory"a"STATE")c"new"(a"JcDemoGameMidletStateFactory"[]))])
//@t c"jmethod"(a"JcDemoGameMidletStateFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDemoGameMidletStateFactory"a"jinit_JcDemoGameMidletStateFactory"[]a"false"))])
//@t c"jmethod"(a"JcDemoGameMidletStateFactory"a"i"a"jinit_JcDemoGameMidletStateFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NONE")c"new"(a"JcDemoGameMidletState"[]))c"set"(c"fld"(a"this"a"f_START_DEMO")c"new"(a"JcDemoGameMidletState"[]))c"set"(c"fld"(a"this"a"f_START_GAME")c"new"(a"JcDemoGameMidletState"[]))c"set"(c"fld"(a"this"a"f_START_INPUT_MAPPING")c"new"(a"JcDemoGameMidletState"[]))])
//@t c"jmethod"(a"JcDemoGameMidletStateFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDemoGameMidletStateFactory"a"STATE"))])
//@sel 0xjinit_0_jc_demo_game_midlet_state_factory jinit_JcDemoGameMidletStateFactory 0
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_s_t_a_r_t_0_d_e_m_o f_START_DEMO
//@fld f_0_s_t_a_r_t_0_g_a_m_e f_START_GAME
//@fld f_0_s_t_a_r_t_0_i_n_p_u_t_0_m_a_p_p_i_n_g f_START_INPUT_MAPPING
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_demo_game_midlet_state_factory jinit_JcDemoGameMidletStateFactory/0
//@sf fx_s_t_a_t_e 0
primitive Jzjczdemozgamezmidletzstatezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoGameMidletStateFactory")?
  fun fx_s_t_a_t_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_demo_game_midlet_state_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_demo_game_midlet_state_factory() => i0xjinit_0_jc_demo_game_midlet_state_factory(c, t)?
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
    | "jinit_JcDemoGameMidletStateFactory/0" => i0xjinit_0_jc_demo_game_midlet_state_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_t_a_t_e(), false, Jzjczdemozgamezmidletzstatezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdemozgamezmidletzstatezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdemozgamezmidletzstatezfactory.jd(c)?, false)?; Jzjczdemozgamezmidletzstatezfactory.i0xjinit_0_jc_demo_game_midlet_state_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_demo_game_midlet_state_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), Jzjczdemozgamezmidletzstate.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_d_e_m_o(), Jzjczdemozgamezmidletzstate.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_g_a_m_e(), Jzjczdemozgamezmidletzstate.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_i_n_p_u_t_0_m_a_p_p_i_n_g(), Jzjczdemozgamezmidletzstate.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_t_a_t_e(), false)? end
    c.n

