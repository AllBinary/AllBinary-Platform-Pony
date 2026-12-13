// Generated Code Do Not Modify

//@class JcTrackballMotionGestureFactory class Jzjcztrackballzmotionzgesturezfactory
//@t c"jclass"(a"JcTrackballMotionGestureFactory"a"JObject"[][c"="(a"f_LEFT"a"null")c"="(a"f_RIGHT"a"null")c"="(a"f_UP"a"null")c"="(a"f_DOWN"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion.gesture"a"class")
//@t c"jmethod"(a"JcTrackballMotionGestureFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTrackballMotionGestureFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcTrackballMotionGestureFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcTrackballMotionGestureFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcTrackballMotionGestureFactory"a"instance")c"new"(a"JcTrackballMotionGestureFactory"[]))][])c"ret"(c"sf"(a"JcTrackballMotionGestureFactory"a"instance"))])
//@t c"jmethod"(a"JcTrackballMotionGestureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTrackballMotionGestureFactory"a"jinit_JcTrackballMotionGestureFactory"[]a"false"))])
//@t c"jmethod"(a"JcTrackballMotionGestureFactory"a"i"a"jinit_JcTrackballMotionGestureFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_MAX"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX"))c"set"(c"fld"(a"this"a"f_LEFT")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i26)s"L Trackball"]))c"set"(c"fld"(a"this"a"f_RIGHT")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i27)s"R Trackball"]))c"set"(c"fld"(a"this"a"f_UP")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i28)s"Up Trackball"]))c"set"(c"fld"(a"this"a"f_DOWN")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i29)s"D Trackball"]))])
//@sel 0xjinit_0_jc_trackball_motion_gesture_factory jinit_JcTrackballMotionGestureFactory 0
//@fld f_0_l_e_f_t f_LEFT
//@fld f_0_r_i_g_h_t f_RIGHT
//@fld f_0_u_p f_UP
//@fld f_0_d_o_w_n f_DOWN
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_trackball_motion_gesture_factory jinit_JcTrackballMotionGestureFactory/0
//@sf fxinstance 0
primitive Jzjcztrackballzmotionzgesturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTrackballMotionGestureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_trackball_motion_gesture_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_trackball_motion_gesture_factory() => i0xjinit_0_jc_trackball_motion_gesture_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTrackballMotionGestureFactory/0" => i0xjinit_0_jc_trackball_motion_gesture_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztrackballzmotionzgesturezfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztrackballzmotionzgesturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztrackballzmotionzgesturezfactory.jd(c)?, false)?; Jzjcztrackballzmotionzgesturezfactory.i0xjinit_0_jc_trackball_motion_gesture_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_trackball_motion_gesture_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_m_a_x: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0_m_a_x = JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?
    JR.setf(c, jt, JFld.ff_0_l_e_f_t(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(26))?, JS.s("L Trackball"))?)?
    JR.setf(c, jt, JFld.ff_0_r_i_g_h_t(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(27))?, JS.s("R Trackball"))?)?
    JR.setf(c, jt, JFld.ff_0_u_p(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(28))?, JS.s("Up Trackball"))?)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(29))?, JS.s("D Trackball"))?)?
    c.n

