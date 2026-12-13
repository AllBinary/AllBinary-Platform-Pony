// Generated Code Do Not Modify

//@class JcARunnable class Jzjczazrunnable
//@t c"jclass"(a"JcARunnable"a"JObject"[a"JcRunnable"][][]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcARunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcARunnable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcARunnable"a"jinit_JcARunnable"[]a"false"))])
//@t c"jmethod"(a"JcARunnable"a"i"a"jinit_JcARunnable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcARunnable"a"i"a"jm_run"[][a"nop"])
//@sel 0xjinit_0_jc_a_runnable jinit_JcARunnable 0
//@sel 0xjm_0run jm_run 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_a_runnable jinit_JcARunnable/0
//@mi i0xjm_0run jm_run/0
primitive Jzjczazrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcARunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_runnable() => i0xjinit_0_jc_a_runnable(c, t)?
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
    | "jinit_JcARunnable/0" => i0xjinit_0_jc_a_runnable(c, t)?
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
    if true then return (Jzjczazrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazrunnable.jd(c)?, false)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

