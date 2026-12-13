// Generated Code Do Not Modify

//@class JcMotionEventCircularPool class Jzjczmotionzeventzcircularzpool
//@t c"jclass"(a"JcMotionEventCircularPool"a"JObject"[][c"="(a"f_MIN"i0)c"="(a"f_eventPool"a"null")][]a"org.allbinary.input.motion.gesture.observer"a"class")
//@t c"jmethod"(a"JcMotionEventCircularPool"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionEventCircularPool"a"s"a"jm_createPool"[a"l_id"][a"nop"c"ret"(c"new"(a"JcMotionEventCircularPool"[a"l_id"]))])
//@t c"jmethod"(a"JcMotionEventCircularPool"a"s"a"jnew"[a"l_id"][c"ret"(c"alloc"(a"JcMotionEventCircularPool"a"jinit_JcMotionEventCircularPool"[a"l_id"]a"false"))])
//@t c"jmethod"(a"JcMotionEventCircularPool"a"i"a"jinit_JcMotionEventCircularPool"[a"l_id"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MIN")c"send"(c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_LAST_MOTION")a"jm_getId"[]))c"set"(c"fld"(a"this"a"f_eventPool")c"new"(a"JcAllBinaryEventCircularPool"[c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")i1)c"fld"(a"this"a"f_MIN"))]))c"do"(c"send"(c"fld"(a"this"a"f_eventPool")a"jm_initAllBinaryEventCircularPool"[c"new"(a"JcMotionEventFactory"[c"fld"(a"this"a"f_eventPool")a"l_id"])]))])
//@t c"jmethod"(a"JcMotionEventCircularPool"a"i"a"jm_getInstance"[a"l_motionGestureInput"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_eventPool")a"jm_getInstance"[c"bin"(a"i"a"sub"c"send"(a"l_motionGestureInput"a"jm_getId"[])c"fld"(a"this"a"f_MIN"))]))])
//@sel 1xjinit_0_jc_motion_event_circular_pool jinit_JcMotionEventCircularPool 1
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0_m_i_n f_MIN
//@fld f_0event_pool f_eventPool
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_pool jm_createPool/1
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_motion_event_circular_pool jinit_JcMotionEventCircularPool/1
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczmotionzeventzcircularzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionEventCircularPool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_motion_event_circular_pool() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_motion_event_circular_pool() => i1xjinit_0_jc_motion_event_circular_pool(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createPool/1" => s1xjm_0create_pool(c, a(0)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionEventCircularPool/1" => i1xjinit_0_jc_motion_event_circular_pool(c, t, a(0)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
  fun s1xjm_0create_pool(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczmotionzeventzcircularzpool.s1xjnew(c, vl_0id)? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; Jzjczmotionzeventzcircularzpool.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmotionzeventzcircularzpool.jd(c)?, false)?; Jzjczmotionzeventzcircularzpool.i1xjinit_0_jc_motion_event_circular_pool(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_motion_event_circular_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_i_n(), JSel.z0xjm_0get_id(c, JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_0_m_o_t_i_o_n())?)?)?
    JR.setf(c, jt, JFld.ff_0event_pool(), Jzjczallzbinaryzeventzcircularzpool.s1xjnew(c, JR.subi(c, JR.subi(c, JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?, JI(1))?, JR.getf(c, jt, JFld.ff_0_m_i_n())?)?)?)?
    JSel.z1xjm_0init_all_binary_event_circular_pool(c, JR.getf(c, jt, JFld.ff_0event_pool())?, Jzjczmotionzeventzfactory.s2xjnew(c, JR.getf(c, jt, JFld.ff_0event_pool())?, vl_0id)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_gesture_input: JV = a1
    if true then return JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0event_pool())?, JR.subi(c, JSel.z0xjm_0get_id(c, vl_0motion_gesture_input)?, JR.getf(c, jt, JFld.ff_0_m_i_n())?)?)? end
    c.n

