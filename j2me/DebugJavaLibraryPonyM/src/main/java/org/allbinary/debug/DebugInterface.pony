// Generated Code Do Not Modify

//@class JcDebugInterface interface Jzjczdebugzinterface
//@t c"jclass"(a"JcDebugInterface"a"JObject"[][][]a"org.allbinary.debug"a"interface")
//@t c"jmethod"(a"JcDebugInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDebugInterface"a"i"a"jm_start"[][c"abstract"(a"JcDebugInterface.start")])
//@t c"jmethod"(a"JcDebugInterface"a"i"a"jm_stop"[][c"abstract"(a"JcDebugInterface.stop")])
//@t c"jmethod"(a"JcDebugInterface"a"i"a"jm_getStartTime"[][c"abstract"(a"JcDebugInterface.getStartTime")])
//@t c"jmethod"(a"JcDebugInterface"a"i"a"jm_getMaxTime"[][c"abstract"(a"JcDebugInterface.getMaxTime")])
//@t c"jmethod"(a"JcDebugInterface"a"i"a"jm_isRunning"[][c"abstract"(a"JcDebugInterface.isRunning")])
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0stop jm_stop 0
//@sel 0xjm_0get_start_time jm_getStartTime 0
//@sel 0xjm_0get_max_time jm_getMaxTime 0
//@sel 0xjm_0is_running jm_isRunning 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0stop jm_stop/0
//@mi i0xjm_0get_start_time jm_getStartTime/0
//@mi i0xjm_0get_max_time jm_getMaxTime/0
//@mi i0xjm_0is_running jm_isRunning/0
primitive Jzjczdebugzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDebugInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n0xjm_0get_start_time() => true
    | JSel.n0xjm_0get_max_time() => true
    | JSel.n0xjm_0is_running() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n0xjm_0get_start_time() => i0xjm_0get_start_time(c, t)?
    | JSel.n0xjm_0get_max_time() => i0xjm_0get_max_time(c, t)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_getStartTime/0" => i0xjm_0get_start_time(c, t)?
    | "jm_getMaxTime/0" => i0xjm_0get_max_time(c, t)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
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
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDebugInterface.start")? end
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDebugInterface.stop")? end
    c.n
  fun i0xjm_0get_start_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDebugInterface.getStartTime")? end
    c.n
  fun i0xjm_0get_max_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDebugInterface.getMaxTime")? end
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDebugInterface.isRunning")? end
    c.n

