// Generated Code Do Not Modify

//@class JcNullABRunnable class Jzjcznullzazbzrunnable
//@t c"jclass"(a"JcNullABRunnable"a"JcABRunnable"[][][c"="(a"instance"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcNullABRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABRunnable"a"jclinit"[]))c"set"(c"sf"(a"JcNullABRunnable"a"instance")c"new"(a"JcNullABRunnable"[]))])
//@t c"jmethod"(a"JcNullABRunnable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullABRunnable"a"jinit_JcNullABRunnable"[]a"false"))])
//@t c"jmethod"(a"JcNullABRunnable"a"i"a"jinit_JcNullABRunnable"[][c"do"(c"nv"(a"this"a"JcABRunnable"a"jinit_JcABRunnable"[]))])
//@t c"jmethod"(a"JcNullABRunnable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullABRunnable"a"instance"))])
//@t c"jmethod"(a"JcNullABRunnable"a"i"a"jm_isRunning"[][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_null_a_b_runnable jinit_JcNullABRunnable 0
//@sel 0xjm_0is_running jm_isRunning 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_a_b_runnable jinit_JcNullABRunnable/0
//@mi i0xjm_0is_running jm_isRunning/0
//@sf fxinstance 0
primitive Jzjcznullzazbzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullABRunnable")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_a_b_runnable() => true
    | JSel.n0xjm_0is_running() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_a_b_runnable() => i0xjinit_0_jc_null_a_b_runnable(c, t)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullABRunnable/0" => i0xjinit_0_jc_null_a_b_runnable(c, t)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzrunnable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznullzazbzrunnable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzazbzrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzazbzrunnable.jd(c)?, false)?; Jzjcznullzazbzrunnable.i0xjinit_0_jc_null_a_b_runnable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_a_b_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczazbzrunnable.i0xjinit_0_jc_a_b_runnable(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n

