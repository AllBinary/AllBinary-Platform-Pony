// Generated Code Do Not Modify

//@class JcSWTRunnableProcessor class Jzjczszwztzrunnablezprocessor
//@t c"jclass"(a"JcSWTRunnableProcessor"a"JcSWTProcessor"[][][c"="(a"instanceR"a"null")]a"org.allbinary.emulator.swt"a"class")
//@t c"jmethod"(a"JcSWTRunnableProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSWTProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcSWTRunnableProcessor"a"instanceR")c"new"(a"JcSWTRunnableProcessor"[]))])
//@t c"jmethod"(a"JcSWTRunnableProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSWTRunnableProcessor"a"instanceR"))])
//@t c"jmethod"(a"JcSWTRunnableProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSWTRunnableProcessor"a"jinit_JcSWTRunnableProcessor"[]a"false"))])
//@t c"jmethod"(a"JcSWTRunnableProcessor"a"i"a"jinit_JcSWTRunnableProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JcSWTProcessor"a"jinit_JcSWTProcessor"[]))])
//@t c"jmethod"(a"JcSWTRunnableProcessor"a"i"a"jm_process"[a"l_display"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_display"a"null")c"not"(c"inst"(a"l_display"a"JcEclipseDisplay")))])[c"ret"(c"sup"(a"this"a"JcSWTProcessor"a"jm_process"[a"l_display"]))][])c"do"(c"send"(c"fld"(a"this"a"f_runnable")a"jm_run"[]))])
//@sel 0xjinit_0_jc_s_w_t_runnable_processor jinit_JcSWTRunnableProcessor 0
//@sel 1xjm_0process jm_process 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_s_w_t_runnable_processor jinit_JcSWTRunnableProcessor/0
//@mi i1xjm_0process jm_process/1
//@sf fxinstance_r 0
primitive Jzjczszwztzrunnablezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSWTRunnableProcessor")?
  fun fxinstance_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_runnable_processor() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_runnable_processor() => i0xjinit_0_jc_s_w_t_runnable_processor(c, t)?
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
    | "jinit_JcSWTRunnableProcessor/0" => i0xjinit_0_jc_s_w_t_runnable_processor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczszwztzprocessor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_r(), false, Jzjczszwztzrunnablezprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_r(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczszwztzrunnablezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczszwztzrunnablezprocessor.jd(c)?, false)?; Jzjczszwztzrunnablezprocessor.i0xjinit_0_jc_s_w_t_runnable_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_s_w_t_runnable_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczszwztzprocessor.i0xjinit_0_jc_s_w_t_processor(c, jt)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display: JV = a1
    if ((not JR.jeq(c, vl_0display, c.n)?) and (not JR.inst(c, vl_0display, "JcEclipseDisplay")?)) then
      if true then return JR.supsend(c, jt, Jzjczszwztzprocessor.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0display])? end
    end
    JSel.z0xjm_0run(c, JR.getf(c, jt, JFld.ff_0runnable())?)?
    c.n

