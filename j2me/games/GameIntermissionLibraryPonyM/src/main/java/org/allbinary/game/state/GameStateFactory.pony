// Generated Code Do Not Modify

//@class JcGameStateFactory class Jzjczgamezstatezfactory
//@t c"jclass"(a"JcGameStateFactory"a"JObject"[][c"="(a"f_index"i0)c"="(a"f_NO_GAME_STATE"a"null")c"="(a"f_PLAYING_GAME_STATE"a"null")c"="(a"f_SHOW_END_RESULT_GAME_STATE"a"null")c"="(a"f_SHOW_HIGH_SCORE_GAME_STATE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.state"a"class")
//@t c"jmethod"(a"JcGameStateFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameStateFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcGameStateFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcGameStateFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcGameStateFactory"a"instance")c"new"(a"JcGameStateFactory"[]))][])c"ret"(c"sf"(a"JcGameStateFactory"a"instance"))])
//@t c"jmethod"(a"JcGameStateFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameStateFactory"a"jinit_JcGameStateFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameStateFactory"a"i"a"jinit_JcGameStateFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_index")i0)c"set"(c"fld"(a"this"a"f_NO_GAME_STATE")c"send"(a"this"a"jm_createGameState"[s"NO_GAME_STATE"]))c"set"(c"fld"(a"this"a"f_PLAYING_GAME_STATE")c"send"(a"this"a"jm_createGameState"[s"PLAYING_GAME_STATE"]))c"set"(c"fld"(a"this"a"f_SHOW_END_RESULT_GAME_STATE")c"send"(a"this"a"jm_createGameState"[s"SHOW_END_RESULT_GAME_STATE"]))c"set"(c"fld"(a"this"a"f_SHOW_HIGH_SCORE_GAME_STATE")c"send"(a"this"a"jm_createGameState"[s"SHOW_HIGH_SCORE_GAME_STATE"]))])
//@t c"jmethod"(a"JcGameStateFactory"a"i"a"jm_createGameState"[a"l_name"][a"nop"c"ret"(c"new"(a"JcGameState"[a"l_name"c"post"(c"fld"(a"this"a"f_index")a"i"i1)]))])
//@sel 0xjinit_0_jc_game_state_factory jinit_JcGameStateFactory 0
//@sel 1xjm_0create_game_state jm_createGameState 1
//@fld f_0index f_index
//@fld f_0_n_o_0_g_a_m_e_0_s_t_a_t_e f_NO_GAME_STATE
//@fld f_0_p_l_a_y_i_n_g_0_g_a_m_e_0_s_t_a_t_e f_PLAYING_GAME_STATE
//@fld f_0_s_h_o_w_0_e_n_d_0_r_e_s_u_l_t_0_g_a_m_e_0_s_t_a_t_e f_SHOW_END_RESULT_GAME_STATE
//@fld f_0_s_h_o_w_0_h_i_g_h_0_s_c_o_r_e_0_g_a_m_e_0_s_t_a_t_e f_SHOW_HIGH_SCORE_GAME_STATE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_state_factory jinit_JcGameStateFactory/0
//@mi i1xjm_0create_game_state jm_createGameState/1
//@sf fxinstance 0
primitive Jzjczgamezstatezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameStateFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_state_factory() => true
    | JSel.n1xjm_0create_game_state() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_state_factory() => i0xjinit_0_jc_game_state_factory(c, t)?
    | JSel.n1xjm_0create_game_state() => i1xjm_0create_game_state(c, t, a(0)?)?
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
    | "jinit_JcGameStateFactory/0" => i0xjinit_0_jc_game_state_factory(c, t)?
    | "jm_createGameState/1" => i1xjm_0create_game_state(c, t, a(0)?)?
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
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezstatezfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezstatezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezstatezfactory.jd(c)?, false)?; Jzjczgamezstatezfactory.i0xjinit_0_jc_game_state_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_state_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    JR.setf(c, jt, JFld.ff_0_n_o_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, jt, JS.s("NO_GAME_STATE"))?)?
    JR.setf(c, jt, JFld.ff_0_p_l_a_y_i_n_g_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, jt, JS.s("PLAYING_GAME_STATE"))?)?
    JR.setf(c, jt, JFld.ff_0_s_h_o_w_0_e_n_d_0_r_e_s_u_l_t_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, jt, JS.s("SHOW_END_RESULT_GAME_STATE"))?)?
    JR.setf(c, jt, JFld.ff_0_s_h_o_w_0_h_i_g_h_0_s_c_o_r_e_0_g_a_m_e_0_s_t_a_t_e(), JSel.z1xjm_0create_game_state(c, jt, JS.s("SHOW_HIGH_SCORE_GAME_STATE"))?)?
    c.n
  fun i1xjm_0create_game_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return Jzjczgamezstate.s2xjnew(c, vl_0name, JR.incf(c, jt, JFld.ff_0index(), 'i', JI(1), true)?)? end
    c.n

