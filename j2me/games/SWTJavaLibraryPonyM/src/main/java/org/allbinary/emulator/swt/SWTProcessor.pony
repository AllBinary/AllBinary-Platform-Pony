// Generated Code Do Not Modify

//@class JcSWTProcessor class Jzjczszwztzprocessor
//@t c"jclass"(a"JcSWTProcessor"a"JObject"[][c"="(a"f_runnable"a"null")][c"="(a"instance"a"null")]a"org.allbinary.emulator.swt"a"class")
//@t c"jmethod"(a"JcSWTProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSWTProcessor"a"instance")c"new"(a"JcSWTProcessor"[]))])
//@t c"jmethod"(a"JcSWTProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSWTProcessor"a"instance"))])
//@t c"jmethod"(a"JcSWTProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSWTProcessor"a"jinit_JcSWTProcessor"[]a"false"))])
//@t c"jmethod"(a"JcSWTProcessor"a"i"a"jinit_JcSWTProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_runnable")c"scall"(a"JcNullRunnable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSWTProcessor"a"i"a"jm_process"[a"l_display"][a"nop"c"do"(c"send"(a"l_display"a"jm_sleep"[]))])
//@sel 0xjinit_0_jc_s_w_t_processor jinit_JcSWTProcessor 0
//@sel 1xjm_0process jm_process 1
//@fld f_0runnable f_runnable
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_s_w_t_processor jinit_JcSWTProcessor/0
//@mi i1xjm_0process jm_process/1
//@sf fxinstance 0
primitive Jzjczszwztzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSWTProcessor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_processor() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_processor() => i0xjinit_0_jc_s_w_t_processor(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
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
    | "jinit_JcSWTProcessor/0" => i0xjinit_0_jc_s_w_t_processor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczszwztzprocessor.s0xjnew(c)?)?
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
    if true then return (Jzjczszwztzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczszwztzprocessor.jd(c)?, false)?; Jzjczszwztzprocessor.i0xjinit_0_jc_s_w_t_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_s_w_t_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0runnable(), Jzjcznullzrunnable.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display: JV = a1
    JSel.z0xjm_0sleep(c, vl_0display)?
    c.n

