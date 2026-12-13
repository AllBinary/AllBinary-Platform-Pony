// Generated Code Do Not Modify

//@class JcAllBinaryAdjustedSpriteRotationAnimation class Jzjczallzbinaryzadjustedzspritezrotationzanimation
//@t c"jclass"(a"JcAllBinaryAdjustedSpriteRotationAnimation"a"JcAllBinarySpriteRotationAnimation"[][c"="(a"f_dx"i0)c"="(a"f_dy"i0)][]a"org.allbinary.animation.image.sprite"a"class")
//@t c"jmethod"(a"JcAllBinaryAdjustedSpriteRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinarySpriteRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryAdjustedSpriteRotationAnimation"a"s"a"jnew"[a"l_sprite"a"l_image"a"l_dx"a"l_dy"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcAllBinaryAdjustedSpriteRotationAnimation"a"jinit_JcAllBinaryAdjustedSpriteRotationAnimation"[a"l_sprite"a"l_image"a"l_dx"a"l_dy"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryAdjustedSpriteRotationAnimation"a"i"a"jinit_JcAllBinaryAdjustedSpriteRotationAnimation"[a"l_sprite"a"l_image"a"l_dx"a"l_dy"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinarySpriteRotationAnimation"a"jinit_JcAllBinarySpriteRotationAnimation"[a"l_sprite"a"l_image"a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcAllBinaryAdjustedSpriteRotationAnimation"a"i"a"jm_paintXY"[a"l_g"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setPosition"[c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_dy"))]))c"do"(c"send"(a"this"a"jm_paint"[a"l_g"]))])
//@sel 5xjinit_0_jc_all_binary_adjusted_sprite_rotation_animation jinit_JcAllBinaryAdjustedSpriteRotationAnimation 5
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_all_binary_adjusted_sprite_rotation_animation jinit_JcAllBinaryAdjustedSpriteRotationAnimation/5
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczallzbinaryzadjustedzspritezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryAdjustedSpriteRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_adjusted_sprite_rotation_animation() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_all_binary_adjusted_sprite_rotation_animation() => i5xjinit_0_jc_all_binary_adjusted_sprite_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
    | "jinit_JcAllBinaryAdjustedSpriteRotationAnimation/5" => i5xjinit_0_jc_all_binary_adjusted_sprite_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzspritezrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    var vl_0animation_behavior: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0sprite; let jo2 = vl_0image; let jo3 = vl_0dx; let jo4 = vl_0dy; let jo5 = vl_0animation_behavior; Jzjczallzbinaryzadjustedzspritezrotationzanimation.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczallzbinaryzadjustedzspritezrotationzanimation.jd(c)?, false)?; Jzjczallzbinaryzadjustedzspritezrotationzanimation.i5xjinit_0_jc_all_binary_adjusted_sprite_rotation_animation(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_all_binary_adjusted_sprite_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    var vl_0animation_behavior: JV = a5
    Jzjczallzbinaryzspritezrotationzanimation.i3xjinit_0_jc_all_binary_sprite_rotation_animation(c, jt, vl_0sprite, vl_0image, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z2xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0sprite())?, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0dx())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0dy())?)?)?
    JSel.z1xjm_0paint(c, jt, vl_0g)?
    c.n

