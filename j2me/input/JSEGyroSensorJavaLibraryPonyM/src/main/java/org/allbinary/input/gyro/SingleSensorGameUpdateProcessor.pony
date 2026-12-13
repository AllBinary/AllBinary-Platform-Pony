// Generated Code Do Not Modify

//@class JcSingleSensorGameUpdateProcessor class Jzjczsinglezsensorzgamezupdatezprocessor
//@t c"jclass"(a"JcSingleSensorGameUpdateProcessor"a"JcSensorGameUpdateProcessor"[][c"="(a"f_accelerometerSensorUpdateProcessor"a"null")c"="(a"f_gyroSensorUpdateProcessor"a"null")][]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcSingleSensorGameUpdateProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSensorGameUpdateProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcSingleSensorGameUpdateProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSingleSensorGameUpdateProcessor"a"jinit_JcSingleSensorGameUpdateProcessor"[]a"false"))])
//@t c"jmethod"(a"JcSingleSensorGameUpdateProcessor"a"i"a"jinit_JcSingleSensorGameUpdateProcessor"[][c"do"(c"nv"(a"this"a"JcSensorGameUpdateProcessor"a"jinit_JcSensorGameUpdateProcessor"[]))c"set"(c"fld"(a"this"a"f_accelerometerSensorUpdateProcessor")c"new"(a"JcAccelerometerSensorUpdateProcessor"[]))c"set"(c"fld"(a"this"a"f_gyroSensorUpdateProcessor")c"new"(a"JcGyroSensorUpdateProcessor"[]))])
//@t c"jmethod"(a"JcSingleSensorGameUpdateProcessor"a"i"a"jm_process"[a"l_anyType"][a"nop"c"do"(c"send"(a"this"a"jm_setNoSensors"[]))])
//@t c"jmethod"(a"JcSingleSensorGameUpdateProcessor"a"i"a"jm_sendNotifications"[a"l_anyType"][a"nop"])
//@sel 0xjinit_0_jc_single_sensor_game_update_processor jinit_JcSingleSensorGameUpdateProcessor 0
//@sel 1xjm_0process jm_process 1
//@sel 1xjm_0send_notifications jm_sendNotifications 1
//@fld f_0accelerometer_sensor_update_processor f_accelerometerSensorUpdateProcessor
//@fld f_0gyro_sensor_update_processor f_gyroSensorUpdateProcessor
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_single_sensor_game_update_processor jinit_JcSingleSensorGameUpdateProcessor/0
//@mi i1xjm_0process jm_process/1
//@mi i1xjm_0send_notifications jm_sendNotifications/1
primitive Jzjczsinglezsensorzgamezupdatezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSingleSensorGameUpdateProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_single_sensor_game_update_processor() => true
    | JSel.n1xjm_0process() => true
    | JSel.n1xjm_0send_notifications() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_single_sensor_game_update_processor() => i0xjinit_0_jc_single_sensor_game_update_processor(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n1xjm_0send_notifications() => i1xjm_0send_notifications(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSingleSensorGameUpdateProcessor/0" => i0xjinit_0_jc_single_sensor_game_update_processor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_sendNotifications/1" => i1xjm_0send_notifications(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsensorzgamezupdatezprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsinglezsensorzgamezupdatezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsinglezsensorzgamezupdatezprocessor.jd(c)?, false)?; Jzjczsinglezsensorzgamezupdatezprocessor.i0xjinit_0_jc_single_sensor_game_update_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_single_sensor_game_update_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczsensorzgamezupdatezprocessor.i0xjinit_0_jc_sensor_game_update_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0accelerometer_sensor_update_processor(), Jzjczaccelerometerzsensorzupdatezprocessor.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0gyro_sensor_update_processor(), Jzjczgyrozsensorzupdatezprocessor.s0xjnew(c)?)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z0xjm_0set_no_sensors(c, jt)?
    c.n
  fun i1xjm_0send_notifications(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    c.n

