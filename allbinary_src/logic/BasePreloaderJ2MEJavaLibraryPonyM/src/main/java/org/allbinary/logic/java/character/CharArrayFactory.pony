// Generated Code Do Not Modify

//@class JcCharArrayFactory class Jzjczcharzarrayzfactory
//@t c"jclass"(a"JcCharArrayFactory"a"JObject"[][c"="(a"f_zeroCharArray"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.java.character"a"class")
//@t c"jmethod"(a"JcCharArrayFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCharArrayFactory"a"instance")c"new"(a"JcCharArrayFactory"[]))])
//@t c"jmethod"(a"JcCharArrayFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCharArrayFactory"a"jinit_JcCharArrayFactory"[]a"false"))])
//@t c"jmethod"(a"JcCharArrayFactory"a"i"a"jinit_JcCharArrayFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_zeroCharArray")c"newarr"([i0]i0))])
//@t c"jmethod"(a"JcCharArrayFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCharArrayFactory"a"instance"))])
//@t c"jmethod"(a"JcCharArrayFactory"a"i"a"jm_getZeroCharArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_zeroCharArray"))])
//@sel 0xjinit_0_jc_char_array_factory jinit_JcCharArrayFactory 0
//@sel 0xjm_0get_zero_char_array jm_getZeroCharArray 0
//@fld f_0zero_char_array f_zeroCharArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_char_array_factory jinit_JcCharArrayFactory/0
//@mi i0xjm_0get_zero_char_array jm_getZeroCharArray/0
//@sf fxinstance 0
primitive Jzjczcharzarrayzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCharArrayFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_char_array_factory() => true
    | JSel.n0xjm_0get_zero_char_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_char_array_factory() => i0xjinit_0_jc_char_array_factory(c, t)?
    | JSel.n0xjm_0get_zero_char_array() => i0xjm_0get_zero_char_array(c, t)?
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
    | "jinit_JcCharArrayFactory/0" => i0xjinit_0_jc_char_array_factory(c, t)?
    | "jm_getZeroCharArray/0" => i0xjm_0get_zero_char_array(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcharzarrayzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcharzarrayzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcharzarrayzfactory.jd(c)?, false)?; Jzjczcharzarrayzfactory.i0xjinit_0_jc_char_array_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_char_array_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0zero_char_array(), JR.newarr(c, [as JV: JI(0)], JI(0))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_zero_char_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0zero_char_array())? end
    c.n

