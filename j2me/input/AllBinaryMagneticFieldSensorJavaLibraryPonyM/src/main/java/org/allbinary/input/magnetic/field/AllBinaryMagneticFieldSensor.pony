// Generated Code Do Not Modify

//@class JcAllBinaryMagneticFieldSensor class Jzjczallzbinaryzmagneticzfieldzsensor
//@t c"jclass"(a"JcAllBinaryMagneticFieldSensor"a"JcAllBinarySensor"[][][]a"org.allbinary.input.magnetic.field"a"class")
//@t c"jmethod"(a"JcAllBinaryMagneticFieldSensor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinarySensor"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryMagneticFieldSensor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryMagneticFieldSensor"a"jinit_JcAllBinaryMagneticFieldSensor"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryMagneticFieldSensor"a"i"a"jinit_JcAllBinaryMagneticFieldSensor"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinarySensor"a"jinit_JcAllBinarySensor"[]))])
//@sel 0xjinit_0_jc_all_binary_magnetic_field_sensor jinit_JcAllBinaryMagneticFieldSensor 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_magnetic_field_sensor jinit_JcAllBinaryMagneticFieldSensor/0
primitive Jzjczallzbinaryzmagneticzfieldzsensor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryMagneticFieldSensor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_magnetic_field_sensor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_magnetic_field_sensor() => i0xjinit_0_jc_all_binary_magnetic_field_sensor(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryMagneticFieldSensor/0" => i0xjinit_0_jc_all_binary_magnetic_field_sensor(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzsensor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzmagneticzfieldzsensor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzmagneticzfieldzsensor.jd(c)?, false)?; Jzjczallzbinaryzmagneticzfieldzsensor.i0xjinit_0_jc_all_binary_magnetic_field_sensor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_magnetic_field_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzsensor.i0xjinit_0_jc_all_binary_sensor(c, jt)?
    c.n

