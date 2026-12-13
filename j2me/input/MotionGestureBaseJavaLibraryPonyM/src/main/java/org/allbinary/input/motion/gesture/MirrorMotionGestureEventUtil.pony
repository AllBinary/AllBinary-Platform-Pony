// Generated Code Do Not Modify

//@class JcMirrorMotionGestureEventUtil class Jzjczmirrorzmotionzgesturezeventzutil
//@t c"jclass"(a"JcMirrorMotionGestureEventUtil"a"JObject"[][c"="(a"f_motionEventCircularPool"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion.gesture"a"class")
//@t c"jmethod"(a"JcMirrorMotionGestureEventUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMirrorMotionGestureEventUtil"a"instance")c"new"(a"JcMirrorMotionGestureEventUtil"[]))])
//@t c"jmethod"(a"JcMirrorMotionGestureEventUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMirrorMotionGestureEventUtil"a"jinit_JcMirrorMotionGestureEventUtil"[]a"false"))])
//@t c"jmethod"(a"JcMirrorMotionGestureEventUtil"a"i"a"jinit_JcMirrorMotionGestureEventUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_motionEventCircularPool")c"scall"(a"JcMotionEventCircularPool"a"jm_createPool"[c"sf"(a"JcInteger"a"MAX_VALUE")]))])
//@t c"jmethod"(a"JcMirrorMotionGestureEventUtil"a"i"a"jm_mirrorVerticle"[a"l_motionGestureEvent"a"l_halfWidth"][a"nop"c"local"(a"l_event"c"send"(c"fld"(a"this"a"f_motionEventCircularPool")a"jm_getInstance"[c"send"(a"l_motionGestureEvent"a"jm_getMotionGesture"[])]))c"local"(a"l_previousNewX"c"send"(a"this"a"jm_getNewX"[c"send"(c"send"(a"l_motionGestureEvent"a"jm_getPreviousPoint"[])a"jm_getX"[])a"l_halfWidth"]))c"local"(a"l_currentNewX"c"send"(a"this"a"jm_getNewX"[c"send"(c"send"(a"l_motionGestureEvent"a"jm_getCurrentPoint"[])a"jm_getX"[])a"l_halfWidth"]))c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_mirroredPreviousPoint"c"send"(a"l_pointFactory"a"jm_createXY"[a"l_previousNewX"c"send"(c"send"(a"l_motionGestureEvent"a"jm_getPreviousPoint"[])a"jm_getY"[])]))c"local"(a"l_mirroredCurrentPoint"c"send"(a"l_pointFactory"a"jm_createXY"[a"l_currentNewX"c"send"(c"send"(a"l_motionGestureEvent"a"jm_getCurrentPoint"[])a"jm_getY"[])]))c"do"(c"send"(a"l_event"a"jm_setPreviousPoint"[a"l_mirroredPreviousPoint"]))c"do"(c"send"(a"l_event"a"jm_setCurrentPoint"[a"l_mirroredCurrentPoint"]))c"ret"(a"l_event")])
//@t c"jmethod"(a"JcMirrorMotionGestureEventUtil"a"i"a"jm_getNewX"[a"l_x"a"l_halfWidth"][a"nop"c"local"(a"l_newX"i0)c"if"(c"cmp"(a"gt"a"l_x"a"l_halfWidth")[c"set"(a"l_newX"c"bin"(a"i"a"sub"a"l_halfWidth"c"bin"(a"i"a"sub"a"l_x"a"l_halfWidth")))][c"set"(a"l_newX"c"bin"(a"i"a"add"a"l_halfWidth"c"bin"(a"i"a"sub"a"l_halfWidth"a"l_x")))])c"ret"(a"l_newX")])
//@t c"jmethod"(a"JcMirrorMotionGestureEventUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMirrorMotionGestureEventUtil"a"instance"))])
//@sel 0xjinit_0_jc_mirror_motion_gesture_event_util jinit_JcMirrorMotionGestureEventUtil 0
//@sel 2xjm_0mirror_verticle jm_mirrorVerticle 2
//@sel 2xjm_0get_new_x jm_getNewX 2
//@fld f_0motion_event_circular_pool f_motionEventCircularPool
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_mirror_motion_gesture_event_util jinit_JcMirrorMotionGestureEventUtil/0
//@mi i2xjm_0mirror_verticle jm_mirrorVerticle/2
//@mi i2xjm_0get_new_x jm_getNewX/2
//@sf fxinstance 0
primitive Jzjczmirrorzmotionzgesturezeventzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMirrorMotionGestureEventUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mirror_motion_gesture_event_util() => true
    | JSel.n2xjm_0mirror_verticle() => true
    | JSel.n2xjm_0get_new_x() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mirror_motion_gesture_event_util() => i0xjinit_0_jc_mirror_motion_gesture_event_util(c, t)?
    | JSel.n2xjm_0mirror_verticle() => i2xjm_0mirror_verticle(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_new_x() => i2xjm_0get_new_x(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMirrorMotionGestureEventUtil/0" => i0xjinit_0_jc_mirror_motion_gesture_event_util(c, t)?
    | "jm_mirrorVerticle/2" => i2xjm_0mirror_verticle(c, t, a(0)?, a(1)?)?
    | "jm_getNewX/2" => i2xjm_0get_new_x(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmirrorzmotionzgesturezeventzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmirrorzmotionzgesturezeventzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmirrorzmotionzgesturezeventzutil.jd(c)?, false)?; Jzjczmirrorzmotionzgesturezeventzutil.i0xjinit_0_jc_mirror_motion_gesture_event_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mirror_motion_gesture_event_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0motion_event_circular_pool(), Jzjczmotionzeventzcircularzpool.s1xjm_0create_pool(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    c.n
  fun i2xjm_0mirror_verticle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_event: JV = a1
    var vl_0half_width: JV = a2
    var vl_0event: JV = c.n
    var vl_0previous_new_x: JV = c.n
    var vl_0current_new_x: JV = c.n
    var vl_0point_factory: JV = c.n
    var vl_0mirrored_previous_point: JV = c.n
    var vl_0mirrored_current_point: JV = c.n
    vl_0event = JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0motion_event_circular_pool())?, JSel.z0xjm_0get_motion_gesture(c, vl_0motion_gesture_event)?)?
    vl_0previous_new_x = JSel.z2xjm_0get_new_x(c, jt, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_previous_point(c, vl_0motion_gesture_event)?)?, vl_0half_width)?
    vl_0current_new_x = JSel.z2xjm_0get_new_x(c, jt, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_current_point(c, vl_0motion_gesture_event)?)?, vl_0half_width)?
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0mirrored_previous_point = JSel.z2xjm_0create_x_y(c, vl_0point_factory, vl_0previous_new_x, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_previous_point(c, vl_0motion_gesture_event)?)?)?
    vl_0mirrored_current_point = JSel.z2xjm_0create_x_y(c, vl_0point_factory, vl_0current_new_x, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_current_point(c, vl_0motion_gesture_event)?)?)?
    JSel.z1xjm_0set_previous_point(c, vl_0event, vl_0mirrored_previous_point)?
    JSel.z1xjm_0set_current_point(c, vl_0event, vl_0mirrored_current_point)?
    if true then return vl_0event end
    c.n
  fun i2xjm_0get_new_x(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0half_width: JV = a2
    var vl_0new_x: JV = c.n
    vl_0new_x = JI(0)
    if JR.gt(c, vl_0x, vl_0half_width)? then
      vl_0new_x = JR.subi(c, vl_0half_width, JR.subi(c, vl_0x, vl_0half_width)?)?
    else
      vl_0new_x = JR.addi(c, vl_0half_width, JR.subi(c, vl_0half_width, vl_0x)?)?
    end
    if true then return vl_0new_x end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

