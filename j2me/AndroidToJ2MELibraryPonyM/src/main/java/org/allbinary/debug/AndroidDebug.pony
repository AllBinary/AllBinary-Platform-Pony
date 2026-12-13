// Generated Code Do Not Modify

//@class JcAndroidDebug class Jzjczandroidzdebug
//@t c"jclass"(a"JcAndroidDebug"a"JObject"[a"JcDebugInterface"][c"="(a"f_startTime"i0)c"="(a"f_running"a"false")c"="(a"f_bufferSize"i0)][]a"org.allbinary.debug"a"class")
//@t c"jmethod"(a"JcAndroidDebug"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidDebug"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidDebug"a"jinit_JcAndroidDebug"[]a"false"))])
//@t c"jmethod"(a"JcAndroidDebug"a"i"a"jinit_JcAndroidDebug"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_startTime")c"sf"(a"JcLong"a"MAX_VALUE"))c"set"(c"fld"(a"this"a"f_running")a"false")c"set"(c"fld"(a"this"a"f_bufferSize")c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i32i1024)i1024))])
//@t c"jmethod"(a"JcAndroidDebug"a"i"a"jm_start"[][a"nop"c"do"(c"send"(a"this"a"jm_setStartTime"[c"rt"(a"currentTimeMillis"[])]))c"do"(c"scall"(a"JcDebug"a"jm_startMethodTracing"[s"trace"c"fld"(a"this"a"f_bufferSize")]))c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))])
//@t c"jmethod"(a"JcAndroidDebug"a"i"a"jm_stop"[][a"nop"c"set"(c"fld"(a"this"a"f_startTime")c"sf"(a"JcLong"a"MAX_VALUE"))c"do"(c"scall"(a"JcDebug"a"jm_stopMethodTracing"[]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))])
//@t c"jmethod"(a"JcAndroidDebug"a"i"a"jm_getMaxTime"[][a"nop"c"ret"(i120000)])
//@t c"jmethod"(a"JcAndroidDebug"a"i"a"jm_setStartTime"[a"l_startTime"][a"nop"c"set"(c"fld"(a"this"a"f_startTime")a"l_startTime")])
//@t c"jmethod"(a"JcAndroidDebug"a"i"a"jm_getStartTime"[][a"nop"c"ret"(c"fld"(a"this"a"f_startTime"))])
//@t c"jmethod"(a"JcAndroidDebug"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")])
//@t c"jmethod"(a"JcAndroidDebug"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_running"))])
//@sel 0xjinit_0_jc_android_debug jinit_JcAndroidDebug 0
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0stop jm_stop 0
//@sel 0xjm_0get_max_time jm_getMaxTime 0
//@sel 1xjm_0set_start_time jm_setStartTime 1
//@sel 0xjm_0get_start_time jm_getStartTime 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0is_running jm_isRunning 0
//@fld f_0start_time f_startTime
//@fld f_0running f_running
//@fld f_0buffer_size f_bufferSize
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_android_debug jinit_JcAndroidDebug/0
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0stop jm_stop/0
//@mi i0xjm_0get_max_time jm_getMaxTime/0
//@mi i1xjm_0set_start_time jm_setStartTime/1
//@mi i0xjm_0get_start_time jm_getStartTime/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0is_running jm_isRunning/0
primitive Jzjczandroidzdebug is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidDebug")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_debug() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n0xjm_0get_max_time() => true
    | JSel.n1xjm_0set_start_time() => true
    | JSel.n0xjm_0get_start_time() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0is_running() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_debug() => i0xjinit_0_jc_android_debug(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n0xjm_0get_max_time() => i0xjm_0get_max_time(c, t)?
    | JSel.n1xjm_0set_start_time() => i1xjm_0set_start_time(c, t, a(0)?)?
    | JSel.n0xjm_0get_start_time() => i0xjm_0get_start_time(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidDebug/0" => i0xjinit_0_jc_android_debug(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_getMaxTime/0" => i0xjm_0get_max_time(c, t)?
    | "jm_setStartTime/1" => i1xjm_0set_start_time(c, t, a(0)?)?
    | "jm_getStartTime/0" => i0xjm_0get_start_time(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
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
    if true then return (Jzjczandroidzdebug.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzdebug.jd(c)?, false)?; Jzjczandroidzdebug.i0xjinit_0_jc_android_debug(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_debug(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0start_time(), JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0running(), JB(false))?
    JR.setf(c, jt, JFld.ff_0buffer_size(), JR.muli(c, JR.muli(c, JI(32), JI(1024))?, JI(1024))?)?
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_start_time(c, jt, JRt.r0xcurrent_time_millis(c)?)?
    Jzjczdebug.s2xjm_0start_method_tracing(c, JS.s("trace"), JR.getf(c, jt, JFld.ff_0buffer_size())?)?
    JSel.z1xjm_0set_running(c, jt, JB(true))?
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0start_time(), JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    Jzjczdebug.s0xjm_0stop_method_tracing(c)?
    JSel.z1xjm_0set_running(c, jt, JB(false))?
    c.n
  fun i0xjm_0get_max_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(120000) end
    c.n
  fun i1xjm_0set_start_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_time: JV = a1
    JR.setf(c, jt, JFld.ff_0start_time(), vl_0start_time)?
    c.n
  fun i0xjm_0get_start_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_time())? end
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0running: JV = a1
    JR.setf(c, jt, JFld.ff_0running(), vl_0running)?
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0running())? end
    c.n

