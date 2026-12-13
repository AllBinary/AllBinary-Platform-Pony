// Generated Code Do Not Modify

//@class JcAccelerometerSensorUpdateProcessor class Jzjczaccelerometerzsensorzupdatezprocessor
//@t c"jclass"(a"JcAccelerometerSensorUpdateProcessor"a"JcProcessor"[][][]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcAccelerometerSensorUpdateProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcAccelerometerSensorUpdateProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAccelerometerSensorUpdateProcessor"a"jinit_JcAccelerometerSensorUpdateProcessor"[]a"false"))])
//@t c"jmethod"(a"JcAccelerometerSensorUpdateProcessor"a"i"a"jinit_JcAccelerometerSensorUpdateProcessor"[][c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))])
//@t c"jmethod"(a"JcAccelerometerSensorUpdateProcessor"a"i"a"jm_process"[][a"nop"c"local"(a"l_sensorFeatureFactory"c"scall"(a"JcSensorFeatureFactory"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(a"l_sensorFeatureFactory"a"f_ORIENTATION_SENSORS")])[c"do"(c"send"(c"scall"(a"JcAccelerometerSensorFactory"a"jm_getInstance"[])a"jm_setCompleteMotionGestureInputEventListener"[c"new"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"[])]))][c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(a"l_sensorFeatureFactory"a"f_SIMULATED_ORIENTATION_SENSORS")])[c"do"(c"send"(c"scall"(a"JcAccelerometerSensorFactory"a"jm_getInstance"[])a"jm_setCompleteMotionGestureInputEventListener"[c"new"(a"JcSingleKeyPressGameKeyFromMotionGestureEventListener"[])]))][c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(a"l_sensorFeatureFactory"a"f_NO_ORIENTATION")])[c"do"(c"send"(c"scall"(a"JcAccelerometerSensorFactory"a"jm_getInstance"[])a"jm_setCompleteMotionGestureInputEventListener"[c"scall"(a"JcNoCompleteMotionGestureInputEventListener"a"jm_getInstance"[])]))][c"throw"(c"new"(a"JcException"[s"Sensor Feature Not Set"]))])])])])
//@sel 0xjinit_0_jc_accelerometer_sensor_update_processor jinit_JcAccelerometerSensorUpdateProcessor 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_accelerometer_sensor_update_processor jinit_JcAccelerometerSensorUpdateProcessor/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczaccelerometerzsensorzupdatezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAccelerometerSensorUpdateProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_accelerometer_sensor_update_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_accelerometer_sensor_update_processor() => i0xjinit_0_jc_accelerometer_sensor_update_processor(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAccelerometerSensorUpdateProcessor/0" => i0xjinit_0_jc_accelerometer_sensor_update_processor(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczaccelerometerzsensorzupdatezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczaccelerometerzsensorzupdatezprocessor.jd(c)?, false)?; Jzjczaccelerometerzsensorzupdatezprocessor.i0xjinit_0_jc_accelerometer_sensor_update_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_accelerometer_sensor_update_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0sensor_feature_factory: JV = c.n
    vl_0sensor_feature_factory = Jzjczsensorzfeaturezfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?)? then
      JSel.z1xjm_0set_complete_motion_gesture_input_event_listener(c, Jzjczaccelerometerzsensorzfactory.s0xjm_0get_instance(c)?, Jzjczsinglezkeyzpresszgamezkeyzfromzmotionzgesturezeventzlistener.s0xjnew(c)?)?
    else
      if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_s_i_m_u_l_a_t_e_d_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?)? then
        JSel.z1xjm_0set_complete_motion_gesture_input_event_listener(c, Jzjczaccelerometerzsensorzfactory.s0xjm_0get_instance(c)?, Jzjczsinglezkeyzpresszgamezkeyzfromzmotionzgesturezeventzlistener.s0xjnew(c)?)?
      else
        if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_n_o_0_o_r_i_e_n_t_a_t_i_o_n())?)?)? then
          JSel.z1xjm_0set_complete_motion_gesture_input_event_listener(c, Jzjczaccelerometerzsensorzfactory.s0xjm_0get_instance(c)?, Jzjcznozcompletezmotionzgesturezinputzeventzlistener.s0xjm_0get_instance(c)?)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Sensor Feature Not Set"))?)?
        end
      end
    end
    c.n

