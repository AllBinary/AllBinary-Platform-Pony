// Generated Code Do Not Modify

//@class JcDemoGameMidlet class Jzjczdemozgamezmidlet
//@t c"jclass"(a"JcDemoGameMidlet"a"JcGameMidlet"[][][]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcDemoGameMidlet"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameMidlet"a"jclinit"[]))])
//@t c"jmethod"(a"JcDemoGameMidlet"a"s"a"jnew"[a"l_clientInformationFactory"][c"ret"(c"alloc"(a"JcDemoGameMidlet"a"jinit_JcDemoGameMidlet"[a"l_clientInformationFactory"]a"false"))])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jinit_JcDemoGameMidlet"[a"l_clientInformationFactory"][a"nop"c"do"(c"nv"(a"this"a"JcGameMidlet"a"jinit_JcGameMidlet"[a"l_clientInformationFactory"]))])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_isContinue"[][a"nop"c"local"(a"l_hashtable"c"send"(a"this"a"jm_getStartStateHashtable"[]))c"if"(c"and"(c"ne"(a"l_hashtable"a"null")c"cmp"(a"gt"c"send"(a"l_hashtable"a"jm_size"[])i0))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_getHighestLevel"[][a"nop"c"ret"(i1)])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_createDemoGameCanvasRunnableInterface"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")]))c"ret"(c"sf"(a"JcNullGameCanvasRunnable"a"NULL_GAME_CANVAS_RUNNABLE"))])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_createGameCanvasRunnable"[a"l_allBinaryGameLayerManager"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_createGameCanvasRunnableInterface"[][a"nop"c"ret"(c"send"(a"this"a"jm_createGameCanvasRunnable"[c"send"(a"this"a"jm_createGameLayerManager"[])]))])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_demoSetup"[][a"nop"])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_postDemoSetup"[][a"nop"])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_setDemo"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"setDemo"]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_start"[]))c"do"(c"send"(c"scall"(a"JcPrimaryThreadPool"a"jm_getInstance"[])a"jm_runTask"[c"new"(a"JcDemoRunnable"[a"this"])]))])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_createGame"[][a"nop"c"local"(a"l_CREATE_GAME"s"createGame")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"a"l_CREATE_GAME"]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_start"[]))c"local"(a"l_hashtable"c"send"(a"this"a"jm_getStartStateHashtable"[]))c"do"(c"send"(a"this"a"jm_setStartStateHashtable"[c"fld"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"f_NULL_TABLE")]))c"do"(c"send"(c"scall"(a"JcPrimaryThreadPool"a"jm_getInstance"[])a"jm_runTask"[c"new"(a"JcCreateGameRunnable"[a"this"a"l_hashtable"])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"this"a"l_CREATE_GAME"]))])
//@t c"jmethod"(a"JcDemoGameMidlet"a"i"a"jm_isReady"[][a"nop"c"ret"(a"true")])
//@sel 1xjinit_0_jc_demo_game_midlet jinit_JcDemoGameMidlet 1
//@sel 0xjm_0is_continue jm_isContinue 0
//@sel 0xjm_0get_highest_level jm_getHighestLevel 0
//@sel 0xjm_0create_demo_game_canvas_runnable_interface jm_createDemoGameCanvasRunnableInterface 0
//@sel 1xjm_0create_game_canvas_runnable jm_createGameCanvasRunnable 1
//@sel 0xjm_0create_game_canvas_runnable_interface jm_createGameCanvasRunnableInterface 0
//@sel 0xjm_0demo_setup jm_demoSetup 0
//@sel 0xjm_0post_demo_setup jm_postDemoSetup 0
//@sel 0xjm_0set_demo jm_setDemo 0
//@sel 0xjm_0create_game jm_createGame 0
//@sel 0xjm_0is_ready jm_isReady 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_demo_game_midlet jinit_JcDemoGameMidlet/1
//@mi i0xjm_0is_continue jm_isContinue/0
//@mi i0xjm_0get_highest_level jm_getHighestLevel/0
//@mi i0xjm_0create_demo_game_canvas_runnable_interface jm_createDemoGameCanvasRunnableInterface/0
//@mi i1xjm_0create_game_canvas_runnable jm_createGameCanvasRunnable/1
//@mi i0xjm_0create_game_canvas_runnable_interface jm_createGameCanvasRunnableInterface/0
//@mi i0xjm_0demo_setup jm_demoSetup/0
//@mi i0xjm_0post_demo_setup jm_postDemoSetup/0
//@mi i0xjm_0set_demo jm_setDemo/0
//@mi i0xjm_0create_game jm_createGame/0
//@mi i0xjm_0is_ready jm_isReady/0
primitive Jzjczdemozgamezmidlet is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoGameMidlet")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_demo_game_midlet() => true
    | JSel.n0xjm_0is_continue() => true
    | JSel.n0xjm_0get_highest_level() => true
    | JSel.n0xjm_0create_demo_game_canvas_runnable_interface() => true
    | JSel.n1xjm_0create_game_canvas_runnable() => true
    | JSel.n0xjm_0create_game_canvas_runnable_interface() => true
    | JSel.n0xjm_0demo_setup() => true
    | JSel.n0xjm_0post_demo_setup() => true
    | JSel.n0xjm_0set_demo() => true
    | JSel.n0xjm_0create_game() => true
    | JSel.n0xjm_0is_ready() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_demo_game_midlet() => i1xjinit_0_jc_demo_game_midlet(c, t, a(0)?)?
    | JSel.n0xjm_0is_continue() => i0xjm_0is_continue(c, t)?
    | JSel.n0xjm_0get_highest_level() => i0xjm_0get_highest_level(c, t)?
    | JSel.n0xjm_0create_demo_game_canvas_runnable_interface() => i0xjm_0create_demo_game_canvas_runnable_interface(c, t)?
    | JSel.n1xjm_0create_game_canvas_runnable() => i1xjm_0create_game_canvas_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0create_game_canvas_runnable_interface() => i0xjm_0create_game_canvas_runnable_interface(c, t)?
    | JSel.n0xjm_0demo_setup() => i0xjm_0demo_setup(c, t)?
    | JSel.n0xjm_0post_demo_setup() => i0xjm_0post_demo_setup(c, t)?
    | JSel.n0xjm_0set_demo() => i0xjm_0set_demo(c, t)?
    | JSel.n0xjm_0create_game() => i0xjm_0create_game(c, t)?
    | JSel.n0xjm_0is_ready() => i0xjm_0is_ready(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDemoGameMidlet/1" => i1xjinit_0_jc_demo_game_midlet(c, t, a(0)?)?
    | "jm_isContinue/0" => i0xjm_0is_continue(c, t)?
    | "jm_getHighestLevel/0" => i0xjm_0get_highest_level(c, t)?
    | "jm_createDemoGameCanvasRunnableInterface/0" => i0xjm_0create_demo_game_canvas_runnable_interface(c, t)?
    | "jm_createGameCanvasRunnable/1" => i1xjm_0create_game_canvas_runnable(c, t, a(0)?)?
    | "jm_createGameCanvasRunnableInterface/0" => i0xjm_0create_game_canvas_runnable_interface(c, t)?
    | "jm_demoSetup/0" => i0xjm_0demo_setup(c, t)?
    | "jm_postDemoSetup/0" => i0xjm_0post_demo_setup(c, t)?
    | "jm_setDemo/0" => i0xjm_0set_demo(c, t)?
    | "jm_createGame/0" => i0xjm_0create_game(c, t)?
    | "jm_isReady/0" => i0xjm_0is_ready(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezmidlet.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_information_factory: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0client_information_factory; Jzjczdemozgamezmidlet.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdemozgamezmidlet.jd(c)?, false)?; Jzjczdemozgamezmidlet.i1xjinit_0_jc_demo_game_midlet(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_demo_game_midlet(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_information_factory: JV = a1
    Jzjczgamezmidlet.i1xjinit_0_jc_game_midlet(c, jt, vl_0client_information_factory)?
    c.n
  fun i0xjm_0is_continue(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    vl_0hashtable = JSel.z0xjm_0get_start_state_hashtable(c, jt)?
    if ((not JR.jeq(c, vl_0hashtable, c.n)?) and JR.gt(c, JSel.z0xjm_0size(c, vl_0hashtable)?, JI(0))?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0get_highest_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(1) end
    c.n
  fun i0xjm_0create_demo_game_canvas_runnable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?
    if true then return JR.sget(c, Jzjcznullzgamezcanvaszrunnable.jd(c)?, Jzjcznullzgamezcanvaszrunnable.fx_n_u_l_l_0_g_a_m_e_0_c_a_n_v_a_s_0_r_u_n_n_a_b_l_e(), true)? end
    c.n
  fun i1xjm_0create_game_canvas_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0create_game_canvas_runnable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0create_game_canvas_runnable(c, jt, JSel.z0xjm_0create_game_layer_manager(c, jt)?)? end
    c.n
  fun i0xjm_0demo_setup(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0post_demo_setup(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0set_demo(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0progress_canvas: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("setDemo"))?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z0xjm_0start(c, vl_0progress_canvas)?
    JSel.z1xjm_0run_task(c, Jzjczprimaryzthreadzpool.s0xjm_0get_instance(c)?, Jzjczdemozrunnable.s1xjnew(c, jt)?)?
    c.n
  fun i0xjm_0create_game(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_c_r_e_a_t_e_0_g_a_m_e: JV = c.n
    var vl_0progress_canvas: JV = c.n
    var vl_0hashtable: JV = c.n
    vl_0_c_r_e_a_t_e_0_g_a_m_e = JS.s("createGame")
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, vl_0_c_r_e_a_t_e_0_g_a_m_e)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z0xjm_0start(c, vl_0progress_canvas)?
    vl_0hashtable = JSel.z0xjm_0get_start_state_hashtable(c, jt)?
    JSel.z1xjm_0set_start_state_hashtable(c, jt, JR.getf(c, Jzjczstdzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_t_a_b_l_e())?)?
    JSel.z1xjm_0run_task(c, Jzjczprimaryzthreadzpool.s0xjm_0get_instance(c)?, Jzjczcreatezgamezrunnable.s2xjnew(c, jt, vl_0hashtable)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, jt, vl_0_c_r_e_a_t_e_0_g_a_m_e)?
    c.n
  fun i0xjm_0is_ready(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n

