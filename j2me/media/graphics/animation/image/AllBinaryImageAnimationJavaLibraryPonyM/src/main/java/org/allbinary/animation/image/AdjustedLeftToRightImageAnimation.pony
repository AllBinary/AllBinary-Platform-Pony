// Generated Code Do Not Modify

//@class JcAdjustedLeftToRightImageAnimation class Jzjczadjustedzleftztozrightzimagezanimation
//@t c"jclass"(a"JcAdjustedLeftToRightImageAnimation"a"JcLeftToRightImageAnimation"[][c"="(a"f_dx"i0)c"="(a"f_dy"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcAdjustedLeftToRightImageAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLeftToRightImageAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAdjustedLeftToRightImageAnimation"a"s"a"jnew"[a"l_image"a"l_sequenceArray"a"l_dx"a"l_dy"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcAdjustedLeftToRightImageAnimation"a"jinit_JcAdjustedLeftToRightImageAnimation"[a"l_image"a"l_sequenceArray"a"l_dx"a"l_dy"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcAdjustedLeftToRightImageAnimation"a"i"a"jinit_JcAdjustedLeftToRightImageAnimation"[a"l_image"a"l_sequenceArray"a"l_dx"a"l_dy"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcLeftToRightImageAnimation"a"jinit_JcLeftToRightImageAnimation"[a"l_image"a"l_sequenceArray"a"l_animationBehavior"]))c"do"(c"send"(a"this"a"jm_init"[a"l_dx"a"l_dy"]))])
//@t c"jmethod"(a"JcAdjustedLeftToRightImageAnimation"a"i"a"jm_init"[a"l_dx"a"l_dy"][a"nop"c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcAdjustedLeftToRightImageAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcLeftToRightImageAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"sup"(a"this"a"JcLeftToRightImageAnimation"a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_dy"))]))])
//@sel 5xjinit_0_jc_adjusted_left_to_right_image_animation jinit_JcAdjustedLeftToRightImageAnimation 5
//@sel 2xjm_0init jm_init 2
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_adjusted_left_to_right_image_animation jinit_JcAdjustedLeftToRightImageAnimation/5
//@mi i2xjm_0init jm_init/2
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczadjustedzleftztozrightzimagezanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdjustedLeftToRightImageAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_adjusted_left_to_right_image_animation() => true
    | JSel.n2xjm_0init() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_adjusted_left_to_right_image_animation() => i5xjinit_0_jc_adjusted_left_to_right_image_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdjustedLeftToRightImageAnimation/5" => i5xjinit_0_jc_adjusted_left_to_right_image_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczleftztozrightzimagezanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    var vl_0animation_behavior: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0sequence_array; let jo3 = vl_0dx; let jo4 = vl_0dy; let jo5 = vl_0animation_behavior; Jzjczadjustedzleftztozrightzimagezanimation.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczadjustedzleftztozrightzimagezanimation.jd(c)?, false)?; Jzjczadjustedzleftztozrightzimagezanimation.i5xjinit_0_jc_adjusted_left_to_right_image_animation(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_adjusted_left_to_right_image_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    var vl_0animation_behavior: JV = a5
    Jzjczleftztozrightzimagezanimation.i3xjinit_0_jc_left_to_right_image_animation(c, jt, vl_0image, vl_0sequence_array, vl_0animation_behavior)?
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
      if true then return JR.supsend(c, jt, Jzjczleftztozrightzimagezanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JR.supsend(c, jt, Jzjczleftztozrightzimagezanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0dx())?)?; JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0dy())?)?])?
    c.n

