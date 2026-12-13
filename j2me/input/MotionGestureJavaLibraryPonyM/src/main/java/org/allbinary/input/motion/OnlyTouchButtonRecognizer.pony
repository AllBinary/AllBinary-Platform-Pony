// Generated Code Do Not Modify

//@class JcOnlyTouchButtonRecognizer class Jzjczonlyztouchzbuttonzrecogniz0er
//@t c"jclass"(a"JcOnlyTouchButtonRecognizer"a"JcMotionRecognizer"[][c"="(a"f_touchButtonRecognizer"a"null")c"="(a"f_touchButtonProcessing"a"false")][]a"org.allbinary.input.motion"a"class")
//@t c"jmethod"(a"JcOnlyTouchButtonRecognizer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMotionRecognizer"a"jclinit"[]))])
//@t c"jmethod"(a"JcOnlyTouchButtonRecognizer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOnlyTouchButtonRecognizer"a"jinit_JcOnlyTouchButtonRecognizer"[]a"false"))])
//@t c"jmethod"(a"JcOnlyTouchButtonRecognizer"a"i"a"jinit_JcOnlyTouchButtonRecognizer"[][a"nop"c"do"(c"nv"(a"this"a"JcMotionRecognizer"a"jinit_JcMotionRecognizer"[]))c"set"(c"fld"(a"this"a"f_touchButtonProcessing")a"false")c"set"(c"fld"(a"this"a"f_touchButtonRecognizer")c"new"(a"JcTouchButtonRecognizer"[]))])
//@t c"jmethod"(a"JcOnlyTouchButtonRecognizer"a"i"a"jm_processStartMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_touchButtonRecognizer")a"jm_pressTouchButtonInput"[a"l_x"a"l_y"a"l_deviceId"])[c"set"(c"fld"(a"this"a"f_touchButtonProcessing")a"true")][])])
//@t c"jmethod"(a"JcOnlyTouchButtonRecognizer"a"i"a"jm_processEndMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"c"if"(c"fld"(a"this"a"f_touchButtonProcessing")[c"set"(c"fld"(a"this"a"f_touchButtonProcessing")a"false")][])c"if"(c"send"(c"fld"(a"this"a"f_touchButtonRecognizer")a"jm_releaseTouchButtonInput"[a"l_x"a"l_y"a"l_deviceId"])[a"ret"][])])
//@t c"jmethod"(a"JcOnlyTouchButtonRecognizer"a"i"a"jm_processDraggedMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"c"if"(c"fld"(a"this"a"f_touchButtonProcessing")[c"do"(c"send"(c"fld"(a"this"a"f_touchButtonRecognizer")a"jm_pressTouchButtonInput"[a"l_x"a"l_y"a"l_deviceId"]))][])])
//@sel 0xjinit_0_jc_only_touch_button_recognizer jinit_JcOnlyTouchButtonRecognizer 0
//@sel 4xjm_0process_start_motion_event jm_processStartMotionEvent 4
//@sel 4xjm_0process_end_motion_event jm_processEndMotionEvent 4
//@sel 4xjm_0process_dragged_motion_event jm_processDraggedMotionEvent 4
//@fld f_0touch_button_recognizer f_touchButtonRecognizer
//@fld f_0touch_button_processing f_touchButtonProcessing
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_only_touch_button_recognizer jinit_JcOnlyTouchButtonRecognizer/0
//@mi i4xjm_0process_start_motion_event jm_processStartMotionEvent/4
//@mi i4xjm_0process_end_motion_event jm_processEndMotionEvent/4
//@mi i4xjm_0process_dragged_motion_event jm_processDraggedMotionEvent/4
primitive Jzjczonlyztouchzbuttonzrecogniz0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOnlyTouchButtonRecognizer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_only_touch_button_recognizer() => true
    | JSel.n4xjm_0process_start_motion_event() => true
    | JSel.n4xjm_0process_end_motion_event() => true
    | JSel.n4xjm_0process_dragged_motion_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_only_touch_button_recognizer() => i0xjinit_0_jc_only_touch_button_recognizer(c, t)?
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
    | "jinit_JcOnlyTouchButtonRecognizer/0" => i0xjinit_0_jc_only_touch_button_recognizer(c, t)?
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
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczonlyztouchzbuttonzrecogniz0er.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczonlyztouchzbuttonzrecogniz0er.jd(c)?, false)?; Jzjczonlyztouchzbuttonzrecogniz0er.i0xjinit_0_jc_only_touch_button_recognizer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_only_touch_button_recognizer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczmotionzrecogniz0er.i0xjinit_0_jc_motion_recognizer(c, jt)?
    JR.setf(c, jt, JFld.ff_0touch_button_processing(), JB(false))?
    JR.setf(c, jt, JFld.ff_0touch_button_recognizer(), Jzjcztouchzbuttonzrecogniz0er.s0xjnew(c)?)?
    c.n
  fun i4xjm_0process_start_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    if JR.tb(c, JSel.z3xjm_0press_touch_button_input(c, JR.getf(c, jt, JFld.ff_0touch_button_recognizer())?, vl_0x, vl_0y, vl_0device_id)?)? then
      JR.setf(c, jt, JFld.ff_0touch_button_processing(), JB(true))?
    end
    c.n
  fun i4xjm_0process_end_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0touch_button_processing())?)? then
      JR.setf(c, jt, JFld.ff_0touch_button_processing(), JB(false))?
    end
    if JR.tb(c, JSel.z3xjm_0release_touch_button_input(c, JR.getf(c, jt, JFld.ff_0touch_button_recognizer())?, vl_0x, vl_0y, vl_0device_id)?)? then
      if true then return c.n end
    end
    c.n
  fun i4xjm_0process_dragged_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0touch_button_processing())?)? then
      JSel.z3xjm_0press_touch_button_input(c, JR.getf(c, jt, JFld.ff_0touch_button_recognizer())?, vl_0x, vl_0y, vl_0device_id)?
    end
    c.n

