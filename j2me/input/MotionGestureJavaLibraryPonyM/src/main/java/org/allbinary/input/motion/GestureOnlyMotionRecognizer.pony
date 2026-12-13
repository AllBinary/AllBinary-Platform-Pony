// Generated Code Do Not Modify

//@class JcGestureOnlyMotionRecognizer class Jzjczgesturezonlyzmotionzrecogniz0er
//@t c"jclass"(a"JcGestureOnlyMotionRecognizer"a"JcMotionRecognizer"[][c"="(a"f_motionGestureRecognizer"a"null")c"="(a"f_id"i0)][c"="(a"index"i0)c"="(a"pointCircularPool"a"null")]a"org.allbinary.input.motion"a"class")
//@t c"jmethod"(a"JcGestureOnlyMotionRecognizer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMotionRecognizer"a"jclinit"[]))c"set"(c"sf"(a"JcGestureOnlyMotionRecognizer"a"index")i0)c"set"(c"sf"(a"JcGestureOnlyMotionRecognizer"a"pointCircularPool")c"new"(a"JcGPointCircularPool"[i40]))])
//@t c"jmethod"(a"JcGestureOnlyMotionRecognizer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGestureOnlyMotionRecognizer"a"jinit_JcGestureOnlyMotionRecognizer"[]a"false"))])
//@t c"jmethod"(a"JcGestureOnlyMotionRecognizer"a"i"a"jinit_JcGestureOnlyMotionRecognizer"[][a"nop"c"do"(c"nv"(a"this"a"JcMotionRecognizer"a"jinit_JcMotionRecognizer"[]))c"set"(c"fld"(a"this"a"f_id")c"post"(c"sf"(a"JcGestureOnlyMotionRecognizer"a"index")a"i"i1))c"set"(c"fld"(a"this"a"f_motionGestureRecognizer")c"new"(a"JcMotionGestureRecognizer"[c"fld"(a"this"a"f_id")]))])
//@t c"jmethod"(a"JcGestureOnlyMotionRecognizer"a"i"a"jm_processStartMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"c"local"(a"l_point"c"send"(c"sf"(a"JcGestureOnlyMotionRecognizer"a"pointCircularPool")a"jm_getNextInstance"[]))c"do"(c"send"(a"l_point"a"jm_setX"[a"l_x"]))c"do"(c"send"(a"l_point"a"jm_setY"[a"l_y"]))c"do"(c"send"(c"fld"(a"this"a"f_motionGestureRecognizer")a"jm_processPressedMotionEvent"[a"l_point"a"l_deviceId"a"l_modifiers"]))])
//@t c"jmethod"(a"JcGestureOnlyMotionRecognizer"a"i"a"jm_processEndMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"c"local"(a"l_point"c"send"(c"sf"(a"JcGestureOnlyMotionRecognizer"a"pointCircularPool")a"jm_getNextInstance"[]))c"do"(c"send"(a"l_point"a"jm_setX"[a"l_x"]))c"do"(c"send"(a"l_point"a"jm_setY"[a"l_y"]))c"do"(c"send"(c"fld"(a"this"a"f_motionGestureRecognizer")a"jm_processReleasedMotionEvent"[a"l_point"a"l_deviceId"a"l_modifiers"]))])
//@t c"jmethod"(a"JcGestureOnlyMotionRecognizer"a"i"a"jm_processDraggedMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"c"local"(a"l_point"c"send"(c"sf"(a"JcGestureOnlyMotionRecognizer"a"pointCircularPool")a"jm_getNextInstance"[]))c"do"(c"send"(a"l_point"a"jm_setX"[a"l_x"]))c"do"(c"send"(a"l_point"a"jm_setY"[a"l_y"]))c"do"(c"send"(c"fld"(a"this"a"f_motionGestureRecognizer")a"jm_processDraggedMotionEvent"[a"l_point"a"l_deviceId"a"l_modifiers"]))])
//@sel 0xjinit_0_jc_gesture_only_motion_recognizer jinit_JcGestureOnlyMotionRecognizer 0
//@sel 4xjm_0process_start_motion_event jm_processStartMotionEvent 4
//@sel 4xjm_0process_end_motion_event jm_processEndMotionEvent 4
//@sel 4xjm_0process_dragged_motion_event jm_processDraggedMotionEvent 4
//@fld f_0motion_gesture_recognizer f_motionGestureRecognizer
//@fld f_0id f_id
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_gesture_only_motion_recognizer jinit_JcGestureOnlyMotionRecognizer/0
//@mi i4xjm_0process_start_motion_event jm_processStartMotionEvent/4
//@mi i4xjm_0process_end_motion_event jm_processEndMotionEvent/4
//@mi i4xjm_0process_dragged_motion_event jm_processDraggedMotionEvent/4
//@sf fxindex 0
//@sf fxpoint_circular_pool 1
primitive Jzjczgesturezonlyzmotionzrecogniz0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGestureOnlyMotionRecognizer")?
  fun fxindex(): USize => 0
  fun fxpoint_circular_pool(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_gesture_only_motion_recognizer() => true
    | JSel.n4xjm_0process_start_motion_event() => true
    | JSel.n4xjm_0process_end_motion_event() => true
    | JSel.n4xjm_0process_dragged_motion_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_gesture_only_motion_recognizer() => i0xjinit_0_jc_gesture_only_motion_recognizer(c, t)?
    | JSel.n4xjm_0process_start_motion_event() => i4xjm_0process_start_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0process_end_motion_event() => i4xjm_0process_end_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0process_dragged_motion_event() => i4xjm_0process_dragged_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGestureOnlyMotionRecognizer/0" => i0xjinit_0_jc_gesture_only_motion_recognizer(c, t)?
    | "jm_processStartMotionEvent/4" => i4xjm_0process_start_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processEndMotionEvent/4" => i4xjm_0process_end_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processDraggedMotionEvent/4" => i4xjm_0process_dragged_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmotionzrecogniz0er.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxindex(), false, JI(0))?
      JR.sput(c, jd(c)?, fxpoint_circular_pool(), false, Jzjczgzpointzcircularzpool.s1xjnew(c, JI(40))?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgesturezonlyzmotionzrecogniz0er.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgesturezonlyzmotionzrecogniz0er.jd(c)?, false)?; Jzjczgesturezonlyzmotionzrecogniz0er.i0xjinit_0_jc_gesture_only_motion_recognizer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_gesture_only_motion_recognizer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczmotionzrecogniz0er.i0xjinit_0_jc_motion_recognizer(c, jt)?
    JR.setf(c, jt, JFld.ff_0id(), JR.sinc(c, jd(c)?, fxindex(), false, 'i', JI(1), true)?)?
    JR.setf(c, jt, JFld.ff_0motion_gesture_recognizer(), Jzjczmotionzgesturezrecogniz0er.s1xjnew(c, JR.getf(c, jt, JFld.ff_0id())?)?)?
    c.n
  fun i4xjm_0process_start_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    var vl_0point: JV = c.n
    vl_0point = JSel.z0xjm_0get_next_instance(c, JR.sget(c, jd(c)?, fxpoint_circular_pool(), false)?)?
    JSel.z1xjm_0set_x(c, vl_0point, vl_0x)?
    JSel.z1xjm_0set_y(c, vl_0point, vl_0y)?
    JSel.z3xjm_0process_pressed_motion_event(c, JR.getf(c, jt, JFld.ff_0motion_gesture_recognizer())?, vl_0point, vl_0device_id, vl_0modifiers)?
    c.n
  fun i4xjm_0process_end_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    var vl_0point: JV = c.n
    vl_0point = JSel.z0xjm_0get_next_instance(c, JR.sget(c, jd(c)?, fxpoint_circular_pool(), false)?)?
    JSel.z1xjm_0set_x(c, vl_0point, vl_0x)?
    JSel.z1xjm_0set_y(c, vl_0point, vl_0y)?
    JSel.z3xjm_0process_released_motion_event(c, JR.getf(c, jt, JFld.ff_0motion_gesture_recognizer())?, vl_0point, vl_0device_id, vl_0modifiers)?
    c.n
  fun i4xjm_0process_dragged_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    var vl_0point: JV = c.n
    vl_0point = JSel.z0xjm_0get_next_instance(c, JR.sget(c, jd(c)?, fxpoint_circular_pool(), false)?)?
    JSel.z1xjm_0set_x(c, vl_0point, vl_0x)?
    JSel.z1xjm_0set_y(c, vl_0point, vl_0y)?
    JSel.z3xjm_0process_dragged_motion_event(c, JR.getf(c, jt, JFld.ff_0motion_gesture_recognizer())?, vl_0point, vl_0device_id, vl_0modifiers)?
    c.n

