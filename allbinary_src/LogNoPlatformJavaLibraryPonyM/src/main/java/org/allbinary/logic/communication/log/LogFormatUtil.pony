// Generated Code Do Not Modify

//@class JcLogFormatUtil class Jzjczlogzformatzutil
//@t c"jclass"(a"JcLogFormatUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcLogFormatUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogFormatUtil"a"instance")c"new"(a"JcLogFormatUtil"[]))])
//@t c"jmethod"(a"JcLogFormatUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLogFormatUtil"a"instance"))])
//@t c"jmethod"(a"JcLogFormatUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogFormatUtil"a"jinit_JcLogFormatUtil"[]a"false"))])
//@t c"jmethod"(a"JcLogFormatUtil"a"i"a"jinit_JcLogFormatUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLogFormatUtil"a"i"a"jm_get"[a"l_className"a"l_functionName"a"l_specialMessage"a"l_exception"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcLogFormatUtil"a"i"a"jm_getS"[a"l_className"a"l_functionName"a"l_specialMessage"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcLogFormatUtil"a"i"a"jm_getO"[a"l_exception"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_log_format_util jinit_JcLogFormatUtil 0
//@sel 4xjm_0get jm_get 4
//@sel 3xjm_0get_s jm_getS 3
//@sel 1xjm_0get_o jm_getO 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_format_util jinit_JcLogFormatUtil/0
//@mi i4xjm_0get jm_get/4
//@mi i3xjm_0get_s jm_getS/3
//@mi i1xjm_0get_o jm_getO/1
//@sf fxinstance 0
primitive Jzjczlogzformatzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogFormatUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_format_util() => true
    | JSel.n4xjm_0get() => true
    | JSel.n3xjm_0get_s() => true
    | JSel.n1xjm_0get_o() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_format_util() => i0xjinit_0_jc_log_format_util(c, t)?
    | JSel.n4xjm_0get() => i4xjm_0get(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0get_s() => i3xjm_0get_s(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_o() => i1xjm_0get_o(c, t, a(0)?)?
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
    | "jinit_JcLogFormatUtil/0" => i0xjinit_0_jc_log_format_util(c, t)?
    | "jm_get/4" => i4xjm_0get(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getS/3" => i3xjm_0get_s(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getO/1" => i1xjm_0get_o(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlogzformatzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczlogzformatzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzformatzutil.jd(c)?, false)?; Jzjczlogzformatzutil.i0xjinit_0_jc_log_format_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_format_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i4xjm_0get(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0class_name: JV = a1
    var vl_0function_name: JV = a2
    var vl_0special_message: JV = a3
    var vl_0exception: JV = a4
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0get_s(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0class_name: JV = a1
    var vl_0function_name: JV = a2
    var vl_0special_message: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_o(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0exception: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

