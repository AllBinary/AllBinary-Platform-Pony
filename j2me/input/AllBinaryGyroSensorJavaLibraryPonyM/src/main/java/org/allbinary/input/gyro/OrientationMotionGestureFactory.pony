// Generated Code Do Not Modify

//@class JcOrientationMotionGestureFactory class Jzjczorientationzmotionzgesturezfactory
//@t c"jclass"(a"JcOrientationMotionGestureFactory"a"JObject"[][c"="(a"f_LEFT"a"null")c"="(a"f_RIGHT"a"null")c"="(a"f_UP"a"null")c"="(a"f_DOWN"a"null")c"="(a"f_ROLL_LEFT"a"null")c"="(a"f_ROLL_RIGHT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcOrientationMotionGestureFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOrientationMotionGestureFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcOrientationMotionGestureFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcOrientationMotionGestureFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcOrientationMotionGestureFactory"a"instance")c"new"(a"JcOrientationMotionGestureFactory"[]))][])c"ret"(c"sf"(a"JcOrientationMotionGestureFactory"a"instance"))])
//@t c"jmethod"(a"JcOrientationMotionGestureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrientationMotionGestureFactory"a"jinit_JcOrientationMotionGestureFactory"[]a"false"))])
//@t c"jmethod"(a"JcOrientationMotionGestureFactory"a"i"a"jinit_JcOrientationMotionGestureFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_MAX"c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX"))c"set"(c"fld"(a"this"a"f_LEFT")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i20)s"Left Orient"]))c"set"(c"fld"(a"this"a"f_RIGHT")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i21)s"Right Orient"]))c"set"(c"fld"(a"this"a"f_UP")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i22)s"Up Orient"]))c"set"(c"fld"(a"this"a"f_DOWN")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i23)s"Down Orient"]))c"set"(c"fld"(a"this"a"f_ROLL_LEFT")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i24)s"Roll Left"]))c"set"(c"fld"(a"this"a"f_ROLL_RIGHT")c"new"(a"JcMotionGestureInput"[c"bin"(a"i"a"sub"a"l_MAX"i25)s"Roll Right"]))])
//@sel 0xjinit_0_jc_orientation_motion_gesture_factory jinit_JcOrientationMotionGestureFactory 0
//@fld f_0_l_e_f_t f_LEFT
//@fld f_0_r_i_g_h_t f_RIGHT
//@fld f_0_u_p f_UP
//@fld f_0_d_o_w_n f_DOWN
//@fld f_0_r_o_l_l_0_l_e_f_t f_ROLL_LEFT
//@fld f_0_r_o_l_l_0_r_i_g_h_t f_ROLL_RIGHT
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_orientation_motion_gesture_factory jinit_JcOrientationMotionGestureFactory/0
//@sf fxinstance 0
primitive Jzjczorientationzmotionzgesturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrientationMotionGestureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_orientation_motion_gesture_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_orientation_motion_gesture_factory() => i0xjinit_0_jc_orientation_motion_gesture_factory(c, t)?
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
    | "jinit_JcOrientationMotionGestureFactory/0" => i0xjinit_0_jc_orientation_motion_gesture_factory(c, t)?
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
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczorientationzmotionzgesturezfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczorientationzmotionzgesturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorientationzmotionzgesturezfactory.jd(c)?, false)?; Jzjczorientationzmotionzgesturezfactory.i0xjinit_0_jc_orientation_motion_gesture_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_orientation_motion_gesture_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_m_a_x: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0_m_a_x = JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?
    JR.setf(c, jt, JFld.ff_0_l_e_f_t(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(20))?, JS.s("Left Orient"))?)?
    JR.setf(c, jt, JFld.ff_0_r_i_g_h_t(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(21))?, JS.s("Right Orient"))?)?
    JR.setf(c, jt, JFld.ff_0_u_p(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(22))?, JS.s("Up Orient"))?)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(23))?, JS.s("Down Orient"))?)?
    JR.setf(c, jt, JFld.ff_0_r_o_l_l_0_l_e_f_t(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(24))?, JS.s("Roll Left"))?)?
    JR.setf(c, jt, JFld.ff_0_r_o_l_l_0_r_i_g_h_t(), Jzjczmotionzgesturezinput.s2xjnew(c, JR.subi(c, vl_0_m_a_x, JI(25))?, JS.s("Roll Right"))?)?
    c.n

