// Generated Code Do Not Modify

//@class JcGameRunnable class Jzjczgamezrunnable
//@t c"jclass"(a"JcGameRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_WAIT"i0)c"="(a"f_FAST"i0)c"="(a"f_waitInMillis"i0)][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcGameRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameRunnable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameRunnable"a"jinit_JcGameRunnable"[]a"false"))])
//@t c"jmethod"(a"JcGameRunnable"a"i"a"jinit_JcGameRunnable"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_WAIT")i240)c"set"(c"fld"(a"this"a"f_FAST")i60)c"set"(c"fld"(a"this"a"f_waitInMillis")c"conv"(a"l"c"fld"(a"this"a"f_WAIT")))])
//@t c"jmethod"(a"JcGameRunnable"a"i"a"jm_run"[][a"nop"c"do"(c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_process"[]))])
//@t c"jmethod"(a"JcGameRunnable"a"i"a"jm_processLoopSleep"[][a"nop"c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"fld"(a"this"a"f_waitInMillis")]))])
//@sel 0xjinit_0_jc_game_runnable jinit_JcGameRunnable 0
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0process_loop_sleep jm_processLoopSleep 0
//@fld f_0_w_a_i_t f_WAIT
//@fld f_0_f_a_s_t f_FAST
//@fld f_0wait_in_millis f_waitInMillis
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_runnable jinit_JcGameRunnable/0
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0process_loop_sleep jm_processLoopSleep/0
primitive Jzjczgamezrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_runnable() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0process_loop_sleep() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_runnable() => i0xjinit_0_jc_game_runnable(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0process_loop_sleep() => i0xjm_0process_loop_sleep(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameRunnable/0" => i0xjinit_0_jc_game_runnable(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_processLoopSleep/0" => i0xjm_0process_loop_sleep(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezrunnable.jd(c)?, false)?; Jzjczgamezrunnable.i0xjinit_0_jc_game_runnable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_w_a_i_t(), JI(240))?
    JR.setf(c, jt, JFld.ff_0_f_a_s_t(), JI(60))?
    JR.setf(c, jt, JFld.ff_0wait_in_millis(), JR.conv(c, JR.getf(c, jt, JFld.ff_0_w_a_i_t())?, 'l')?)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0process_loop_sleep(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczthread.s1xjm_0sleep(c, JR.getf(c, jt, JFld.ff_0wait_in_millis())?)?
    c.n

