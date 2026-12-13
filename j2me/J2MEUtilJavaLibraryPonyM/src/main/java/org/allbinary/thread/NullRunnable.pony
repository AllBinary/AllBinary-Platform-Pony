// Generated Code Do Not Modify

//@class JcNullRunnable class Jzjcznullzrunnable
//@t c"jclass"(a"JcNullRunnable"a"JcARunnable"[][][c"="(a"instance"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcNullRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcARunnable"a"jclinit"[]))c"set"(c"sf"(a"JcNullRunnable"a"instance")c"new"(a"JcNullRunnable"[]))])
//@t c"jmethod"(a"JcNullRunnable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullRunnable"a"instance"))])
//@t c"jmethod"(a"JcNullRunnable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullRunnable"a"jinit_JcNullRunnable"[]a"false"))])
//@t c"jmethod"(a"JcNullRunnable"a"i"a"jinit_JcNullRunnable"[][a"nop"c"do"(c"nv"(a"this"a"JcARunnable"a"jinit_JcARunnable"[]))])
//@sel 0xjinit_0_jc_null_runnable jinit_JcNullRunnable 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_runnable jinit_JcNullRunnable/0
//@sf fxinstance 0
primitive Jzjcznullzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullRunnable")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_runnable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_runnable() => i0xjinit_0_jc_null_runnable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullRunnable/0" => i0xjinit_0_jc_null_runnable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazrunnable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznullzrunnable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzrunnable.jd(c)?, false)?; Jzjcznullzrunnable.i0xjinit_0_jc_null_runnable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jt)?
    c.n

