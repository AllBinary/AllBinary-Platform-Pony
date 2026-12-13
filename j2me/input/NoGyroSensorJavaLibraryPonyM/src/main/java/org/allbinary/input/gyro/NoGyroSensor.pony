// Generated Code Do Not Modify

//@class JcNoGyroSensor class Jzjcznozgyrozsensor
//@t c"jclass"(a"JcNoGyroSensor"a"JcAllBinaryOrientationSensor"[a"JcAllBinarySensorListener"][][]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcNoGyroSensor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryOrientationSensor"a"jclinit"[]))])
//@t c"jmethod"(a"JcNoGyroSensor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoGyroSensor"a"jinit_JcNoGyroSensor"[]a"false"))])
//@t c"jmethod"(a"JcNoGyroSensor"a"i"a"jinit_JcNoGyroSensor"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryOrientationSensor"a"jinit_JcAllBinaryOrientationSensor"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcNoGyroSensor"a"i"a"jm_getOrientation"[][a"nop"c"ret"(c"sf"(a"JcOrientation"a"NONE"))])
//@t c"jmethod"(a"JcNoGyroSensor"a"i"a"jm_onSensorChange"[][a"nop"])
//@sel 0xjinit_0_jc_no_gyro_sensor jinit_JcNoGyroSensor 0
//@sel 0xjm_0get_orientation jm_getOrientation 0
//@sel 0xjm_0on_sensor_change jm_onSensorChange 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_gyro_sensor jinit_JcNoGyroSensor/0
//@mi i0xjm_0get_orientation jm_getOrientation/0
//@mi i0xjm_0on_sensor_change jm_onSensorChange/0
primitive Jzjcznozgyrozsensor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoGyroSensor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_gyro_sensor() => true
    | JSel.n0xjm_0get_orientation() => true
    | JSel.n0xjm_0on_sensor_change() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_gyro_sensor() => i0xjinit_0_jc_no_gyro_sensor(c, t)?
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
    | "jinit_JcNoGyroSensor/0" => i0xjinit_0_jc_no_gyro_sensor(c, t)?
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
    if true then return (Jzjcznozgyrozsensor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozgyrozsensor.jd(c)?, false)?; Jzjcznozgyrozsensor.i0xjinit_0_jc_no_gyro_sensor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_gyro_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzorientationzsensor.i0xjinit_0_jc_all_binary_orientation_sensor(c, jt)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i0xjm_0get_orientation(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczorientation.jd(c)?, Jzjczorientation.fx_n_o_n_e(), true)? end
    c.n
  fun i0xjm_0on_sensor_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

