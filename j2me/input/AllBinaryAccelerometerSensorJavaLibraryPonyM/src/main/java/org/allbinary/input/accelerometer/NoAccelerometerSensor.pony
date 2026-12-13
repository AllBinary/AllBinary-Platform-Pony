// Generated Code Do Not Modify

//@class JcNoAccelerometerSensor class Jzjcznozaccelerometerzsensor
//@t c"jclass"(a"JcNoAccelerometerSensor"a"JcAllBinaryOrientationSensor"[][][]a"org.allbinary.input.accelerometer"a"class")
//@t c"jmethod"(a"JcNoAccelerometerSensor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryOrientationSensor"a"jclinit"[]))])
//@t c"jmethod"(a"JcNoAccelerometerSensor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoAccelerometerSensor"a"jinit_JcNoAccelerometerSensor"[]a"false"))])
//@t c"jmethod"(a"JcNoAccelerometerSensor"a"i"a"jinit_JcNoAccelerometerSensor"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryOrientationSensor"a"jinit_JcAllBinaryOrientationSensor"[]))])
//@t c"jmethod"(a"JcNoAccelerometerSensor"a"i"a"jm_getOrientation"[][a"nop"c"ret"(c"sf"(a"JcOrientation"a"NONE"))])
//@t c"jmethod"(a"JcNoAccelerometerSensor"a"i"a"jm_onSensorChange"[][a"nop"])
//@sel 0xjinit_0_jc_no_accelerometer_sensor jinit_JcNoAccelerometerSensor 0
//@sel 0xjm_0get_orientation jm_getOrientation 0
//@sel 0xjm_0on_sensor_change jm_onSensorChange 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_accelerometer_sensor jinit_JcNoAccelerometerSensor/0
//@mi i0xjm_0get_orientation jm_getOrientation/0
//@mi i0xjm_0on_sensor_change jm_onSensorChange/0
primitive Jzjcznozaccelerometerzsensor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoAccelerometerSensor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_accelerometer_sensor() => true
    | JSel.n0xjm_0get_orientation() => true
    | JSel.n0xjm_0on_sensor_change() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_accelerometer_sensor() => i0xjinit_0_jc_no_accelerometer_sensor(c, t)?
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
    | "jinit_JcNoAccelerometerSensor/0" => i0xjinit_0_jc_no_accelerometer_sensor(c, t)?
    | "jm_getOrientation/0" => i0xjm_0get_orientation(c, t)?
    | "jm_onSensorChange/0" => i0xjm_0on_sensor_change(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzorientationzsensor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozaccelerometerzsensor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozaccelerometerzsensor.jd(c)?, false)?; Jzjcznozaccelerometerzsensor.i0xjinit_0_jc_no_accelerometer_sensor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_accelerometer_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzorientationzsensor.i0xjinit_0_jc_all_binary_orientation_sensor(c, jt)?
    c.n
  fun i0xjm_0get_orientation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczorientation.jd(c)?, Jzjczorientation.fx_n_o_n_e(), true)? end
    c.n
  fun i0xjm_0on_sensor_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

