// Generated Code Do Not Modify

//@class JcMotionGestureEvent class Jzjczmotionzgesturezevent
//@t c"jclass"(a"JcMotionGestureEvent"a"JcAllBinaryEventObject"[][c"="(a"f_motionGesture"a"null")c"="(a"f_id"i0)c"="(a"f_previousPoint"a"null")c"="(a"f_currentPoint"a"null")c"="(a"f_commonLabels"a"null")][c"="(a"PREVIOUS"a"null")c"="(a"HASHCODE"a"null")]a"org.allbinary.input.motion.gesture.observer"a"class")
//@t c"jmethod"(a"JcMotionGestureEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))c"set"(c"sf"(a"JcMotionGestureEvent"a"PREVIOUS")s" Previous: ")c"set"(c"sf"(a"JcMotionGestureEvent"a"HASHCODE")s" hashcode: ")])
//@t c"jmethod"(a"JcMotionGestureEvent"a"s"a"jnew"[a"l_source"a"l_id"a"l_motionGesture"][c"ret"(c"alloc"(a"JcMotionGestureEvent"a"jinit_JcMotionGestureEvent"[a"l_source"a"l_id"a"l_motionGesture"]a"false"))])
//@t c"jmethod"(a"JcMotionGestureEvent"a"i"a"jinit_JcMotionGestureEvent"[a"l_source"a"l_id"a"l_motionGesture"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_source"]))c"set"(c"fld"(a"this"a"f_motionGesture")c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_NO_MOTION"))c"set"(c"fld"(a"this"a"f_previousPoint")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"set"(c"fld"(a"this"a"f_currentPoint")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"set"(c"fld"(a"this"a"f_commonLabels")c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_id")a"l_id")c"do"(c"send"(a"this"a"jm_setMotionGesture"[a"l_motionGesture"]))])
//@t c"jmethod"(a"JcMotionGestureEvent"a"i"a"jm_getMotionGesture"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionGesture"))])
//@t c"jmethod"(a"JcMotionGestureEvent"a"i"a"jm_setMotionGesture"[a"l_motionGesture"][a"nop"c"set"(c"fld"(a"this"a"f_motionGesture")a"l_motionGesture")])
//@t c"jmethod"(a"JcMotionGestureEvent"a"i"a"jm_getPreviousPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_previousPoint"))])
//@t c"jmethod"(a"JcMotionGestureEvent"a"i"a"jm_setPreviousPoint"[a"l_previousPoint"][a"nop"c"set"(c"fld"(a"this"a"f_previousPoint")a"l_previousPoint")])
//@t c"jmethod"(a"JcMotionGestureEvent"a"i"a"jm_getCurrentPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentPoint"))])
//@t c"jmethod"(a"JcMotionGestureEvent"a"i"a"jm_setCurrentPoint"[a"l_currentPoint"][a"nop"c"set"(c"fld"(a"this"a"f_currentPoint")a"l_currentPoint")])
//@t c"jmethod"(a"JcMotionGestureEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"this"a"f_motionGesture")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_CURRENT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"this"a"f_currentPoint")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcMotionGestureEvent"a"PREVIOUS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"this"a"f_previousPoint")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcMotionGestureEvent"a"HASHCODE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"this"])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcMotionGestureEvent"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@sel 3xjinit_0_jc_motion_gesture_event jinit_JcMotionGestureEvent 3
//@sel 0xjm_0get_motion_gesture jm_getMotionGesture 0
//@sel 1xjm_0set_motion_gesture jm_setMotionGesture 1
//@sel 0xjm_0get_previous_point jm_getPreviousPoint 0
//@sel 1xjm_0set_previous_point jm_setPreviousPoint 1
//@sel 0xjm_0get_current_point jm_getCurrentPoint 0
//@sel 1xjm_0set_current_point jm_setCurrentPoint 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_id jm_getId 0
//@fld f_0motion_gesture f_motionGesture
//@fld f_0id f_id
//@fld f_0previous_point f_previousPoint
//@fld f_0current_point f_currentPoint
//@fld f_0common_labels f_commonLabels
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_motion_gesture_event jinit_JcMotionGestureEvent/3
//@mi i0xjm_0get_motion_gesture jm_getMotionGesture/0
//@mi i1xjm_0set_motion_gesture jm_setMotionGesture/1
//@mi i0xjm_0get_previous_point jm_getPreviousPoint/0
//@mi i1xjm_0set_previous_point jm_setPreviousPoint/1
//@mi i0xjm_0get_current_point jm_getCurrentPoint/0
//@mi i1xjm_0set_current_point jm_setCurrentPoint/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_id jm_getId/0
//@sf fx_p_r_e_v_i_o_u_s 0
//@sf fx_h_a_s_h_c_o_d_e 1
primitive Jzjczmotionzgesturezevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionGestureEvent")?
  fun fx_p_r_e_v_i_o_u_s(): USize => 0
  fun fx_h_a_s_h_c_o_d_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_motion_gesture_event() => true
    | JSel.n0xjm_0get_motion_gesture() => true
    | JSel.n1xjm_0set_motion_gesture() => true
    | JSel.n0xjm_0get_previous_point() => true
    | JSel.n1xjm_0set_previous_point() => true
    | JSel.n0xjm_0get_current_point() => true
    | JSel.n1xjm_0set_current_point() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_motion_gesture_event() => i3xjinit_0_jc_motion_gesture_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_motion_gesture() => i0xjm_0get_motion_gesture(c, t)?
    | JSel.n1xjm_0set_motion_gesture() => i1xjm_0set_motion_gesture(c, t, a(0)?)?
    | JSel.n0xjm_0get_previous_point() => i0xjm_0get_previous_point(c, t)?
    | JSel.n1xjm_0set_previous_point() => i1xjm_0set_previous_point(c, t, a(0)?)?
    | JSel.n0xjm_0get_current_point() => i0xjm_0get_current_point(c, t)?
    | JSel.n1xjm_0set_current_point() => i1xjm_0set_current_point(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionGestureEvent/3" => i3xjinit_0_jc_motion_gesture_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getMotionGesture/0" => i0xjm_0get_motion_gesture(c, t)?
    | "jm_setMotionGesture/1" => i1xjm_0set_motion_gesture(c, t, a(0)?)?
    | "jm_getPreviousPoint/0" => i0xjm_0get_previous_point(c, t)?
    | "jm_setPreviousPoint/1" => i1xjm_0set_previous_point(c, t, a(0)?)?
    | "jm_getCurrentPoint/0" => i0xjm_0get_current_point(c, t)?
    | "jm_setCurrentPoint/1" => i1xjm_0set_current_point(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_p_r_e_v_i_o_u_s(), false, JS.s(" Previous: "))?
      JR.sput(c, jd(c)?, fx_h_a_s_h_c_o_d_e(), false, JS.s(" hashcode: "))?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0source: JV = a1
    var vl_0id: JV = a2
    var vl_0motion_gesture: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0source; let jo2 = vl_0id; let jo3 = vl_0motion_gesture; Jzjczmotionzgesturezevent.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczmotionzgesturezevent.jd(c)?, false)?; Jzjczmotionzgesturezevent.i3xjinit_0_jc_motion_gesture_event(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_motion_gesture_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0source: JV = a1
    var vl_0id: JV = a2
    var vl_0motion_gesture: JV = a3
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0source)?
    JR.setf(c, jt, JFld.ff_0motion_gesture(), JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_t_i_o_n())?)?
    JR.setf(c, jt, JFld.ff_0previous_point(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0current_point(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0common_labels(), Jzjczcommonzlabels.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0id(), vl_0id)?
    JSel.z1xjm_0set_motion_gesture(c, jt, vl_0motion_gesture)?
    c.n
  fun i0xjm_0get_motion_gesture(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0motion_gesture())? end
    c.n
  fun i1xjm_0set_motion_gesture(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture: JV = a1
    JR.setf(c, jt, JFld.ff_0motion_gesture(), vl_0motion_gesture)?
    c.n
  fun i0xjm_0get_previous_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0previous_point())? end
    c.n
  fun i1xjm_0set_previous_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0previous_point: JV = a1
    JR.setf(c, jt, JFld.ff_0previous_point(), vl_0previous_point)?
    c.n
  fun i0xjm_0get_current_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_point())? end
    c.n
  fun i1xjm_0set_current_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_point: JV = a1
    JR.setf(c, jt, JFld.ff_0current_point(), vl_0current_point)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0string_util: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, jt, JFld.ff_0motion_gesture())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_c_u_r_r_e_n_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, jt, JFld.ff_0current_point())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_p_r_e_v_i_o_u_s(), false)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, jt, JFld.ff_0previous_point())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_h_a_s_h_c_o_d_e(), false)?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n

