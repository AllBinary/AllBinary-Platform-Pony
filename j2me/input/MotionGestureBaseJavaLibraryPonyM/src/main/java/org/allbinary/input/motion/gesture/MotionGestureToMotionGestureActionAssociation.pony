// Generated Code Do Not Modify

//@class JcMotionGestureToMotionGestureActionAssociation class Jzjczmotionzgestureztozmotionzgesturezactionzassociation
//@t c"jclass"(a"JcMotionGestureToMotionGestureActionAssociation"a"JObject"[][c"="(a"f_list"a"null")c"="(a"f_motionGestureAction"a"null")][]a"org.allbinary.input.motion.gesture"a"class")
//@t c"jmethod"(a"JcMotionGestureToMotionGestureActionAssociation"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionGestureToMotionGestureActionAssociation"a"s"a"jnew"[a"l_list"a"l_commandAction"][c"ret"(c"alloc"(a"JcMotionGestureToMotionGestureActionAssociation"a"jinit_JcMotionGestureToMotionGestureActionAssociation"[a"l_list"a"l_commandAction"]a"false"))])
//@t c"jmethod"(a"JcMotionGestureToMotionGestureActionAssociation"a"i"a"jinit_JcMotionGestureToMotionGestureActionAssociation"[a"l_list"a"l_commandAction"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")a"l_list")c"set"(c"fld"(a"this"a"f_motionGestureAction")a"l_commandAction")])
//@t c"jmethod"(a"JcMotionGestureToMotionGestureActionAssociation"a"i"a"jm_getMotionGesture"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@t c"jmethod"(a"JcMotionGestureToMotionGestureActionAssociation"a"i"a"jm_setMotionGestures"[a"l_list"][a"nop"c"set"(c"fld"(a"this"a"f_list")a"l_list")])
//@t c"jmethod"(a"JcMotionGestureToMotionGestureActionAssociation"a"i"a"jm_getCommandAction"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionGestureAction"))])
//@t c"jmethod"(a"JcMotionGestureToMotionGestureActionAssociation"a"i"a"jm_setMotionGestureAction"[a"l_commandAction"][a"nop"c"set"(c"fld"(a"this"a"f_motionGestureAction")a"l_commandAction")])
//@t c"jmethod"(a"JcMotionGestureToMotionGestureActionAssociation"a"i"a"jm_isMotionGestureArrayEquals"[a"l_aList"][a"nop"c"local"(a"l_size"c"send"(a"l_aList"a"jm_size"[]))c"if"(c"ne"(c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])a"l_size")[c"ret"(a"false")][])c"for"([c"local"(a"l_i"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_i"i0)[c"do"(c"pre"(a"l_i"a"i"i-1))][c"if"(c"ne"(c"idx"(c"fld"(a"l_aList"a"f_objectArray")a"l_i")c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_i"))[c"ret"(a"false")][])])c"ret"(a"true")])
//@sel 2xjinit_0_jc_motion_gesture_to_motion_gesture_action_association jinit_JcMotionGestureToMotionGestureActionAssociation 2
//@sel 0xjm_0get_motion_gesture jm_getMotionGesture 0
//@sel 1xjm_0set_motion_gestures jm_setMotionGestures 1
//@sel 0xjm_0get_command_action jm_getCommandAction 0
//@sel 1xjm_0set_motion_gesture_action jm_setMotionGestureAction 1
//@sel 1xjm_0is_motion_gesture_array_equals jm_isMotionGestureArrayEquals 1
//@fld f_0list f_list
//@fld f_0motion_gesture_action f_motionGestureAction
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_motion_gesture_to_motion_gesture_action_association jinit_JcMotionGestureToMotionGestureActionAssociation/2
//@mi i0xjm_0get_motion_gesture jm_getMotionGesture/0
//@mi i1xjm_0set_motion_gestures jm_setMotionGestures/1
//@mi i0xjm_0get_command_action jm_getCommandAction/0
//@mi i1xjm_0set_motion_gesture_action jm_setMotionGestureAction/1
//@mi i1xjm_0is_motion_gesture_array_equals jm_isMotionGestureArrayEquals/1
primitive Jzjczmotionzgestureztozmotionzgesturezactionzassociation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionGestureToMotionGestureActionAssociation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_motion_gesture_to_motion_gesture_action_association() => true
    | JSel.n0xjm_0get_motion_gesture() => true
    | JSel.n1xjm_0set_motion_gestures() => true
    | JSel.n0xjm_0get_command_action() => true
    | JSel.n1xjm_0set_motion_gesture_action() => true
    | JSel.n1xjm_0is_motion_gesture_array_equals() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_motion_gesture_to_motion_gesture_action_association() => i2xjinit_0_jc_motion_gesture_to_motion_gesture_action_association(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_motion_gesture() => i0xjm_0get_motion_gesture(c, t)?
    | JSel.n1xjm_0set_motion_gestures() => i1xjm_0set_motion_gestures(c, t, a(0)?)?
    | JSel.n0xjm_0get_command_action() => i0xjm_0get_command_action(c, t)?
    | JSel.n1xjm_0set_motion_gesture_action() => i1xjm_0set_motion_gesture_action(c, t, a(0)?)?
    | JSel.n1xjm_0is_motion_gesture_array_equals() => i1xjm_0is_motion_gesture_array_equals(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionGestureToMotionGestureActionAssociation/2" => i2xjinit_0_jc_motion_gesture_to_motion_gesture_action_association(c, t, a(0)?, a(1)?)?
    | "jm_getMotionGesture/0" => i0xjm_0get_motion_gesture(c, t)?
    | "jm_setMotionGestures/1" => i1xjm_0set_motion_gestures(c, t, a(0)?)?
    | "jm_getCommandAction/0" => i0xjm_0get_command_action(c, t)?
    | "jm_setMotionGestureAction/1" => i1xjm_0set_motion_gesture_action(c, t, a(0)?)?
    | "jm_isMotionGestureArrayEquals/1" => i1xjm_0is_motion_gesture_array_equals(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0command_action: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0list; let jo2 = vl_0command_action; Jzjczmotionzgestureztozmotionzgesturezactionzassociation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmotionzgestureztozmotionzgesturezactionzassociation.jd(c)?, false)?; Jzjczmotionzgestureztozmotionzgesturezactionzassociation.i2xjinit_0_jc_motion_gesture_to_motion_gesture_action_association(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_motion_gesture_to_motion_gesture_action_association(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0command_action: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), vl_0list)?
    JR.setf(c, jt, JFld.ff_0motion_gesture_action(), vl_0command_action)?
    c.n
  fun i0xjm_0get_motion_gesture(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n
  fun i1xjm_0set_motion_gestures(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    JR.setf(c, jt, JFld.ff_0list(), vl_0list)?
    c.n
  fun i0xjm_0get_command_action(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0motion_gesture_action())? end
    c.n
  fun i1xjm_0set_motion_gesture_action(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command_action: JV = a1
    JR.setf(c, jt, JFld.ff_0motion_gesture_action(), vl_0command_action)?
    c.n
  fun i1xjm_0is_motion_gesture_array_equals(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_list: JV = a1
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0a_list)?
    if (not JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, vl_0size)?) then
      if true then return JB(false) end
    end
    vl_0i = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0i, JI(0))? do
      if (not JR.jeq(c, JR.aget(c, JR.getf(c, vl_0a_list, JFld.ff_0object_array())?, vl_0i)?, JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0i)?)?) then
        if true then return JB(false) end
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(-1))?
    end
    if true then return JB(true) end
    c.n

