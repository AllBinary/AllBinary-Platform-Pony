// Generated Code Do Not Modify

//@class JcDemoRunnable class Jzjczdemozrunnable
//@t c"jclass"(a"JcDemoRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_demoGameMidlet"a"null")c"="(a"f_startDemoGameMidletEvent"a"null")][]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcDemoRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDemoRunnable"a"s"a"jnew"[a"l_demoGameMidlet"][c"ret"(c"alloc"(a"JcDemoRunnable"a"jinit_JcDemoRunnable"[a"l_demoGameMidlet"]a"false"))])
//@t c"jmethod"(a"JcDemoRunnable"a"i"a"jinit_JcDemoRunnable"[a"l_demoGameMidlet"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_demoGameMidlet")a"l_demoGameMidlet")c"set"(c"fld"(a"this"a"f_startDemoGameMidletEvent")c"new"(a"JcDemoGameMidletEvent"[c"fld"(a"this"a"f_demoGameMidlet")c"fld"(c"scall"(a"JcDemoGameMidletStateFactory"a"jm_getInstance"[])a"f_START_DEMO")]))])
//@t c"jmethod"(a"JcDemoRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[s"GameCanvasRunnableInterface"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_commandAction"[c"fld"(c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[])a"f_SET_DISPLAYABLE")c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[])]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_setGameCanvasRunnableInterface"[c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_createDemoGameCanvasRunnableInterface"[])]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_demoSetup"[]))c"do"(c"send"(c"scall"(a"JcDemoGameMidletEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"fld"(a"this"a"f_startDemoGameMidletEvent")]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_startGameCanvasRunnableInterface"[]))c"do"(c"send"(c"fld"(a"this"a"f_demoGameMidlet")a"jm_postDemoSetup"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_RUNNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_demo_runnable jinit_JcDemoRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0demo_game_midlet f_demoGameMidlet
//@fld f_0start_demo_game_midlet_event f_startDemoGameMidletEvent
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_demo_runnable jinit_JcDemoRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczdemozrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_demo_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_demo_runnable() => i1xjinit_0_jc_demo_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDemoRunnable/1" => i1xjinit_0_jc_demo_runnable(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0demo_game_midlet: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0demo_game_midlet; Jzjczdemozrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdemozrunnable.jd(c)?, false)?; Jzjczdemozrunnable.i1xjinit_0_jc_demo_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_demo_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0demo_game_midlet: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0demo_game_midlet(), vl_0demo_game_midlet)?
    JR.setf(c, jt, JFld.ff_0start_demo_game_midlet_event(), Jzjczdemozgamezmidletzevent.s2xjnew(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?, JR.getf(c, Jzjczdemozgamezmidletzstatezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_d_e_m_o())?)?)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JS.s("GameCanvasRunnableInterface"))?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      JSel.z2xjm_0command_action(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?, JR.getf(c, Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e())?, Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0set_game_canvas_runnable_interface(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?, JSel.z0xjm_0create_demo_game_canvas_runnable_interface(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?)?)?
      JSel.z0xjm_0demo_setup(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?)?
      JSel.z1xjm_0fire_event(c, Jzjczdemozgamezmidletzeventzhandler.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0start_demo_game_midlet_event())?)?
      JSel.z0xjm_0start_game_canvas_runnable_interface(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?)?
      JSel.z0xjm_0post_demo_setup(c, JR.getf(c, jt, JFld.ff_0demo_game_midlet())?)?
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

