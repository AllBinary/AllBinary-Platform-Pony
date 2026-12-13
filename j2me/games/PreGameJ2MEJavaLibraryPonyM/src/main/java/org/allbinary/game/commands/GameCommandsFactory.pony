// Generated Code Do Not Modify

//@class JcGameCommandsFactory class Jzjczgamezcommandszfactory
//@t c"jclass"(a"JcGameCommandsFactory"a"JObject"[][c"="(a"f_TOGGLE_FULLSCREEN"a"null")c"="(a"f_TOGGLE_KEYBOARD"a"null")c"="(a"f_SET_MENU_DISPLAYABLE"a"null")c"="(a"f_APPLICATION_UPDATE"a"null")c"="(a"f_DISPLAY_ABOUT"a"null")c"="(a"f_OPEN_WEB_URL"a"null")c"="(a"f_CLOSE_OPTIONS"a"null")c"="(a"f_DISPLAY_OPTIONS"a"null")c"="(a"f_START_TRACE"a"null")c"="(a"f_STOP_TRACE"a"null")c"="(a"f_DEFAULT_OPTIONS"a"null")c"="(a"f_SHOW_GAME_CANVAS"a"null")c"="(a"f_CLOSE_AND_SHOW_GAME_CANVAS"a"null")c"="(a"f_QUIT_COMMAND"a"null")c"="(a"f_RESTART_COMMAND"a"null")c"="(a"f_DISPLAY_SAVE_FORM"a"null")c"="(a"f_SAVE"a"null")c"="(a"f_DISPLAY_LOAD_FORM"a"null")c"="(a"f_LOAD_FILE"a"null")c"="(a"f_DELETE_FILE"a"null")c"="(a"f_EXIT_COMMAND"a"null")c"="(a"f_EXIT_WITHOUT_PROGRESS_COMMAND"a"null")c"="(a"f_START_COMMAND"a"null")c"="(a"f_CONTINUE_COMMAND"a"null")c"="(a"f_SELECT_COMMAND"a"null")c"="(a"f_FEATURE_UPDATE"a"null")c"="(a"f_BUY_COMMAND"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.commands"a"class")
//@t c"jmethod"(a"JcGameCommandsFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameCommandsFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcGameCommandsFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcGameCommandsFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcGameCommandsFactory"a"instance")c"new"(a"JcGameCommandsFactory"[]))][])c"ret"(c"sf"(a"JcGameCommandsFactory"a"instance"))])
//@t c"jmethod"(a"JcGameCommandsFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameCommandsFactory"a"jinit_JcGameCommandsFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameCommandsFactory"a"i"a"jinit_JcGameCommandsFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TOGGLE_FULLSCREEN")c"new"(a"JcCommand"[s"Toggle FullScreen"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_TOGGLE_KEYBOARD")c"new"(a"JcCommand"[s"Keyboard"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_SET_MENU_DISPLAYABLE")c"new"(a"JcCommand"[s"Set Menu Displayable"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_APPLICATION_UPDATE")c"new"(a"JcCommand"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_UPDATE")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_DISPLAY_ABOUT")c"new"(a"JcCommand"[c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_ABOUT")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i2]))c"set"(c"fld"(a"this"a"f_OPEN_WEB_URL")c"new"(a"JcCommand"[s"Open Web URL"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i2]))c"set"(c"fld"(a"this"a"f_CLOSE_OPTIONS")c"new"(a"JcCommand"[s"Back"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_DISPLAY_OPTIONS")c"new"(a"JcCommand"[c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_OPTIONS")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i2]))c"set"(c"fld"(a"this"a"f_START_TRACE")c"new"(a"JcCommand"[s"Start Trace"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_STOP_TRACE")c"new"(a"JcCommand"[s"Stop Trace"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_DEFAULT_OPTIONS")c"new"(a"JcCommand"[s"Default"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_SHOW_GAME_CANVAS")c"new"(a"JcCommand"[s"Back to Game"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_CLOSE_AND_SHOW_GAME_CANVAS")c"new"(a"JcCommand"[s"Back"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_QUIT_COMMAND")c"new"(a"JcCommand"[s"Quit"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"STOP")i1]))c"set"(c"fld"(a"this"a"f_RESTART_COMMAND")c"new"(a"JcCommand"[s"Restart"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i0]))c"set"(c"fld"(a"this"a"f_DISPLAY_SAVE_FORM")c"new"(a"JcCommand"[s"Save To"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i3]))c"set"(c"fld"(a"this"a"f_SAVE")c"new"(a"JcCommand"[s"Save"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i3]))c"set"(c"fld"(a"this"a"f_DISPLAY_LOAD_FORM")c"new"(a"JcCommand"[s"Load"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i3]))c"set"(c"fld"(a"this"a"f_LOAD_FILE")c"new"(a"JcCommand"[s"Load File"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i3]))c"set"(c"fld"(a"this"a"f_DELETE_FILE")c"new"(a"JcCommand"[s"Delete File"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_EXIT_COMMAND")c"new"(a"JcCommand"[s"Exit"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"EXIT")i2]))c"set"(c"fld"(a"this"a"f_EXIT_WITHOUT_PROGRESS_COMMAND")c"new"(a"JcCommand"[s"Exit Without Progress"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"EXIT")i2]))c"set"(c"fld"(a"this"a"f_START_COMMAND")c"new"(a"JcCommand"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_START")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_CONTINUE_COMMAND")c"new"(a"JcCommand"[s"Continue"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_SELECT_COMMAND")c"new"(a"JcCommand"[s"Select"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_FEATURE_UPDATE")c"new"(a"JcCommand"[s"Feature Update"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"fld"(a"this"a"f_BUY_COMMAND")c"new"(a"JcCommand"[s"BUY"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))])
//@sel 0xjinit_0_jc_game_commands_factory jinit_JcGameCommandsFactory 0
//@fld f_0_t_o_g_g_l_e_0_f_u_l_l_s_c_r_e_e_n f_TOGGLE_FULLSCREEN
//@fld f_0_t_o_g_g_l_e_0_k_e_y_b_o_a_r_d f_TOGGLE_KEYBOARD
//@fld f_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e f_SET_MENU_DISPLAYABLE
//@fld f_0_a_p_p_l_i_c_a_t_i_o_n_0_u_p_d_a_t_e f_APPLICATION_UPDATE
//@fld f_0_d_i_s_p_l_a_y_0_a_b_o_u_t f_DISPLAY_ABOUT
//@fld f_0_o_p_e_n_0_w_e_b_0_u_r_l f_OPEN_WEB_URL
//@fld f_0_c_l_o_s_e_0_o_p_t_i_o_n_s f_CLOSE_OPTIONS
//@fld f_0_d_i_s_p_l_a_y_0_o_p_t_i_o_n_s f_DISPLAY_OPTIONS
//@fld f_0_s_t_a_r_t_0_t_r_a_c_e f_START_TRACE
//@fld f_0_s_t_o_p_0_t_r_a_c_e f_STOP_TRACE
//@fld f_0_d_e_f_a_u_l_t_0_o_p_t_i_o_n_s f_DEFAULT_OPTIONS
//@fld f_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s f_SHOW_GAME_CANVAS
//@fld f_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s f_CLOSE_AND_SHOW_GAME_CANVAS
//@fld f_0_q_u_i_t_0_c_o_m_m_a_n_d f_QUIT_COMMAND
//@fld f_0_r_e_s_t_a_r_t_0_c_o_m_m_a_n_d f_RESTART_COMMAND
//@fld f_0_d_i_s_p_l_a_y_0_s_a_v_e_0_f_o_r_m f_DISPLAY_SAVE_FORM
//@fld f_0_s_a_v_e f_SAVE
//@fld f_0_d_i_s_p_l_a_y_0_l_o_a_d_0_f_o_r_m f_DISPLAY_LOAD_FORM
//@fld f_0_l_o_a_d_0_f_i_l_e f_LOAD_FILE
//@fld f_0_d_e_l_e_t_e_0_f_i_l_e f_DELETE_FILE
//@fld f_0_e_x_i_t_0_c_o_m_m_a_n_d f_EXIT_COMMAND
//@fld f_0_e_x_i_t_0_w_i_t_h_o_u_t_0_p_r_o_g_r_e_s_s_0_c_o_m_m_a_n_d f_EXIT_WITHOUT_PROGRESS_COMMAND
//@fld f_0_s_t_a_r_t_0_c_o_m_m_a_n_d f_START_COMMAND
//@fld f_0_c_o_n_t_i_n_u_e_0_c_o_m_m_a_n_d f_CONTINUE_COMMAND
//@fld f_0_s_e_l_e_c_t_0_c_o_m_m_a_n_d f_SELECT_COMMAND
//@fld f_0_f_e_a_t_u_r_e_0_u_p_d_a_t_e f_FEATURE_UPDATE
//@fld f_0_b_u_y_0_c_o_m_m_a_n_d f_BUY_COMMAND
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_commands_factory jinit_JcGameCommandsFactory/0
//@sf fxinstance 0
primitive Jzjczgamezcommandszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameCommandsFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_commands_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_commands_factory() => i0xjinit_0_jc_game_commands_factory(c, t)?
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
    | "jinit_JcGameCommandsFactory/0" => i0xjinit_0_jc_game_commands_factory(c, t)?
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
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezcommandszfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezcommandszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezcommandszfactory.jd(c)?, false)?; Jzjczgamezcommandszfactory.i0xjinit_0_jc_game_commands_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_commands_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_o_g_g_l_e_0_f_u_l_l_s_c_r_e_e_n(), Jzjczcommand.s4xjnew(c, JS.s("Toggle FullScreen"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_t_o_g_g_l_e_0_k_e_y_b_o_a_r_d(), Jzjczcommand.s4xjnew(c, JS.s("Keyboard"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_m_e_n_u_0_d_i_s_p_l_a_y_a_b_l_e(), Jzjczcommand.s4xjnew(c, JS.s("Set Menu Displayable"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_a_p_p_l_i_c_a_t_i_o_n_0_u_p_d_a_t_e(), Jzjczcommand.s4xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_p_d_a_t_e())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_d_i_s_p_l_a_y_0_a_b_o_u_t(), Jzjczcommand.s4xjnew(c, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_a_b_o_u_t())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0_o_p_e_n_0_w_e_b_0_u_r_l(), Jzjczcommand.s4xjnew(c, JS.s("Open Web URL"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0_c_l_o_s_e_0_o_p_t_i_o_n_s(), Jzjczcommand.s4xjnew(c, JS.s("Back"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_d_i_s_p_l_a_y_0_o_p_t_i_o_n_s(), Jzjczcommand.s4xjnew(c, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_t_i_o_n_s())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_t_r_a_c_e(), Jzjczcommand.s4xjnew(c, JS.s("Start Trace"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_s_t_o_p_0_t_r_a_c_e(), Jzjczcommand.s4xjnew(c, JS.s("Stop Trace"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_o_p_t_i_o_n_s(), Jzjczcommand.s4xjnew(c, JS.s("Default"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s(), Jzjczcommand.s4xjnew(c, JS.s("Back to Game"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s(), Jzjczcommand.s4xjnew(c, JS.s("Back"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_q_u_i_t_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JS.s("Quit"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_t_o_p(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_t_a_r_t_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JS.s("Restart"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_d_i_s_p_l_a_y_0_s_a_v_e_0_f_o_r_m(), Jzjczcommand.s4xjnew(c, JS.s("Save To"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(3))?)?
    JR.setf(c, jt, JFld.ff_0_s_a_v_e(), Jzjczcommand.s4xjnew(c, JS.s("Save"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(3))?)?
    JR.setf(c, jt, JFld.ff_0_d_i_s_p_l_a_y_0_l_o_a_d_0_f_o_r_m(), Jzjczcommand.s4xjnew(c, JS.s("Load"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(3))?)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_f_i_l_e(), Jzjczcommand.s4xjnew(c, JS.s("Load File"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(3))?)?
    JR.setf(c, jt, JFld.ff_0_d_e_l_e_t_e_0_f_i_l_e(), Jzjczcommand.s4xjnew(c, JS.s("Delete File"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_e_x_i_t_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JS.s("Exit"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_e_x_i_t(), true)?, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0_e_x_i_t_0_w_i_t_h_o_u_t_0_p_r_o_g_r_e_s_s_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JS.s("Exit Without Progress"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_e_x_i_t(), true)?, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_c_o_n_t_i_n_u_e_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JS.s("Continue"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_s_e_l_e_c_t_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JS.s("Select"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_f_e_a_t_u_r_e_0_u_p_d_a_t_e(), Jzjczcommand.s4xjnew(c, JS.s("Feature Update"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_b_u_y_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JS.s("BUY"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
    c.n

