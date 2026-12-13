// Generated Code Do Not Modify

//@class JcSensorGameUpdateProcessor class Jzjczsensorzgamezupdatezprocessor
//@t c"jclass"(a"JcSensorGameUpdateProcessor"a"JObject"[][c"="(a"f_inputSensor"a"null")][]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcSensorGameUpdateProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSensorGameUpdateProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSensorGameUpdateProcessor"a"jinit_JcSensorGameUpdateProcessor"[]a"false"))])
//@t c"jmethod"(a"JcSensorGameUpdateProcessor"a"i"a"jinit_JcSensorGameUpdateProcessor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSensorGameUpdateProcessor"a"i"a"jm_setInputSensor"[a"l_inputSensor"][a"nop"c"set"(c"fld"(a"this"a"f_inputSensor")a"l_inputSensor")])
//@t c"jmethod"(a"JcSensorGameUpdateProcessor"a"i"a"jm_getInputSensor"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputSensor"))])
//@t c"jmethod"(a"JcSensorGameUpdateProcessor"a"i"a"jm_process"[a"l_anyType"][a"nop"])
//@t c"jmethod"(a"JcSensorGameUpdateProcessor"a"i"a"jm_sendNotifications"[a"l_anyType"][a"nop"])
//@t c"jmethod"(a"JcSensorGameUpdateProcessor"a"i"a"jm_isAnySensor"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_inputSensor")c"scall"(a"JcNoAllBinarySensor"a"jm_getInstance"[]))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcSensorGameUpdateProcessor"a"i"a"jm_setNoSensors"[][a"nop"c"do"(c"send"(c"scall"(a"JcGyroSensorFactory"a"jm_getInstance"[])a"jm_setCompleteMotionGestureInputEventListener"[c"scall"(a"JcNoCompleteMotionGestureInputEventListener"a"jm_getInstance"[])]))c"do"(c"send"(c"scall"(a"JcAccelerometerSensorFactory"a"jm_getInstance"[])a"jm_setCompleteMotionGestureInputEventListener"[c"scall"(a"JcNoCompleteMotionGestureInputEventListener"a"jm_getInstance"[])]))c"do"(c"send"(a"this"a"jm_setInputSensor"[c"scall"(a"JcNoAllBinarySensor"a"jm_getInstance"[])]))])
//@sel 0xjinit_0_jc_sensor_game_update_processor jinit_JcSensorGameUpdateProcessor 0
//@sel 1xjm_0set_input_sensor jm_setInputSensor 1
//@sel 0xjm_0get_input_sensor jm_getInputSensor 0
//@sel 1xjm_0process jm_process 1
//@sel 1xjm_0send_notifications jm_sendNotifications 1
//@sel 0xjm_0is_any_sensor jm_isAnySensor 0
//@sel 0xjm_0set_no_sensors jm_setNoSensors 0
//@fld f_0input_sensor f_inputSensor
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_sensor_game_update_processor jinit_JcSensorGameUpdateProcessor/0
//@mi i1xjm_0set_input_sensor jm_setInputSensor/1
//@mi i0xjm_0get_input_sensor jm_getInputSensor/0
//@mi i1xjm_0process jm_process/1
//@mi i1xjm_0send_notifications jm_sendNotifications/1
//@mi i0xjm_0is_any_sensor jm_isAnySensor/0
//@mi i0xjm_0set_no_sensors jm_setNoSensors/0
primitive Jzjczsensorzgamezupdatezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSensorGameUpdateProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_sensor_game_update_processor() => true
    | JSel.n1xjm_0set_input_sensor() => true
    | JSel.n0xjm_0get_input_sensor() => true
    | JSel.n1xjm_0process() => true
    | JSel.n1xjm_0send_notifications() => true
    | JSel.n0xjm_0is_any_sensor() => true
    | JSel.n0xjm_0set_no_sensors() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_sensor_game_update_processor() => i0xjinit_0_jc_sensor_game_update_processor(c, t)?
    | JSel.n1xjm_0set_input_sensor() => i1xjm_0set_input_sensor(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_sensor() => i0xjm_0get_input_sensor(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n1xjm_0send_notifications() => i1xjm_0send_notifications(c, t, a(0)?)?
    | JSel.n0xjm_0is_any_sensor() => i0xjm_0is_any_sensor(c, t)?
    | JSel.n0xjm_0set_no_sensors() => i0xjm_0set_no_sensors(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSensorGameUpdateProcessor/0" => i0xjinit_0_jc_sensor_game_update_processor(c, t)?
    | "jm_setInputSensor/1" => i1xjm_0set_input_sensor(c, t, a(0)?)?
    | "jm_getInputSensor/0" => i0xjm_0get_input_sensor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_sendNotifications/1" => i1xjm_0send_notifications(c, t, a(0)?)?
    | "jm_isAnySensor/0" => i0xjm_0is_any_sensor(c, t)?
    | "jm_setNoSensors/0" => i0xjm_0set_no_sensors(c, t)?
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
    if true then return (Jzjczsensorzgamezupdatezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsensorzgamezupdatezprocessor.jd(c)?, false)?; Jzjczsensorzgamezupdatezprocessor.i0xjinit_0_jc_sensor_game_update_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_sensor_game_update_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0set_input_sensor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_sensor: JV = a1
    JR.setf(c, jt, JFld.ff_0input_sensor(), vl_0input_sensor)?
    c.n
  fun i0xjm_0get_input_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_sensor())? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    c.n
  fun i1xjm_0send_notifications(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    c.n
  fun i0xjm_0is_any_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0input_sensor())?, Jzjcznozallzbinaryzsensor.s0xjm_0get_instance(c)?)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i0xjm_0set_no_sensors(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_complete_motion_gesture_input_event_listener(c, Jzjczgyrozsensorzfactory.s0xjm_0get_instance(c)?, Jzjcznozcompletezmotionzgesturezinputzeventzlistener.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_complete_motion_gesture_input_event_listener(c, Jzjczaccelerometerzsensorzfactory.s0xjm_0get_instance(c)?, Jzjcznozcompletezmotionzgesturezinputzeventzlistener.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_input_sensor(c, jt, Jzjcznozallzbinaryzsensor.s0xjm_0get_instance(c)?)?
    c.n

