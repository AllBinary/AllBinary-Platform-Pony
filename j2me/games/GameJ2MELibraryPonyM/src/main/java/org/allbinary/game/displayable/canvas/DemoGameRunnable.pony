// Generated Code Do Not Modify

//@class JcDemoGameRunnable class Jzjczdemozgamezrunnable
//@t c"jclass"(a"JcDemoGameRunnable"a"JcGameRunnable"[][c"="(a"f_logUtil"a"null")c"="(a"f_demoCanvas"a"null")c"="(a"f_gameTickTimeDelayHelper"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcDemoGameRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameRunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcDemoGameRunnable"a"s"a"jnew"[a"l_demoCanvas"][c"ret"(c"alloc"(a"JcDemoGameRunnable"a"jinit_JcDemoGameRunnable"[a"l_demoCanvas"]a"false"))])
//@t c"jmethod"(a"JcDemoGameRunnable"a"i"a"jinit_JcDemoGameRunnable"[a"l_demoCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcGameRunnable"a"jinit_JcGameRunnable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_demoCanvas")a"l_demoCanvas")])
//@t c"jmethod"(a"JcDemoGameRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"send"(c"fld"(a"this"a"f_demoCanvas")a"jm_getLoopTimeHelperP"[])a"jm_setStartTime"[c"send"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"jm_setStartTime"[])]))c"do"(c"send"(c"fld"(a"this"a"f_demoCanvas")a"jm_processGame"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcDemoGameRunnable"a"i"a"jm_processLoopSleep"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_demoCanvas")a"jm_processLoopSleep"[]))])
//@sel 1xjinit_0_jc_demo_game_runnable jinit_JcDemoGameRunnable 1
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0process_loop_sleep jm_processLoopSleep 0
//@fld f_0log_util f_logUtil
//@fld f_0demo_canvas f_demoCanvas
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_demo_game_runnable jinit_JcDemoGameRunnable/1
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0process_loop_sleep jm_processLoopSleep/0
primitive Jzjczdemozgamezrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoGameRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_demo_game_runnable() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0process_loop_sleep() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_demo_game_runnable() => i1xjinit_0_jc_demo_game_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0process_loop_sleep() => i0xjm_0process_loop_sleep(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDemoGameRunnable/1" => i1xjinit_0_jc_demo_game_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_processLoopSleep/0" => i0xjm_0process_loop_sleep(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0demo_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0demo_canvas; Jzjczdemozgamezrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdemozgamezrunnable.jd(c)?, false)?; Jzjczdemozgamezrunnable.i1xjinit_0_jc_demo_game_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_demo_game_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0demo_canvas: JV = a1
    Jzjczgamezrunnable.i0xjinit_0_jc_game_runnable(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0demo_canvas(), vl_0demo_canvas)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0set_start_time(c, JSel.z0xjm_0get_loop_time_helper_p(c, JR.getf(c, jt, JFld.ff_0demo_canvas())?)?, JSel.z0xjm_0set_start_time(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?)?)?
      JSel.z0xjm_0process_game(c, JR.getf(c, jt, JFld.ff_0demo_canvas())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process_loop_sleep(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process_loop_sleep(c, JR.getf(c, jt, JFld.ff_0demo_canvas())?)?
    c.n

