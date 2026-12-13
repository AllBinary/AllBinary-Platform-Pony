// Generated Code Do Not Modify

//@class JcNullGameCanvas class Jzjcznullzgamezcanvas
//@t c"jclass"(a"JcNullGameCanvas"a"JcAllBinaryGameCanvas"[][c"="(a"f_runningNull"a"false")][c"="(a"instance"a"null")c"="(a"NO_GAME"a"null")c"="(a"TYPE"i0)]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcNullGameCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryGameCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcNullGameCanvas"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"sf"(a"JcNullGameCanvas"a"NO_GAME")s"No Background Game")c"set"(c"sf"(a"JcNullGameCanvas"a"TYPE")i1)])
//@t c"jmethod"(a"JcNullGameCanvas"a"s"a"jm_createNull"[][a"nop"c"try"([c"ret"(c"new"(a"JcNullGameCanvas"[c"scall"(a"JcAllBinaryGameLayerManager"a"jm_getNullInstance"[])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"scall"(a"JcLogUtil"a"jm_getInstance"[])a"jm_put"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EXCEPTION")s"NullGameCanvas"c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_GET_INSTANCE")a"l_e"]))c"throw"(c"new"(a"JcRuntimeException"[]))])]a"none")])
//@t c"jmethod"(a"JcNullGameCanvas"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcNullGameCanvas"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcNullGameCanvas"a"instance")c"scall"(a"JcNullGameCanvas"a"jm_createNull"[]))][])c"ret"(c"sf"(a"JcNullGameCanvas"a"instance"))])
//@t c"jmethod"(a"JcNullGameCanvas"a"s"a"jm_createCanvas"[a"l_gameLayerManager"][a"nop"c"local"(a"l_nullGameCanvas"c"new"(a"JcNullGameCanvas"[a"l_gameLayerManager"]))c"do"(c"send"(a"l_nullGameCanvas"a"jm_setInitialized"[a"true"]))c"do"(c"send"(a"l_nullGameCanvas"a"jm_setTitle"[c"sf"(a"JcNullGameCanvas"a"NO_GAME")]))c"ret"(a"l_nullGameCanvas")])
//@t c"jmethod"(a"JcNullGameCanvas"a"s"a"jnew"[a"l_gameLayerManager"][c"ret"(c"alloc"(a"JcNullGameCanvas"a"jinit_JcNullGameCanvas"[a"l_gameLayerManager"]a"false"))])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jinit_JcNullGameCanvas"[a"l_gameLayerManager"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryGameCanvas"a"jinit_JcAllBinaryGameCanvas"[c"sf"(a"JcNullCommandListener"a"NULL_COMMAND_LISTENER")a"l_gameLayerManager"c"scall"(a"JcNoHighScoresFactory"a"jm_getInstance"[])c"sf"(a"JcBasicBuildGameInitializerFactory"a"NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY")a"false"]))c"set"(c"fld"(a"this"a"f_runningNull")a"true")c"do"(c"sup"(a"this"a"JcAllBinaryGameCanvas"a"jm_setWait"[i1200]))])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_isGameOver"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_runningNull")a"l_running")])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_runningNull"))])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_pause"[][a"nop"c"do"(c"send"(a"this"a"jm_setPaused"[a"true"]))])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_unPause"[][a"nop"c"do"(c"send"(a"this"a"jm_setPaused"[a"false"]))])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_buildGameInit"[a"l_isProgress"][a"nop"])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_draw"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryGameCanvas"a"jm_draw"[a"l_graphics"]))][])])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcNullGameCanvas"a"i"a"jm_getType"[][a"nop"c"ret"(c"sf"(a"JcNullGameCanvas"a"TYPE"))])
//@sel 1xjinit_0_jc_null_game_canvas jinit_JcNullGameCanvas 1
//@sel 0xjm_0is_game_over jm_isGameOver 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 0xjm_0pause jm_pause 0
//@sel 0xjm_0un_pause jm_unPause 0
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 1xjm_0build_game_init jm_buildGameInit 1
//@sel 1xjm_0draw jm_draw 1
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0get_type jm_getType 0
//@fld f_0running_null f_runningNull
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_null jm_createNull/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s1xjm_0create_canvas jm_createCanvas/1
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_null_game_canvas jinit_JcNullGameCanvas/1
//@mi i0xjm_0is_game_over jm_isGameOver/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i0xjm_0pause jm_pause/0
//@mi i0xjm_0un_pause jm_unPause/0
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i1xjm_0build_game_init jm_buildGameInit/1
//@mi i1xjm_0draw jm_draw/1
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0get_type jm_getType/0
//@sf fxinstance 0
//@sf fx_n_o_0_g_a_m_e 1
//@sf fx_t_y_p_e 2
primitive Jzjcznullzgamezcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullGameCanvas")?
  fun fxinstance(): USize => 0
  fun fx_n_o_0_g_a_m_e(): USize => 1
  fun fx_t_y_p_e(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_null_game_canvas() => true
    | JSel.n0xjm_0is_game_over() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n0xjm_0pause() => true
    | JSel.n0xjm_0un_pause() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n1xjm_0build_game_init() => true
    | JSel.n1xjm_0draw() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0get_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_null_game_canvas() => i1xjinit_0_jc_null_game_canvas(c, t, a(0)?)?
    | JSel.n0xjm_0is_game_over() => i0xjm_0is_game_over(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n0xjm_0pause() => i0xjm_0pause(c, t)?
    | JSel.n0xjm_0un_pause() => i0xjm_0un_pause(c, t)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n1xjm_0build_game_init() => i1xjm_0build_game_init(c, t, a(0)?)?
    | JSel.n1xjm_0draw() => i1xjm_0draw(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createNull/0" => s0xjm_0create_null(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_createCanvas/1" => s1xjm_0create_canvas(c, a(0)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullGameCanvas/1" => i1xjinit_0_jc_null_game_canvas(c, t, a(0)?)?
    | "jm_isGameOver/0" => i0xjm_0is_game_over(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_pause/0" => i0xjm_0pause(c, t)?
    | "jm_unPause/0" => i0xjm_0un_pause(c, t)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_buildGameInit/1" => i1xjm_0build_game_init(c, t, a(0)?)?
    | "jm_draw/1" => i1xjm_0draw(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzgamezcanvas.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      JR.sput(c, jd(c)?, fx_n_o_0_g_a_m_e(), false, JS.s("No Background Game"))?
      JR.sput(c, jd(c)?, fx_t_y_p_e(), false, JI(1))?
      None
    end
    c.n
  fun s0xjm_0create_null(c: JC): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      if true then return Jzjcznullzgamezcanvas.s1xjnew(c, Jzjczallzbinaryzgamezlayerzmanager.s0xjm_0get_null_instance(c)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, Jzjczlogzutil.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JS.s("NullGameCanvas"), JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznullzgamezcanvas.s0xjm_0create_null(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s1xjm_0create_canvas(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_layer_manager: JV = a1
    var vl_0null_game_canvas: JV = c.n
    s0xjclinit(c)?
    vl_0null_game_canvas = Jzjcznullzgamezcanvas.s1xjnew(c, vl_0game_layer_manager)?
    JSel.z1xjm_0set_initialized(c, vl_0null_game_canvas, JB(true))?
    JSel.z1xjm_0set_title(c, vl_0null_game_canvas, JR.sget(c, jd(c)?, fx_n_o_0_g_a_m_e(), false)?)?
    if true then return vl_0null_game_canvas end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_layer_manager: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_layer_manager; Jzjcznullzgamezcanvas.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcznullzgamezcanvas.jd(c)?, false)?; Jzjcznullzgamezcanvas.i1xjinit_0_jc_null_game_canvas(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_null_game_canvas(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_layer_manager: JV = a1
    Jzjczallzbinaryzgamezcanvas.i5xjinit_0_jc_all_binary_game_canvas(c, jt, JR.sget(c, Jzjcznullzcommandzlistener.jd(c)?, Jzjcznullzcommandzlistener.fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(), true)?, vl_0game_layer_manager, Jzjcznozhighzscoreszfactory.s0xjm_0get_instance(c)?, JR.sget(c, Jzjczbasiczbuildzgamezinitializ0erzfactory.jd(c)?, Jzjczbasiczbuildzgamezinitializ0erzfactory.fx_n_u_l_l_0_b_a_s_e_0_b_u_i_l_d_0_g_m_a_e_0_i_n_i_t_i_a_l_i_z_e_r_0_f_a_c_t_o_r_y(), true)?, JB(false))?
    JR.setf(c, jt, JFld.ff_0running_null(), JB(true))?
    JR.supsend(c, jt, Jzjczallzbinaryzgamezcanvas.jd(c)?, JSel.n1xjm_0set_wait(), [as JV: JI(1200)])?
    c.n
  fun i0xjm_0is_game_over(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0running: JV = a1
    JR.setf(c, jt, JFld.ff_0running_null(), vl_0running)?
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0running_null())? end
    c.n
  fun i0xjm_0pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_paused(c, jt, JB(true))?
    c.n
  fun i0xjm_0un_pause(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_paused(c, jt, JB(false))?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i1xjm_0build_game_init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_progress: JV = a1
    c.n
  fun i1xjm_0draw(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryzgamezcanvas.jd(c)?, JSel.n1xjm_0draw(), [as JV: vl_0graphics])? end
    end
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_t_y_p_e(), false)? end
    c.n

