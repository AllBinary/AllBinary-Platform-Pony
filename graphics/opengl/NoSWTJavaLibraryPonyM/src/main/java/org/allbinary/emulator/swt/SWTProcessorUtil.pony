// Generated Code Do Not Modify

//@class JcSWTProcessorUtil class Jzjczszwztzprocessorzutil
//@t c"jclass"(a"JcSWTProcessorUtil"a"JObject"[][c"="(a"f_swtProcessor"a"null")][c"="(a"instance"a"null")]a"org.allbinary.emulator.swt"a"class")
//@t c"jmethod"(a"JcSWTProcessorUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSWTProcessorUtil"a"instance")c"new"(a"JcSWTProcessorUtil"[]))])
//@t c"jmethod"(a"JcSWTProcessorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSWTProcessorUtil"a"jinit_JcSWTProcessorUtil"[]a"false"))])
//@t c"jmethod"(a"JcSWTProcessorUtil"a"i"a"jinit_JcSWTProcessorUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_swtProcessor")c"scall"(a"JcSWTProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSWTProcessorUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSWTProcessorUtil"a"instance"))])
//@sel 0xjinit_0_jc_s_w_t_processor_util jinit_JcSWTProcessorUtil 0
//@fld f_0swt_processor f_swtProcessor
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_s_w_t_processor_util jinit_JcSWTProcessorUtil/0
//@sf fxinstance 0
primitive Jzjczszwztzprocessorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSWTProcessorUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_processor_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_s_w_t_processor_util() => i0xjinit_0_jc_s_w_t_processor_util(c, t)?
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
    | "jinit_JcSWTProcessorUtil/0" => i0xjinit_0_jc_s_w_t_processor_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczszwztzprocessorzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczszwztzprocessorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczszwztzprocessorzutil.jd(c)?, false)?; Jzjczszwztzprocessorzutil.i0xjinit_0_jc_s_w_t_processor_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_s_w_t_processor_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0swt_processor(), Jzjczszwztzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

