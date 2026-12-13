// Generated Code Do Not Modify

//@class JcAdjustedImageBaseRotationAnimation class Jzjczadjustedzimagezbasezrotationzanimation
//@t c"jclass"(a"JcAdjustedImageBaseRotationAnimation"a"JcImageBaseRotationAnimation"[][c"="(a"f_dx"i0)c"="(a"f_dy"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAdjustedImageBaseRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageBaseRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAdjustedImageBaseRotationAnimation"a"s"a"jnew"[a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_dx"a"l_dy"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcAdjustedImageBaseRotationAnimation"a"jinit_JcAdjustedImageBaseRotationAnimation"[a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_dx"a"l_dy"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcAdjustedImageBaseRotationAnimation"a"i"a"jinit_JcAdjustedImageBaseRotationAnimation"[a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_dx"a"l_dy"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcImageBaseRotationAnimation"a"jinit_JcImageBaseRotationAnimation"[a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"]))c"do"(c"send"(a"this"a"jm_init"[a"l_dx"a"l_dy"]))])
//@t c"jmethod"(a"JcAdjustedImageBaseRotationAnimation"a"i"a"jm_init"[a"l_dx"a"l_dy"][a"nop"c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcAdjustedImageBaseRotationAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"sup"(a"this"a"JcImageBaseRotationAnimation"a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_dy"))]))])
//@sel 6xjinit_0_jc_adjusted_image_base_rotation_animation jinit_JcAdjustedImageBaseRotationAnimation 6
//@sel 2xjm_0init jm_init 2
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_adjusted_image_base_rotation_animation jinit_JcAdjustedImageBaseRotationAnimation/6
//@mi i2xjm_0init jm_init/2
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczadjustedzimagezbasezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdjustedImageBaseRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_adjusted_image_base_rotation_animation() => true
    | JSel.n2xjm_0init() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_adjusted_image_base_rotation_animation() => i6xjinit_0_jc_adjusted_image_base_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdjustedImageBaseRotationAnimation/6" => i6xjinit_0_jc_adjusted_image_base_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezbasezrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0angle_info: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0animation_behavior: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0angle_info; let jo3 = vl_0total_angle; let jo4 = vl_0dx; let jo5 = vl_0dy; let jo6 = vl_0animation_behavior; Jzjczadjustedzimagezbasezrotationzanimation.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczadjustedzimagezbasezrotationzanimation.jd(c)?, false)?; Jzjczadjustedzimagezbasezrotationzanimation.i6xjinit_0_jc_adjusted_image_base_rotation_animation(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_adjusted_image_base_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0angle_info: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0animation_behavior: JV = a6
    Jzjczimagezbasezrotationzanimation.i4xjinit_0_jc_image_base_rotation_animation(c, jt, vl_0image, vl_0angle_info, vl_0total_angle, vl_0animation_behavior)?
    JSel.z2xjm_0init(c, jt, vl_0dx, vl_0dy)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JR.supsend(c, jt, Jzjczimagezbasezrotationzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0dx())?)?; JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0dy())?)?])?
    c.n

