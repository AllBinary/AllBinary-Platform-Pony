// Generated Code Do Not Modify

//@class JcMotionRecognizer class Jzjczmotionzrecogniz0er
//@t c"jclass"(a"JcMotionRecognizer"a"JObject"[][][]a"org.allbinary.input.motion"a"class")
//@t c"jmethod"(a"JcMotionRecognizer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionRecognizer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMotionRecognizer"a"jinit_JcMotionRecognizer"[]a"false"))])
//@t c"jmethod"(a"JcMotionRecognizer"a"i"a"jinit_JcMotionRecognizer"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMotionRecognizer"a"i"a"jm_processStartMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"])
//@t c"jmethod"(a"JcMotionRecognizer"a"i"a"jm_processEndMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"])
//@t c"jmethod"(a"JcMotionRecognizer"a"i"a"jm_processDraggedMotionEvent"[a"l_x"a"l_y"a"l_deviceId"a"l_modifiers"][a"nop"])
//@sel 0xjinit_0_jc_motion_recognizer jinit_JcMotionRecognizer 0
//@sel 4xjm_0process_start_motion_event jm_processStartMotionEvent 4
//@sel 4xjm_0process_end_motion_event jm_processEndMotionEvent 4
//@sel 4xjm_0process_dragged_motion_event jm_processDraggedMotionEvent 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_motion_recognizer jinit_JcMotionRecognizer/0
//@mi i4xjm_0process_start_motion_event jm_processStartMotionEvent/4
//@mi i4xjm_0process_end_motion_event jm_processEndMotionEvent/4
//@mi i4xjm_0process_dragged_motion_event jm_processDraggedMotionEvent/4
primitive Jzjczmotionzrecogniz0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionRecognizer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_motion_recognizer() => true
    | JSel.n4xjm_0process_start_motion_event() => true
    | JSel.n4xjm_0process_end_motion_event() => true
    | JSel.n4xjm_0process_dragged_motion_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_motion_recognizer() => i0xjinit_0_jc_motion_recognizer(c, t)?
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
    | "jinit_JcMotionRecognizer/0" => i0xjinit_0_jc_motion_recognizer(c, t)?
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
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmotionzrecogniz0er.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmotionzrecogniz0er.jd(c)?, false)?; Jzjczmotionzrecogniz0er.i0xjinit_0_jc_motion_recognizer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_motion_recognizer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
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

