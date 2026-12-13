// Generated Code Do Not Modify

//@class JcAllBinaryOrientationSensor class Jzjczallzbinaryzorientationzsensor
//@t c"jclass"(a"JcAllBinaryOrientationSensor"a"JcAllBinarySensor"[][c"="(a"f_sensorDataFloatArray"a"null")c"="(a"f_listener"a"null")][c"="(a"NULL_ALLBINARY_ORIENTATION_SENSOR"a"null")]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcAllBinaryOrientationSensor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinarySensor"a"jclinit"[]))c"set"(c"sf"(a"JcAllBinaryOrientationSensor"a"NULL_ALLBINARY_ORIENTATION_SENSOR")c"new"(a"JcAllBinaryOrientationSensor"[]))])
//@t c"jmethod"(a"JcAllBinaryOrientationSensor"a"i"a"jm_setCompleteMotionGestureInputEventListener"[a"l_completeMotionGestureInputEventListenerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_listener")a"l_completeMotionGestureInputEventListenerInterface")])
//@t c"jmethod"(a"JcAllBinaryOrientationSensor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryOrientationSensor"a"jinit_JcAllBinaryOrientationSensor"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryOrientationSensor"a"i"a"jinit_JcAllBinaryOrientationSensor"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinarySensor"a"jinit_JcAllBinarySensor"[]))c"set"(c"fld"(a"this"a"f_sensorDataFloatArray")c"scall"(a"JcPrimitiveFloatUtil"a"jm_getArrayInstance"[]))c"set"(c"fld"(a"this"a"f_listener")c"scall"(a"JcNoCompleteMotionGestureInputEventListener"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAllBinaryOrientationSensor"a"i"a"jm_getOrientation"[][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@sel 1xjm_0set_complete_motion_gesture_input_event_listener jm_setCompleteMotionGestureInputEventListener 1
//@sel 0xjinit_0_jc_all_binary_orientation_sensor jinit_JcAllBinaryOrientationSensor 0
//@sel 0xjm_0get_orientation jm_getOrientation 0
//@fld f_0sensor_data_float_array f_sensorDataFloatArray
//@fld f_0listener f_listener
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i1xjm_0set_complete_motion_gesture_input_event_listener jm_setCompleteMotionGestureInputEventListener/1
//@mi i0xjinit_0_jc_all_binary_orientation_sensor jinit_JcAllBinaryOrientationSensor/0
//@mi i0xjm_0get_orientation jm_getOrientation/0
//@sf fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r 0
primitive Jzjczallzbinaryzorientationzsensor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryOrientationSensor")?
  fun fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_complete_motion_gesture_input_event_listener() => true
    | JSel.n0xjinit_0_jc_all_binary_orientation_sensor() => true
    | JSel.n0xjm_0get_orientation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_complete_motion_gesture_input_event_listener() => i1xjm_0set_complete_motion_gesture_input_event_listener(c, t, a(0)?)?
    | JSel.n0xjinit_0_jc_all_binary_orientation_sensor() => i0xjinit_0_jc_all_binary_orientation_sensor(c, t)?
    | JSel.n0xjm_0get_orientation() => i0xjm_0get_orientation(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setCompleteMotionGestureInputEventListener/1" => i1xjm_0set_complete_motion_gesture_input_event_listener(c, t, a(0)?)?
    | "jinit_JcAllBinaryOrientationSensor/0" => i0xjinit_0_jc_all_binary_orientation_sensor(c, t)?
    | "jm_getOrientation/0" => i0xjm_0get_orientation(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzsensor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r(), false, Jzjczallzbinaryzorientationzsensor.s0xjnew(c)?)?
      None
    end
    c.n
  fun i1xjm_0set_complete_motion_gesture_input_event_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0complete_motion_gesture_input_event_listener_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0listener(), vl_0complete_motion_gesture_input_event_listener_interface)?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzorientationzsensor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzorientationzsensor.jd(c)?, false)?; Jzjczallzbinaryzorientationzsensor.i0xjinit_0_jc_all_binary_orientation_sensor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_orientation_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzsensor.i0xjinit_0_jc_all_binary_sensor(c, jt)?
    JR.setf(c, jt, JFld.ff_0sensor_data_float_array(), Jzjczprimitivezfloatzutil.s0xjm_0get_array_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0listener(), Jzjcznozcompletezmotionzgesturezinputzeventzlistener.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_orientation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n

