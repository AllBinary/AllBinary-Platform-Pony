// Generated Code Do Not Modify

//@class JcCircleAnimation class Jzjczcirclezanimation
//@t c"jclass"(a"JcCircleAnimation"a"JcAnimation"[a"JcColorCompositeInterface"][c"="(a"f_TOTAL_ANGLE"i0)c"="(a"f_width"i0)c"="(a"f_height"i0)][]a"org.allbinary.animation.vector"a"class")
//@t c"jmethod"(a"JcCircleAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcCircleAnimation"a"s"a"jnew"[a"l_width"a"l_height"a"l_basicColor"][c"ret"(c"alloc"(a"JcCircleAnimation"a"jinit_JcCircleAnimation"[a"l_width"a"l_height"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcCircleAnimation"a"i"a"jinit_JcCircleAnimation"[a"l_width"a"l_height"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcAnimation"a"jinit_JcAnimation"[]))c"set"(c"fld"(a"this"a"f_TOTAL_ANGLE")c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE")))c"set"(c"fld"(a"this"a"f_width")a"l_width")c"set"(c"fld"(a"this"a"f_height")a"l_height")c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcCircleAnimation"a"i"a"jm_nextFrame"[][a"nop"])
//@t c"jmethod"(a"JcCircleAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])c"send"(a"this"a"jm_getColor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawArc"[a"l_x"a"l_y"c"fld"(a"this"a"f_width")c"fld"(a"this"a"f_height")i0c"fld"(a"this"a"f_TOTAL_ANGLE")]))])
//@t c"jmethod"(a"JcCircleAnimation"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_getBasicColorP"[]))])
//@t c"jmethod"(a"JcCircleAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_setBasicColorP"[a"l_basicColor"]))][])c"do"(c"sup"(a"this"a"JcAnimation"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@sel 3xjinit_0_jc_circle_animation jinit_JcCircleAnimation 3
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@fld f_0_t_o_t_a_l_0_a_n_g_l_e f_TOTAL_ANGLE
//@fld f_0width f_width
//@fld f_0height f_height
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_circle_animation jinit_JcCircleAnimation/3
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
primitive Jzjczcirclezanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCircleAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_circle_animation() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_circle_animation() => i3xjinit_0_jc_circle_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCircleAnimation/3" => i3xjinit_0_jc_circle_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0width; let jo2 = vl_0height; let jo3 = vl_0basic_color; Jzjczcirclezanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcirclezanimation.jd(c)?, false)?; Jzjczcirclezanimation.i3xjinit_0_jc_circle_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_circle_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0basic_color: JV = a3
    Jzjczanimation.i0xjinit_0_jc_animation(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e(), JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?)?
    JR.setf(c, jt, JFld.ff_0width(), vl_0width)?
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_color(c, jt)?)?
    JSel.z6xjm_0draw_arc(c, vl_0graphics, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0width())?, JR.getf(c, jt, JFld.ff_0height())?, JI(0), JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n0xjm_0get_basic_color_p(), Array[JV])? end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    if ((not JR.jeq(c, vl_0basic_color, c.n)?) and (not JR.inst(c, vl_0basic_color, "JcBasicColor")?)) then
      if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])? end
    end
    JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])?
    c.n

