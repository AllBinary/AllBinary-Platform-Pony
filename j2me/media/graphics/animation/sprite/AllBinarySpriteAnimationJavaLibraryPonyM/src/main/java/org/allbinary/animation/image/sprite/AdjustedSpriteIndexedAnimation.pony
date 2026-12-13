// Generated Code Do Not Modify

//@class JcAdjustedSpriteIndexedAnimation class Jzjczadjustedzspritezindexedzanimation
//@t c"jclass"(a"JcAdjustedSpriteIndexedAnimation"a"JcSpriteIndexedAnimation"[][c"="(a"f_dx"i0)c"="(a"f_dy"i0)][]a"org.allbinary.animation.image.sprite"a"class")
//@t c"jmethod"(a"JcAdjustedSpriteIndexedAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSpriteIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAdjustedSpriteIndexedAnimation"a"s"a"jnew"[a"l_sprite"a"l_image"a"l_basicColorArray"a"l_dx"a"l_dy"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcAdjustedSpriteIndexedAnimation"a"jinit_JcAdjustedSpriteIndexedAnimation"[a"l_sprite"a"l_image"a"l_basicColorArray"a"l_dx"a"l_dy"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcAdjustedSpriteIndexedAnimation"a"i"a"jinit_JcAdjustedSpriteIndexedAnimation"[a"l_sprite"a"l_image"a"l_basicColorArray"a"l_dx"a"l_dy"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcSpriteIndexedAnimation"a"jinit_JcSpriteIndexedAnimation"[a"l_sprite"a"l_image"a"l_basicColorArray"a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcAdjustedSpriteIndexedAnimation"a"i"a"jm_paintFrame"[a"l_graphics"a"l_frame"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSpriteIndexedAnimation"a"jm_paintFrame"[a"l_graphics"a"l_frame"a"l_x"a"l_y"]))][])c"do"(c"send"(a"this"a"jm_setFrame"[a"l_frame"]))c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setPosition"[c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_dy"))]))c"do"(c"sup"(a"this"a"JcSpriteIndexedAnimation"a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcAdjustedSpriteIndexedAnimation"a"i"a"jm_paintXY"[a"l_g"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_g"a"null")c"not"(c"inst"(a"l_g"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSpriteIndexedAnimation"a"jm_paintXY"[a"l_g"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setPosition"[c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_dy"))]))c"do"(c"sup"(a"this"a"JcSpriteIndexedAnimation"a"jm_paint"[a"l_g"]))])
//@t c"jmethod"(a"JcAdjustedSpriteIndexedAnimation"a"i"a"jm_paint"[a"l_g"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_g"a"null")c"not"(c"inst"(a"l_g"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSpriteIndexedAnimation"a"jm_paint"[a"l_g"]))][])c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setPosition"[c"fld"(a"this"a"f_dx")c"fld"(a"this"a"f_dy")]))c"do"(c"sup"(a"this"a"JcSpriteIndexedAnimation"a"jm_paint"[a"l_g"]))])
//@sel 6xjinit_0_jc_adjusted_sprite_indexed_animation jinit_JcAdjustedSpriteIndexedAnimation 6
//@sel 4xjm_0paint_frame jm_paintFrame 4
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 1xjm_0paint jm_paint 1
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_adjusted_sprite_indexed_animation jinit_JcAdjustedSpriteIndexedAnimation/6
//@mi i4xjm_0paint_frame jm_paintFrame/4
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczadjustedzspritezindexedzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdjustedSpriteIndexedAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_adjusted_sprite_indexed_animation() => true
    | JSel.n4xjm_0paint_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_adjusted_sprite_indexed_animation() => i6xjinit_0_jc_adjusted_sprite_indexed_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n4xjm_0paint_frame() => i4xjm_0paint_frame(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdjustedSpriteIndexedAnimation/6" => i6xjinit_0_jc_adjusted_sprite_indexed_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_paintFrame/4" => i4xjm_0paint_frame(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczspritezindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0basic_color_array: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0animation_behavior: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0sprite; let jo2 = vl_0image; let jo3 = vl_0basic_color_array; let jo4 = vl_0dx; let jo5 = vl_0dy; let jo6 = vl_0animation_behavior; Jzjczadjustedzspritezindexedzanimation.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczadjustedzspritezindexedzanimation.jd(c)?, false)?; Jzjczadjustedzspritezindexedzanimation.i6xjinit_0_jc_adjusted_sprite_indexed_animation(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_adjusted_sprite_indexed_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0basic_color_array: JV = a3
    var vl_0dx: JV = a4
    var vl_0dy: JV = a5
    var vl_0animation_behavior: JV = a6
    Jzjczspritezindexedzanimation.i4xjinit_0_jc_sprite_indexed_animation(c, jt, vl_0sprite, vl_0image, vl_0basic_color_array, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i4xjm_0paint_frame(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0frame: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczspritezindexedzanimation.jd(c)?, JSel.n4xjm_0paint_frame(), [as JV: vl_0graphics; vl_0frame; vl_0x; vl_0y])? end
    end
    JSel.z1xjm_0set_frame(c, jt, vl_0frame)?
    JSel.z2xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0sprite())?, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0dx())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0dy())?)?)?
    JR.supsend(c, jt, Jzjczspritezindexedzanimation.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0g, c.n)?) and (not JR.inst(c, vl_0g, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczspritezindexedzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0g; vl_0x; vl_0y])? end
    end
    JSel.z2xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0sprite())?, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0dx())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0dy())?)?)?
    JR.supsend(c, jt, Jzjczspritezindexedzanimation.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0g])?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    if ((not JR.jeq(c, vl_0g, c.n)?) and (not JR.inst(c, vl_0g, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczspritezindexedzanimation.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0g])? end
    end
    JSel.z2xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0sprite())?, JR.getf(c, jt, JFld.ff_0dx())?, JR.getf(c, jt, JFld.ff_0dy())?)?
    JR.supsend(c, jt, Jzjczspritezindexedzanimation.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0g])?
    c.n

