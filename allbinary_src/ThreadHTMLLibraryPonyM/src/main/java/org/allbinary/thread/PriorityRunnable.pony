// Generated Code Do Not Modify

//@class JcPriorityRunnable interface Jzjczpriorityzrunnable
//@t c"jclass"(a"JcPriorityRunnable"a"JObject"[a"JcRunnable"][][]a"org.allbinary.thread"a"interface")
//@t c"jmethod"(a"JcPriorityRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPriorityRunnable"a"i"a"jm_getPriority"[][c"abstract"(a"JcPriorityRunnable.getPriority")])
//@t c"jmethod"(a"JcPriorityRunnable"a"i"a"jm_isDone"[][c"abstract"(a"JcPriorityRunnable.isDone")])
//@t c"jmethod"(a"JcPriorityRunnable"a"i"a"jm_reset"[][c"abstract"(a"JcPriorityRunnable.reset")])
//@sel 0xjm_0get_priority jm_getPriority 0
//@sel 0xjm_0is_done jm_isDone 0
//@sel 0xjm_0reset jm_reset 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_priority jm_getPriority/0
//@mi i0xjm_0is_done jm_isDone/0
//@mi i0xjm_0reset jm_reset/0
primitive Jzjczpriorityzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPriorityRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_priority() => true
    | JSel.n0xjm_0is_done() => true
    | JSel.n0xjm_0reset() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_priority() => i0xjm_0get_priority(c, t)?
    | JSel.n0xjm_0is_done() => i0xjm_0is_done(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getPriority/0" => i0xjm_0get_priority(c, t)?
    | "jm_isDone/0" => i0xjm_0is_done(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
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
  fun i0xjm_0get_priority(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPriorityRunnable.getPriority")? end
    c.n
  fun i0xjm_0is_done(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPriorityRunnable.isDone")? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPriorityRunnable.reset")? end
    c.n

