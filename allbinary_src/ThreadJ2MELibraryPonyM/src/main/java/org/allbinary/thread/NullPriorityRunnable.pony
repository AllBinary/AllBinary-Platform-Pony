// Generated Code Do Not Modify

//@class JcNullPriorityRunnable class Jzjcznullzpriorityzrunnable
//@t c"jclass"(a"JcNullPriorityRunnable"a"JObject"[a"JcPriorityRunnable"][][]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcNullPriorityRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNullPriorityRunnable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullPriorityRunnable"a"jinit_JcNullPriorityRunnable"[]a"false"))])
//@t c"jmethod"(a"JcNullPriorityRunnable"a"i"a"jinit_JcNullPriorityRunnable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullPriorityRunnable"a"i"a"jm_getPriority"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcNullPriorityRunnable"a"i"a"jm_isDone"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcNullPriorityRunnable"a"i"a"jm_reset"[][a"nop"])
//@t c"jmethod"(a"JcNullPriorityRunnable"a"i"a"jm_run"[][a"nop"])
//@sel 0xjinit_0_jc_null_priority_runnable jinit_JcNullPriorityRunnable 0
//@sel 0xjm_0get_priority jm_getPriority 0
//@sel 0xjm_0is_done jm_isDone 0
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0run jm_run 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_priority_runnable jinit_JcNullPriorityRunnable/0
//@mi i0xjm_0get_priority jm_getPriority/0
//@mi i0xjm_0is_done jm_isDone/0
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0run jm_run/0
primitive Jzjcznullzpriorityzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullPriorityRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_priority_runnable() => true
    | JSel.n0xjm_0get_priority() => true
    | JSel.n0xjm_0is_done() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_priority_runnable() => i0xjinit_0_jc_null_priority_runnable(c, t)?
    | JSel.n0xjm_0get_priority() => i0xjm_0get_priority(c, t)?
    | JSel.n0xjm_0is_done() => i0xjm_0is_done(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullPriorityRunnable/0" => i0xjinit_0_jc_null_priority_runnable(c, t)?
    | "jm_getPriority/0" => i0xjm_0get_priority(c, t)?
    | "jm_isDone/0" => i0xjm_0is_done(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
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
    if true then return (Jzjcznullzpriorityzrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzpriorityzrunnable.jd(c)?, false)?; Jzjcznullzpriorityzrunnable.i0xjinit_0_jc_null_priority_runnable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_priority_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_priority(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0is_done(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

