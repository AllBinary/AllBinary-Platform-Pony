// Generated Code Do Not Modify

//@class JcNoMagneticFieldSensor class Jzjcznozmagneticzfieldzsensor
//@t c"jclass"(a"JcNoMagneticFieldSensor"a"JcAllBinaryMagneticFieldSensor"[a"JcAllBinarySensorListener"][][]a"org.allbinary.input.magnetic.field"a"class")
//@t c"jmethod"(a"JcNoMagneticFieldSensor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryMagneticFieldSensor"a"jclinit"[]))])
//@t c"jmethod"(a"JcNoMagneticFieldSensor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoMagneticFieldSensor"a"jinit_JcNoMagneticFieldSensor"[]a"false"))])
//@t c"jmethod"(a"JcNoMagneticFieldSensor"a"i"a"jinit_JcNoMagneticFieldSensor"[][c"do"(c"nv"(a"this"a"JcAllBinaryMagneticFieldSensor"a"jinit_JcAllBinaryMagneticFieldSensor"[]))])
//@t c"jmethod"(a"JcNoMagneticFieldSensor"a"i"a"jm_getOrientation"[][a"nop"c"ret"(c"sf"(a"JcOrientation"a"NONE"))])
//@t c"jmethod"(a"JcNoMagneticFieldSensor"a"i"a"jm_onSensorChange"[][a"nop"])
//@sel 0xjinit_0_jc_no_magnetic_field_sensor jinit_JcNoMagneticFieldSensor 0
//@sel 0xjm_0get_orientation jm_getOrientation 0
//@sel 0xjm_0on_sensor_change jm_onSensorChange 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_magnetic_field_sensor jinit_JcNoMagneticFieldSensor/0
//@mi i0xjm_0get_orientation jm_getOrientation/0
//@mi i0xjm_0on_sensor_change jm_onSensorChange/0
primitive Jzjcznozmagneticzfieldzsensor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoMagneticFieldSensor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_magnetic_field_sensor() => true
    | JSel.n0xjm_0get_orientation() => true
    | JSel.n0xjm_0on_sensor_change() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_magnetic_field_sensor() => i0xjinit_0_jc_no_magnetic_field_sensor(c, t)?
    | JSel.n0xjm_0get_orientation() => i0xjm_0get_orientation(c, t)?
    | JSel.n0xjm_0on_sensor_change() => i0xjm_0on_sensor_change(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoMagneticFieldSensor/0" => i0xjinit_0_jc_no_magnetic_field_sensor(c, t)?
    | "jm_getOrientation/0" => i0xjm_0get_orientation(c, t)?
    | "jm_onSensorChange/0" => i0xjm_0on_sensor_change(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzmagneticzfieldzsensor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozmagneticzfieldzsensor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozmagneticzfieldzsensor.jd(c)?, false)?; Jzjcznozmagneticzfieldzsensor.i0xjinit_0_jc_no_magnetic_field_sensor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_magnetic_field_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzmagneticzfieldzsensor.i0xjinit_0_jc_all_binary_magnetic_field_sensor(c, jt)?
    c.n
  fun i0xjm_0get_orientation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczorientation.jd(c)?, Jzjczorientation.fx_n_o_n_e(), true)? end
    c.n
  fun i0xjm_0on_sensor_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

