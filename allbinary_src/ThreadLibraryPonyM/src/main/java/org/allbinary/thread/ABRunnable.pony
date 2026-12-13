// Generated Code Do Not Modify

//@class JcABRunnable class Jzjczazbzrunnable
//@t c"jclass"(a"JcABRunnable"a"JObject"[a"JcRunnableInterface"][c"="(a"f_running"a"false")][]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcABRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcABRunnable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcABRunnable"a"jinit_JcABRunnable"[]a"false"))])
//@t c"jmethod"(a"JcABRunnable"a"i"a"jinit_JcABRunnable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_running")a"false")])
//@t c"jmethod"(a"JcABRunnable"a"i"a"jm_setThread"[a"l_thread"][a"nop"])
//@t c"jmethod"(a"JcABRunnable"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_running"))])
//@t c"jmethod"(a"JcABRunnable"a"i"a"jm_setRunning"[a"l_running"][a"nop"c"set"(c"fld"(a"this"a"f_running")a"l_running")])
//@t c"jmethod"(a"JcABRunnable"a"i"a"jm_run"[][a"nop"])
//@t c"jmethod"(a"JcABRunnable"a"i"a"jm_getType"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@sel 0xjinit_0_jc_a_b_runnable jinit_JcABRunnable 0
//@sel 1xjm_0set_thread jm_setThread 1
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0get_type jm_getType 0
//@fld f_0running f_running
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_a_b_runnable jinit_JcABRunnable/0
//@mi i1xjm_0set_thread jm_setThread/1
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0get_type jm_getType/0
primitive Jzjczazbzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_a_b_runnable() => true
    | JSel.n1xjm_0set_thread() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0get_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_a_b_runnable() => i0xjinit_0_jc_a_b_runnable(c, t)?
    | JSel.n1xjm_0set_thread() => i1xjm_0set_thread(c, t, a(0)?)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABRunnable/0" => i0xjinit_0_jc_a_b_runnable(c, t)?
    | "jm_setThread/1" => i1xjm_0set_thread(c, t, a(0)?)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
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
    if true then return (Jzjczazbzrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczazbzrunnable.jd(c)?, false)?; Jzjczazbzrunnable.i0xjinit_0_jc_a_b_runnable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_a_b_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0running(), JB(false))?
    c.n
  fun i1xjm_0set_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread: JV = a1
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0running())? end
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0running: JV = a1
    JR.setf(c, jt, JFld.ff_0running(), vl_0running)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n

