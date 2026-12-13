// Generated Code Do Not Modify

//@class JcGameStrings class Jzjczgamezstrings
//@t c"jclass"(a"JcGameStrings"a"JObject"[][c"="(a"f_PROCESS_TICK"a"null")c"="(a"f_ON_GAME_INITIALIZED"a"null")c"="(a"f_UPDATESURFACE"a"null")c"="(a"f_ON_SET_DISPLAYABLE"a"null")c"="(a"f_UNPAUSE"a"null")c"="(a"f_TOGGLE_MENU"a"null")c"="(a"f_SET_GAME_OVER"a"null")c"="(a"f_GAME_STATE"a"null")c"="(a"f_SET_GAME_STATE"a"null")c"="(a"f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcGameStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameStrings"a"instance")c"new"(a"JcGameStrings"[]))])
//@t c"jmethod"(a"JcGameStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameStrings"a"jinit_JcGameStrings"[]a"false"))])
//@t c"jmethod"(a"JcGameStrings"a"i"a"jinit_JcGameStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PROCESS_TICK")s"processTick")c"set"(c"fld"(a"this"a"f_ON_GAME_INITIALIZED")s"onGameInitialized")c"set"(c"fld"(a"this"a"f_UPDATESURFACE")s"updateSurface")c"set"(c"fld"(a"this"a"f_ON_SET_DISPLAYABLE")s"onSetDisplayable")c"set"(c"fld"(a"this"a"f_UNPAUSE")s"unPause")c"set"(c"fld"(a"this"a"f_TOGGLE_MENU")s"toggleMenu")c"set"(c"fld"(a"this"a"f_SET_GAME_OVER")s"setGameOver")c"set"(c"fld"(a"this"a"f_GAME_STATE")s"Game State: ")c"set"(c"fld"(a"this"a"f_SET_GAME_STATE")s"setGameState")c"set"(c"fld"(a"this"a"f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE")s"stopGameCanvasRunnableInterface")])
//@t c"jmethod"(a"JcGameStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameStrings"a"instance"))])
//@sel 0xjinit_0_jc_game_strings jinit_JcGameStrings 0
//@fld f_0_p_r_o_c_e_s_s_0_t_i_c_k f_PROCESS_TICK
//@fld f_0_o_n_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_e_d f_ON_GAME_INITIALIZED
//@fld f_0_u_p_d_a_t_e_s_u_r_f_a_c_e f_UPDATESURFACE
//@fld f_0_o_n_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e f_ON_SET_DISPLAYABLE
//@fld f_0_u_n_p_a_u_s_e f_UNPAUSE
//@fld f_0_t_o_g_g_l_e_0_m_e_n_u f_TOGGLE_MENU
//@fld f_0_s_e_t_0_g_a_m_e_0_o_v_e_r f_SET_GAME_OVER
//@fld f_0_g_a_m_e_0_s_t_a_t_e f_GAME_STATE
//@fld f_0_s_e_t_0_g_a_m_e_0_s_t_a_t_e f_SET_GAME_STATE
//@fld f_0_s_t_o_p_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e_0_i_n_t_e_r_f_a_c_e f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_strings jinit_JcGameStrings/0
//@sf fxinstance 0
primitive Jzjczgamezstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_strings() => i0xjinit_0_jc_game_strings(c, t)?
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
    | "jinit_JcGameStrings/0" => i0xjinit_0_jc_game_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezstrings.jd(c)?, false)?; Jzjczgamezstrings.i0xjinit_0_jc_game_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_r_o_c_e_s_s_0_t_i_c_k(), JS.s("processTick"))?
    JR.setf(c, jt, JFld.ff_0_o_n_0_g_a_m_e_0_i_n_i_t_i_a_l_i_z_e_d(), JS.s("onGameInitialized"))?
    JR.setf(c, jt, JFld.ff_0_u_p_d_a_t_e_s_u_r_f_a_c_e(), JS.s("updateSurface"))?
    JR.setf(c, jt, JFld.ff_0_o_n_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e(), JS.s("onSetDisplayable"))?
    JR.setf(c, jt, JFld.ff_0_u_n_p_a_u_s_e(), JS.s("unPause"))?
    JR.setf(c, jt, JFld.ff_0_t_o_g_g_l_e_0_m_e_n_u(), JS.s("toggleMenu"))?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_g_a_m_e_0_o_v_e_r(), JS.s("setGameOver"))?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_s_t_a_t_e(), JS.s("Game State: "))?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_g_a_m_e_0_s_t_a_t_e(), JS.s("setGameState"))?
    JR.setf(c, jt, JFld.ff_0_s_t_o_p_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e_0_i_n_t_e_r_f_a_c_e(), JS.s("stopGameCanvasRunnableInterface"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

