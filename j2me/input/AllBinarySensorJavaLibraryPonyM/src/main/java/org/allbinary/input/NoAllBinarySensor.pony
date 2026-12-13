// Generated Code Do Not Modify

//@class JcNoAllBinarySensor class Jzjcznozallzbinaryzsensor
//@t c"jclass"(a"JcNoAllBinarySensor"a"JcAllBinarySensor"[][][c"="(a"instance"a"null")]a"org.allbinary.input"a"class")
//@t c"jmethod"(a"JcNoAllBinarySensor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinarySensor"a"jclinit"[]))c"set"(c"sf"(a"JcNoAllBinarySensor"a"instance")c"new"(a"JcNoAllBinarySensor"[]))])
//@t c"jmethod"(a"JcNoAllBinarySensor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNoAllBinarySensor"a"instance"))])
//@t c"jmethod"(a"JcNoAllBinarySensor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoAllBinarySensor"a"jinit_JcNoAllBinarySensor"[]a"false"))])
//@t c"jmethod"(a"JcNoAllBinarySensor"a"i"a"jinit_JcNoAllBinarySensor"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinarySensor"a"jinit_JcAllBinarySensor"[]))])
//@sel 0xjinit_0_jc_no_all_binary_sensor jinit_JcNoAllBinarySensor 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_all_binary_sensor jinit_JcNoAllBinarySensor/0
//@sf fxinstance 0
primitive Jzjcznozallzbinaryzsensor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoAllBinarySensor")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_all_binary_sensor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_all_binary_sensor() => i0xjinit_0_jc_no_all_binary_sensor(c, t)?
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
    | "jinit_JcNoAllBinarySensor/0" => i0xjinit_0_jc_no_all_binary_sensor(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzsensor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozallzbinaryzsensor.s0xjnew(c)?)?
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
    if true then return (Jzjcznozallzbinaryzsensor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozallzbinaryzsensor.jd(c)?, false)?; Jzjcznozallzbinaryzsensor.i0xjinit_0_jc_no_all_binary_sensor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_all_binary_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzsensor.i0xjinit_0_jc_all_binary_sensor(c, jt)?
    c.n

