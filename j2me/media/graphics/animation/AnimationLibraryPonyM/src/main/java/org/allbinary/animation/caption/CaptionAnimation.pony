// Generated Code Do Not Modify

//@class JcCaptionAnimation class Jzjczcaptionzanimation
//@t c"jclass"(a"JcCaptionAnimation"a"JcAnimation"[][c"="(a"f_animationInterface"a"null")c"="(a"f_overlayAnimationInterface"a"null")c"="(a"f_captionDx"i0)c"="(a"f_captionDy"i0)c"="(a"f_dx"i0)c"="(a"f_dy"i0)][]a"org.allbinary.animation.caption"a"class")
//@t c"jmethod"(a"JcCaptionAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcCaptionAnimation"a"s"a"jnew"[a"l_animationInterface"a"l_overlayAnimationInterface"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"][c"ret"(c"alloc"(a"JcCaptionAnimation"a"jinit_JcCaptionAnimation"[a"l_animationInterface"a"l_overlayAnimationInterface"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"]a"false"))])
//@t c"jmethod"(a"JcCaptionAnimation"a"i"a"jinit_JcCaptionAnimation"[a"l_animationInterface"a"l_overlayAnimationInterface"a"l_captionDx"a"l_captionDy"a"l_dx"a"l_dy"][a"nop"c"do"(c"nv"(a"this"a"JcAnimation"a"jinit_JcAnimation"[]))c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")c"set"(c"fld"(a"this"a"f_overlayAnimationInterface")a"l_overlayAnimationInterface")c"set"(c"fld"(a"this"a"f_captionDx")a"l_captionDx")c"set"(c"fld"(a"this"a"f_captionDy")a"l_captionDy")c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcCaptionAnimation"a"i"a"jm_nextFrame"[][a"nop"])
//@t c"jmethod"(a"JcCaptionAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_captionDx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_captionDy"))]))c"do"(c"send"(c"fld"(a"this"a"f_overlayAnimationInterface")a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_captionDx"))c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_captionDy"))c"fld"(a"this"a"f_dy"))]))])
//@t c"jmethod"(a"JcCaptionAnimation"a"i"a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"]))][])c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintThreedXYZ"[a"l_graphics"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_captionDx"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_captionDy"))a"l_z"]))c"do"(c"send"(c"fld"(a"this"a"f_overlayAnimationInterface")a"jm_paintThreedXYZ"[a"l_graphics"c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_captionDx"))c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_captionDy"))c"fld"(a"this"a"f_dy"))a"l_z"]))])
//@sel 6xjinit_0_jc_caption_animation jinit_JcCaptionAnimation 6
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 4xjm_0paint_threed_x_y_z jm_paintThreedXYZ 4
//@fld f_0animation_interface f_animationInterface
//@fld f_0overlay_animation_interface f_overlayAnimationInterface
//@fld f_0caption_dx f_captionDx
//@fld f_0caption_dy f_captionDy
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_caption_animation jinit_JcCaptionAnimation/6
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i4xjm_0paint_threed_x_y_z jm_paintThreedXYZ/4
primitive Jzjczcaptionzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCaptionAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_caption_animation() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n4xjm_0paint_threed_x_y_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_caption_animation() => i6xjinit_0_jc_caption_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0paint_threed_x_y_z() => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCaptionAnimation/6" => i6xjinit_0_jc_caption_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintThreedXYZ/4" => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0overlay_animation_interface: JV = a2
    var vl_0caption_dx: JV = a3
    var vl_0caption_dy: JV = a4
    var vl_0dx: JV = a5
    var vl_0dy: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0overlay_animation_interface; let jo3 = vl_0caption_dx; let jo4 = vl_0caption_dy; let jo5 = vl_0dx; let jo6 = vl_0dy; Jzjczcaptionzanimation.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczcaptionzanimation.jd(c)?, false)?; Jzjczcaptionzanimation.i6xjinit_0_jc_caption_animation(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_caption_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0overlay_animation_interface: JV = a2
    var vl_0caption_dx: JV = a3
    var vl_0caption_dy: JV = a4
    var vl_0dx: JV = a5
    var vl_0dy: JV = a6
    Jzjczanimation.i0xjinit_0_jc_animation(c, jt)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    JR.setf(c, jt, JFld.ff_0overlay_animation_interface(), vl_0overlay_animation_interface)?
    JR.setf(c, jt, JFld.ff_0caption_dx(), vl_0caption_dx)?
    JR.setf(c, jt, JFld.ff_0caption_dy(), vl_0caption_dy)?
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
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
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0caption_dx())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0caption_dy())?)?)?
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0overlay_animation_interface())?, vl_0graphics, JR.addi(c, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0caption_dx())?)?, JR.getf(c, jt, JFld.ff_0dx())?)?, JR.addi(c, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0caption_dy())?)?, JR.getf(c, jt, JFld.ff_0dy())?)?)?
    c.n
  fun i4xjm_0paint_threed_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n4xjm_0paint_threed_x_y_z(), [as JV: vl_0graphics; vl_0x; vl_0y; vl_0z])? end
    end
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0caption_dx())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0caption_dy())?)?, vl_0z)?
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0overlay_animation_interface())?, vl_0graphics, JR.addi(c, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0caption_dx())?)?, JR.getf(c, jt, JFld.ff_0dx())?)?, JR.addi(c, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0caption_dy())?)?, JR.getf(c, jt, JFld.ff_0dy())?)?, vl_0z)?
    c.n

