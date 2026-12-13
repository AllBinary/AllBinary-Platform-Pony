// Generated Code Do Not Modify

//@class JcAllBinaryAdjustedHTMLImageRotationAnimation class Jzjczallzbinaryzadjustedzhztzmzlzimagezrotationzanimation
//@t c"jclass"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"JcAllBinaryHTMLImageRotationAnimation"[][c"="(a"f_dx"i0)c"="(a"f_dy"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryHTMLImageRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"s"a"jnew"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_dx"a"l_dy"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"jinit_JcAllBinaryAdjustedHTMLImageRotationAnimation"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_dx"a"l_dy"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"i"a"jinit_JcAllBinaryAdjustedHTMLImageRotationAnimation"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_dx"a"l_dy"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryHTMLImageRotationAnimation"a"jinit_JcAllBinaryHTMLImageRotationAnimation"[a"l_originalImage"a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"]))c"do"(c"send"(a"this"a"jm_init"[a"l_dx"a"l_dy"]))])
//@t c"jmethod"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"i"a"jm_init"[a"l_dx"a"l_dy"][a"nop"c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"i"a"jm_setDx"[a"l_dx"][a"nop"c"set"(c"fld"(a"this"a"f_dx")a"l_dx")])
//@t c"jmethod"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"i"a"jm_getDx"[][a"nop"c"ret"(c"fld"(a"this"a"f_dx"))])
//@t c"jmethod"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"i"a"jm_setDy"[a"l_dy"][a"nop"c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"i"a"jm_getDy"[][a"nop"c"ret"(c"fld"(a"this"a"f_dy"))])
//@t c"jmethod"(a"JcAllBinaryAdjustedHTMLImageRotationAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryHTMLImageRotationAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"sup"(a"this"a"JcAllBinaryHTMLImageRotationAnimation"a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_dy"))]))])
//@sel 7xjinit_0_jc_all_binary_adjusted_h_t_m_l_image_rotation_animation jinit_JcAllBinaryAdjustedHTMLImageRotationAnimation 7
//@sel 2xjm_0init jm_init 2
//@sel 1xjm_0set_dx jm_setDx 1
//@sel 0xjm_0get_dx jm_getDx 0
//@sel 1xjm_0set_dy jm_setDy 1
//@sel 0xjm_0get_dy jm_getDy 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_all_binary_adjusted_h_t_m_l_image_rotation_animation jinit_JcAllBinaryAdjustedHTMLImageRotationAnimation/7
//@mi i2xjm_0init jm_init/2
//@mi i1xjm_0set_dx jm_setDx/1
//@mi i0xjm_0get_dx jm_getDx/0
//@mi i1xjm_0set_dy jm_setDy/1
//@mi i0xjm_0get_dy jm_getDy/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczallzbinaryzadjustedzhztzmzlzimagezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryAdjustedHTMLImageRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_all_binary_adjusted_h_t_m_l_image_rotation_animation() => true
    | JSel.n2xjm_0init() => true
    | JSel.n1xjm_0set_dx() => true
    | JSel.n0xjm_0get_dx() => true
    | JSel.n1xjm_0set_dy() => true
    | JSel.n0xjm_0get_dy() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_all_binary_adjusted_h_t_m_l_image_rotation_animation() => i7xjinit_0_jc_all_binary_adjusted_h_t_m_l_image_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_dx() => i1xjm_0set_dx(c, t, a(0)?)?
    | JSel.n0xjm_0get_dx() => i0xjm_0get_dx(c, t)?
    | JSel.n1xjm_0set_dy() => i1xjm_0set_dy(c, t, a(0)?)?
    | JSel.n0xjm_0get_dy() => i0xjm_0get_dy(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryAdjustedHTMLImageRotationAnimation/7" => i7xjinit_0_jc_all_binary_adjusted_h_t_m_l_image_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_setDx/1" => i1xjm_0set_dx(c, t, a(0)?)?
    | "jm_getDx/0" => i0xjm_0get_dx(c, t)?
    | "jm_setDy/1" => i1xjm_0set_dy(c, t, a(0)?)?
    | "jm_getDy/0" => i0xjm_0get_dy(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzhztzmzlzimagezrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0angle_info: JV = a3
    var vl_0total_angle: JV = a4
    var vl_0dx: JV = a5
    var vl_0dy: JV = a6
    var vl_0animation_behavior: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0original_image; let jo2 = vl_0image; let jo3 = vl_0angle_info; let jo4 = vl_0total_angle; let jo5 = vl_0dx; let jo6 = vl_0dy; let jo7 = vl_0animation_behavior; Jzjczallzbinaryzadjustedzhztzmzlzimagezrotationzanimation.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczallzbinaryzadjustedzhztzmzlzimagezrotationzanimation.jd(c)?, false)?; Jzjczallzbinaryzadjustedzhztzmzlzimagezrotationzanimation.i7xjinit_0_jc_all_binary_adjusted_h_t_m_l_image_rotation_animation(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_all_binary_adjusted_h_t_m_l_image_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = a2
    var vl_0angle_info: JV = a3
    var vl_0total_angle: JV = a4
    var vl_0dx: JV = a5
    var vl_0dy: JV = a6
    var vl_0animation_behavior: JV = a7
    Jzjczallzbinaryzhztzmzlzimagezrotationzanimation.i5xjinit_0_jc_all_binary_h_t_m_l_image_rotation_animation(c, jt, vl_0original_image, vl_0image, vl_0angle_info, vl_0total_angle, vl_0animation_behavior)?
    JSel.z2xjm_0init(c, jt, vl_0dx, vl_0dy)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i1xjm_0set_dx(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    c.n
  fun i0xjm_0get_dx(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0dx())? end
    c.n
  fun i1xjm_0set_dy(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dy: JV = a1
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i0xjm_0get_dy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0dy())? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryzhztzmzlzimagezrotationzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JR.supsend(c, jt, Jzjczallzbinaryzhztzmzlzimagezrotationzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0dx())?)?; JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0dy())?)?])?
    c.n

