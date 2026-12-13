// Generated Code Do Not Modify

//@class JcTouchJ2ME class Jzjcztouchzj2zmze
//@t c"jclass"(a"JcTouchJ2ME"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_DEVICE_ID"i0)c"="(a"f_motionRecognizer"a"null")][]a"org.allbinary.input"a"class")
//@t c"jmethod"(a"JcTouchJ2ME"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTouchJ2ME"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchJ2ME"a"jinit_JcTouchJ2ME"[]a"false"))])
//@t c"jmethod"(a"JcTouchJ2ME"a"i"a"jinit_JcTouchJ2ME"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_DEVICE_ID")i0)c"set"(c"fld"(a"this"a"f_motionRecognizer")c"new"(a"JcAllMotionRecognizer"[]))c"local"(a"l_motionGesturesHandler"c"send"(c"send"(c"fld"(a"this"a"f_motionRecognizer")a"jm_getMotionGestureRecognizer"[])a"jm_getMotionGesturesHandler"[]))c"do"(c"send"(a"l_motionGesturesHandler"a"jm_addListenerInterface"[c"new"(a"JcGameMotionGestureListener"[c"scall"(a"JcMotionGestureReceiveInterfaceFactory"a"jm_getInstance"[])])]))])
//@t c"jmethod"(a"JcTouchJ2ME"a"i"a"jm_pointerDragged"[a"l_x"a"l_y"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_motionRecognizer")a"jm_processDraggedMotionEvent"[a"l_x"a"l_y"c"fld"(a"this"a"f_DEVICE_ID")i0]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"pointerDragged"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcTouchJ2ME"a"i"a"jm_pointerPressed"[a"l_x"a"l_y"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_motionRecognizer")a"jm_processStartMotionEvent"[a"l_x"a"l_y"c"fld"(a"this"a"f_DEVICE_ID")i0]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"pointerPressed"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcTouchJ2ME"a"i"a"jm_pointerReleased"[a"l_x"a"l_y"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_motionRecognizer")a"jm_processEndMotionEvent"[a"l_x"a"l_y"c"fld"(a"this"a"f_DEVICE_ID")i0]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"pointerReleased"a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_touch_j2_m_e jinit_JcTouchJ2ME 0
//@sel 2xjm_0pointer_dragged jm_pointerDragged 2
//@sel 2xjm_0pointer_pressed jm_pointerPressed 2
//@sel 2xjm_0pointer_released jm_pointerReleased 2
//@fld f_0log_util f_logUtil
//@fld f_0_d_e_v_i_c_e_0_i_d f_DEVICE_ID
//@fld f_0motion_recognizer f_motionRecognizer
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_j2_m_e jinit_JcTouchJ2ME/0
//@mi i2xjm_0pointer_dragged jm_pointerDragged/2
//@mi i2xjm_0pointer_pressed jm_pointerPressed/2
//@mi i2xjm_0pointer_released jm_pointerReleased/2
primitive Jzjcztouchzj2zmze is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchJ2ME")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_j2_m_e() => true
    | JSel.n2xjm_0pointer_dragged() => true
    | JSel.n2xjm_0pointer_pressed() => true
    | JSel.n2xjm_0pointer_released() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_j2_m_e() => i0xjinit_0_jc_touch_j2_m_e(c, t)?
    | JSel.n2xjm_0pointer_dragged() => i2xjm_0pointer_dragged(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0pointer_pressed() => i2xjm_0pointer_pressed(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0pointer_released() => i2xjm_0pointer_released(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchJ2ME/0" => i0xjinit_0_jc_touch_j2_m_e(c, t)?
    | "jm_pointerDragged/2" => i2xjm_0pointer_dragged(c, t, a(0)?, a(1)?)?
    | "jm_pointerPressed/2" => i2xjm_0pointer_pressed(c, t, a(0)?, a(1)?)?
    | "jm_pointerReleased/2" => i2xjm_0pointer_released(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjcztouchzj2zmze.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzj2zmze.jd(c)?, false)?; Jzjcztouchzj2zmze.i0xjinit_0_jc_touch_j2_m_e(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_j2_m_e(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0motion_gestures_handler: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_d_e_v_i_c_e_0_i_d(), JI(0))?
    JR.setf(c, jt, JFld.ff_0motion_recognizer(), Jzjczallzmotionzrecogniz0er.s0xjnew(c)?)?
    vl_0motion_gestures_handler = JSel.z0xjm_0get_motion_gestures_handler(c, JSel.z0xjm_0get_motion_gesture_recognizer(c, JR.getf(c, jt, JFld.ff_0motion_recognizer())?)?)?
    JSel.z1xjm_0add_listener_interface(c, vl_0motion_gestures_handler, Jzjczgamezmotionzgesturezlistener.s1xjnew(c, Jzjczmotionzgesturezreceivezinterfacezfactory.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i2xjm_0pointer_dragged(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z4xjm_0process_dragged_motion_event(c, JR.getf(c, jt, JFld.ff_0motion_recognizer())?, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0_d_e_v_i_c_e_0_i_d())?, JI(0))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("pointerDragged"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0pointer_pressed(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z4xjm_0process_start_motion_event(c, JR.getf(c, jt, JFld.ff_0motion_recognizer())?, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0_d_e_v_i_c_e_0_i_d())?, JI(0))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("pointerPressed"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0pointer_released(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z4xjm_0process_end_motion_event(c, JR.getf(c, jt, JFld.ff_0motion_recognizer())?, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0_d_e_v_i_c_e_0_i_d())?, JI(0))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("pointerReleased"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

