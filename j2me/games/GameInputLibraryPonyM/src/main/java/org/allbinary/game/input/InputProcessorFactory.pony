// Generated Code Do Not Modify

//@class JcInputProcessorFactory class Jzjczinputzprocessorzfactory
//@t c"jclass"(a"JcInputProcessorFactory"a"JObject"[][c"="(a"f_inputProcessor"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcInputProcessorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputProcessorFactory"a"instance")c"new"(a"JcInputProcessorFactory"[]))])
//@t c"jmethod"(a"JcInputProcessorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputProcessorFactory"a"jinit_JcInputProcessorFactory"[]a"false"))])
//@t c"jmethod"(a"JcInputProcessorFactory"a"i"a"jinit_JcInputProcessorFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_inputProcessor")c"new"(a"JcInputProcessor"[]))])
//@t c"jmethod"(a"JcInputProcessorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInputProcessorFactory"a"instance"))])
//@t c"jmethod"(a"JcInputProcessorFactory"a"i"a"jm_getInputProcessor"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputProcessor"))])
//@sel 0xjinit_0_jc_input_processor_factory jinit_JcInputProcessorFactory 0
//@sel 0xjm_0get_input_processor jm_getInputProcessor 0
//@fld f_0input_processor f_inputProcessor
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_input_processor_factory jinit_JcInputProcessorFactory/0
//@mi i0xjm_0get_input_processor jm_getInputProcessor/0
//@sf fxinstance 0
primitive Jzjczinputzprocessorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputProcessorFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_processor_factory() => true
    | JSel.n0xjm_0get_input_processor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_processor_factory() => i0xjinit_0_jc_input_processor_factory(c, t)?
    | JSel.n0xjm_0get_input_processor() => i0xjm_0get_input_processor(c, t)?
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
    | "jinit_JcInputProcessorFactory/0" => i0xjinit_0_jc_input_processor_factory(c, t)?
    | "jm_getInputProcessor/0" => i0xjm_0get_input_processor(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinputzprocessorzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzprocessorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzprocessorzfactory.jd(c)?, false)?; Jzjczinputzprocessorzfactory.i0xjinit_0_jc_input_processor_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_processor_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0input_processor(), Jzjczinputzprocessor.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_input_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_processor())? end
    c.n

