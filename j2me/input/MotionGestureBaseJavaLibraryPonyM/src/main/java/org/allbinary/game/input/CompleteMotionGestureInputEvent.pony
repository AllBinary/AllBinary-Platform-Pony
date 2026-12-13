// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEvent class Jzjczcompletezmotionzgesturezinputzevent
//@t c"jclass"(a"JcCompleteMotionGestureInputEvent"a"JcAllBinaryEventObject"[a"JcCompleteMotionGestureInputInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_name"a"null")c"="(a"f_motionGestureInput"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcCompleteMotionGestureInputEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputEvent"a"s"a"jnew"[a"l_name"a"l_motionGestureInput"][c"ret"(c"alloc"(a"JcCompleteMotionGestureInputEvent"a"jinit_JcCompleteMotionGestureInputEvent"[a"l_name"a"l_motionGestureInput"]a"false"))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputEvent"a"i"a"jinit_JcCompleteMotionGestureInputEvent"[a"l_name"a"l_motionGestureInput"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_motionGestureInput"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_motionGestureInput")c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_NO_MOTION"))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"try"([c"do"(c"send"(a"this"a"jm_setMotionGestureInput"[a"l_motionGestureInput"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"InputToGameKeyEventAction"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcCompleteMotionGestureInputEvent"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcCompleteMotionGestureInputEvent"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcCompleteMotionGestureInputEvent"a"i"a"jm_setMotionGestureInput"[a"l_motionGestureInput"][a"nop"c"set"(c"fld"(a"this"a"f_motionGestureInput")a"l_motionGestureInput")])
//@t c"jmethod"(a"JcCompleteMotionGestureInputEvent"a"i"a"jm_getMotionGestureInput"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionGestureInput"))])
//@sel 2xjinit_0_jc_complete_motion_gesture_input_event jinit_JcCompleteMotionGestureInputEvent 2
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_motion_gesture_input jm_setMotionGestureInput 1
//@sel 0xjm_0get_motion_gesture_input jm_getMotionGestureInput 0
//@fld f_0log_util f_logUtil
//@fld f_0name f_name
//@fld f_0motion_gesture_input f_motionGestureInput
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_complete_motion_gesture_input_event jinit_JcCompleteMotionGestureInputEvent/2
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_motion_gesture_input jm_setMotionGestureInput/1
//@mi i0xjm_0get_motion_gesture_input jm_getMotionGestureInput/0
primitive Jzjczcompletezmotionzgesturezinputzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompleteMotionGestureInputEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_complete_motion_gesture_input_event() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_motion_gesture_input() => true
    | JSel.n0xjm_0get_motion_gesture_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_complete_motion_gesture_input_event() => i2xjinit_0_jc_complete_motion_gesture_input_event(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_motion_gesture_input() => i1xjm_0set_motion_gesture_input(c, t, a(0)?)?
    | JSel.n0xjm_0get_motion_gesture_input() => i0xjm_0get_motion_gesture_input(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCompleteMotionGestureInputEvent/2" => i2xjinit_0_jc_complete_motion_gesture_input_event(c, t, a(0)?, a(1)?)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setMotionGestureInput/1" => i1xjm_0set_motion_gesture_input(c, t, a(0)?)?
    | "jm_getMotionGestureInput/0" => i0xjm_0get_motion_gesture_input(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0motion_gesture_input: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0motion_gesture_input; Jzjczcompletezmotionzgesturezinputzevent.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcompletezmotionzgesturezinputzevent.jd(c)?, false)?; Jzjczcompletezmotionzgesturezinputzevent.i2xjinit_0_jc_complete_motion_gesture_input_event(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_complete_motion_gesture_input_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0motion_gesture_input: JV = a2
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0motion_gesture_input)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0motion_gesture_input(), JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_t_i_o_n())?)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    try
      c.chk()?
      JSel.z1xjm_0set_motion_gesture_input(c, jt, vl_0motion_gesture_input)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("InputToGameKeyEventAction"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_motion_gesture_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_input: JV = a1
    JR.setf(c, jt, JFld.ff_0motion_gesture_input(), vl_0motion_gesture_input)?
    c.n
  fun i0xjm_0get_motion_gesture_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0motion_gesture_input())? end
    c.n

