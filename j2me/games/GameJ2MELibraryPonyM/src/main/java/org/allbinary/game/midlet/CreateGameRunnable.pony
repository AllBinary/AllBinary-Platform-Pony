// Generated Code Do Not Modify

//@class JcCreateGameRunnable class Jzjczcreatezgamezrunnable
//@t c"jclass"(a"JcCreateGameRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_demoGameMidlet"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_startGameMidletEvent"a"null")][]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcCreateGameRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCreateGameRunnable"a"s"a"jnew"[a"l_demoGameMidlet"a"l_hashtable"][c"ret"(c"alloc"(a"JcCreateGameRunnable"a"jinit_JcCreateGameRunnable"[a"l_demoGameMidlet"a"l_hashtable"]a"false"))])
//@t c"jmethod"(a"JcCreateGameRunnable"a"i"a"jinit_JcCreateGameRunnable"[a"l_demoGameMidlet"a"l_hashtable"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_demoGameMidlet")a"l_demoGameMidlet")c"set"(c"fld"(a"this"a"f_hashtable")a"l_hashtable")c"set"(c"fld"(a"this"a"f_startGameMidletEvent")c"new"(a"JcDemoGameMidletEvent"[a"this"c"fld"(c"scall"(a"JcDemoGameMidletStateFactory"a"jm_getInstance"[])a"f_START_GAME")]))])
//@t c"jmethod"(a"JcCreateGameRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_commandAction"[c"fld"(c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[])a"f_SET_DISPLAYABLE")a"l_progressCanvas"]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_stopGameCanvasRunnableInterface"[]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_setGameCanvasRunnableInterface"[c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_createGameCanvasRunnableInterface"[])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_getGameCanvasRunnableInterface"[])a"jm_setLoadStateHashtable"[c"fld"(a"this"a"f_hashtable")]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_startGameCanvasRunnableInterface"[]))c"do"(c"send"(c"scall"(a"JcDemoGameMidletEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_startGameMidletEvent")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])
//@sel 2xjinit_0_jc_create_game_runnable jinit_JcCreateGameRunnable 2
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0demo_game_midlet f_demoGameMidlet
//@fld f_0hashtable f_hashtable
//@fld f_0start_game_midlet_event f_startGameMidletEvent
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_create_game_runnable jinit_JcCreateGameRunnable/2
//@mi i0xjm_0run jm_run/0
primitive Jzjczcreatezgamezrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCreateGameRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_create_game_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_create_game_runnable() => i2xjinit_0_jc_create_game_runnable(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCreateGameRunnable/2" => i2xjinit_0_jc_create_game_runnable(c, t, a(0)?, a(1)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0demo_game_midlet: JV = a1
    var vl_0hashtable: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0demo_game_midlet; let jo2 = vl_0hashtable; Jzjczcreatezgamezrunnable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcreatezgamezrunnable.jd(c)?, false)?; Jzjczcreatezgamezrunnable.i2xjinit_0_jc_create_game_runnable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_create_game_runnable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0demo_game_midlet: JV = a1
    var vl_0hashtable: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0demo_game_midlet(), vl_0demo_game_midlet)?
    JR.setf(c, jt, JFld.ff_0hashtable(), vl_0hashtable)?
    JR.setf(c, jt, JFld.ff_0start_game_midlet_event(), Jzjczdemozgamezmidletzevent.s2xjnew(c, jt, JR.getf(c, Jzjczdemozgamezmidletzstatezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_g_a_m_e())?)?)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0progress_canvas: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_r_u_n_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
      JSel.z2xjm_0command_action(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?, JR.getf(c, Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e())?, vl_0progress_canvas)?
      JSel.z0xjm_0stop_game_canvas_runnable_interface(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?)?
      JSel.z1xjm_0set_game_canvas_runnable_interface(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?, JSel.z0xjm_0create_game_canvas_runnable_interface(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?)?)?
      JSel.z1xjm_0set_load_state_hashtable(c, JSel.z0xjm_0get_game_canvas_runnable_interface(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?)?, JR.getf(c, jt, JFld.ff_0hashtable())?)?
      JSel.z0xjm_0start_game_canvas_runnable_interface(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?)?
      JSel.z1xjm_0fire_event(c, Jzjczdemozgamezmidletzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0start_game_midlet_event())?)?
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

