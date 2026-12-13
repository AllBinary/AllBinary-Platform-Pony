// Generated Code Do Not Modify

//@class JcAllMotionRecognizer class Jzjczallzmotionzrecogniz0er
//@t c"jclass"(a"JcAllMotionRecognizer"a"JObject"[][c"="(a"f_id"i0)][c"="(a"index"i0)]a"org.allbinary.input.motion"a"class")
//@t c"jmethod"(a"JcAllMotionRecognizer"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllMotionRecognizer"a"index")i0)])
//@t c"jmethod"(a"JcAllMotionRecognizer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllMotionRecognizer"a"jinit_JcAllMotionRecognizer"[]a"false"))])
//@t c"jmethod"(a"JcAllMotionRecognizer"a"i"a"jinit_JcAllMotionRecognizer"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_id")c"post"(c"sf"(a"JcAllMotionRecognizer"a"index")a"i"i1))])
//@t c"jmethod"(a"JcAllMotionRecognizer"a"i"a"jm_processStartMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"])
//@t c"jmethod"(a"JcAllMotionRecognizer"a"i"a"jm_processEndMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"])
//@t c"jmethod"(a"JcAllMotionRecognizer"a"i"a"jm_processDraggedMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"])
//@t c"jmethod"(a"JcAllMotionRecognizer"a"i"a"jm_processMovedMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"])
//@t c"jmethod"(a"JcAllMotionRecognizer"a"i"a"jm_processScrolledMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"])
//@t c"jmethod"(a"JcAllMotionRecognizer"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@sel 0xjinit_0_jc_all_motion_recognizer jinit_JcAllMotionRecognizer 0
//@sel 4xjm_0process_start_motion_event jm_processStartMotionEvent 4
//@sel 4xjm_0process_end_motion_event jm_processEndMotionEvent 4
//@sel 4xjm_0process_dragged_motion_event jm_processDraggedMotionEvent 4
//@sel 4xjm_0process_moved_motion_event jm_processMovedMotionEvent 4
//@sel 4xjm_0process_scrolled_motion_event jm_processScrolledMotionEvent 4
//@sel 0xjm_0get_id jm_getId 0
//@fld f_0id f_id
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_motion_recognizer jinit_JcAllMotionRecognizer/0
//@mi i4xjm_0process_start_motion_event jm_processStartMotionEvent/4
//@mi i4xjm_0process_end_motion_event jm_processEndMotionEvent/4
//@mi i4xjm_0process_dragged_motion_event jm_processDraggedMotionEvent/4
//@mi i4xjm_0process_moved_motion_event jm_processMovedMotionEvent/4
//@mi i4xjm_0process_scrolled_motion_event jm_processScrolledMotionEvent/4
//@mi i0xjm_0get_id jm_getId/0
//@sf fxindex 0
primitive Jzjczallzmotionzrecogniz0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllMotionRecognizer")?
  fun fxindex(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_motion_recognizer() => true
    | JSel.n4xjm_0process_start_motion_event() => true
    | JSel.n4xjm_0process_end_motion_event() => true
    | JSel.n4xjm_0process_dragged_motion_event() => true
    | JSel.n4xjm_0process_moved_motion_event() => true
    | JSel.n4xjm_0process_scrolled_motion_event() => true
    | JSel.n0xjm_0get_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_motion_recognizer() => i0xjinit_0_jc_all_motion_recognizer(c, t)?
    | JSel.n4xjm_0process_start_motion_event() => i4xjm_0process_start_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0process_end_motion_event() => i4xjm_0process_end_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0process_dragged_motion_event() => i4xjm_0process_dragged_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0process_moved_motion_event() => i4xjm_0process_moved_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0process_scrolled_motion_event() => i4xjm_0process_scrolled_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllMotionRecognizer/0" => i0xjinit_0_jc_all_motion_recognizer(c, t)?
    | "jm_processStartMotionEvent/4" => i4xjm_0process_start_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processEndMotionEvent/4" => i4xjm_0process_end_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processDraggedMotionEvent/4" => i4xjm_0process_dragged_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processMovedMotionEvent/4" => i4xjm_0process_moved_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_processScrolledMotionEvent/4" => i4xjm_0process_scrolled_motion_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxindex(), false, JI(0))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzmotionzrecogniz0er.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzmotionzrecogniz0er.jd(c)?, false)?; Jzjczallzmotionzrecogniz0er.i0xjinit_0_jc_all_motion_recognizer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_motion_recognizer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0id(), JR.sinc(c, jd(c)?, fxindex(), false, 'i', JI(1), true)?)?
    c.n
  fun i4xjm_0process_start_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    c.n
  fun i4xjm_0process_end_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    c.n
  fun i4xjm_0process_dragged_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    c.n
  fun i4xjm_0process_moved_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    c.n
  fun i4xjm_0process_scrolled_motion_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0device_id: JV = a3
    var vl_0modifiers: JV = a4
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n

