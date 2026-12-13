// Generated Code Do Not Modify

//@class JcRunnableInterface interface Jzjczrunnablezinterface
//@t c"jclass"(a"JcRunnableInterface"a"JObject"[a"JcRunnable"][][]a"org.allbinary.thread"a"interface")
//@t c"jmethod"(a"JcRunnableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRunnableInterface"a"i"a"jm_isRunning"[][c"abstract"(a"JcRunnableInterface.isRunning")])
//@t c"jmethod"(a"JcRunnableInterface"a"i"a"jm_setRunning"[a"l_isRunning"][c"abstract"(a"JcRunnableInterface.setRunning")])
//@t c"jmethod"(a"JcRunnableInterface"a"i"a"jm_setThread"[a"l_thread"][c"abstract"(a"JcRunnableInterface.setThread")])
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 1xjm_0set_thread jm_setThread 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i1xjm_0set_thread jm_setThread/1
primitive Jzjczrunnablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRunnableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n1xjm_0set_thread() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n1xjm_0set_thread() => i1xjm_0set_thread(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_setThread/1" => i1xjm_0set_thread(c, t, a(0)?)?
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
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRunnableInterface.isRunning")? end
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_running: JV = a1
    if true then return JR.abstractm(c, "JcRunnableInterface.setRunning")? end
    c.n
  fun i1xjm_0set_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread: JV = a1
    if true then return JR.abstractm(c, "JcRunnableInterface.setThread")? end
    c.n

