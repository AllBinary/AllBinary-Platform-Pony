// Generated Code Do Not Modify

//@class JcExceptionFactory class Jzjczexceptionzfactory
//@t c"jclass"(a"JcExceptionFactory"a"JObject"[][][]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcExceptionFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcExceptionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcExceptionFactory"a"jinit_JcExceptionFactory"[]a"false"))])
//@t c"jmethod"(a"JcExceptionFactory"a"i"a"jinit_JcExceptionFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcExceptionFactory"a"s"a"jm_createThrowable"[a"l_message"][a"nop"c"ret"(c"new"(a"JcThrowable"[a"l_message"]))])
//@sel 0xjinit_0_jc_exception_factory jinit_JcExceptionFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0create_throwable jm_createThrowable/1
//@mi i0xjinit_0_jc_exception_factory jinit_JcExceptionFactory/0
primitive Jzjczexceptionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcExceptionFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_exception_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_exception_factory() => i0xjinit_0_jc_exception_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_createThrowable/1" => s1xjm_0create_throwable(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcExceptionFactory/0" => i0xjinit_0_jc_exception_factory(c, t)?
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
    if true then return (Jzjczexceptionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczexceptionzfactory.jd(c)?, false)?; Jzjczexceptionzfactory.i0xjinit_0_jc_exception_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_exception_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0create_throwable(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0message: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczthrowable.s1xjnew(c, vl_0message)? end
    c.n

