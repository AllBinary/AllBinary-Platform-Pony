// Generated Code Do Not Modify

//@class JcHackRotationSpriteIndexedAnimation class Jzjczhackzrotationzspritezindexedzanimation
//@t c"jclass"(a"JcHackRotationSpriteIndexedAnimation"a"JcRotationAnimation"[][c"="(a"f_sprite"a"null")c"="(a"f_image"a"null")][]a"org.allbinary.animation.image.sprite"a"class")
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"s"a"jnew"[a"l_sprite"a"l_image"a"l_angleInfo"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcHackRotationSpriteIndexedAnimation"a"jinit_JcHackRotationSpriteIndexedAnimation"[a"l_sprite"a"l_image"a"l_angleInfo"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jinit_JcHackRotationSpriteIndexedAnimation"[a"l_sprite"a"l_image"a"l_angleInfo"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcRotationAnimation"a"jinit_JcRotationAnimation"[a"l_angleInfo"c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"bin"(a"i"a"div"i360c"conv"(a"i"c"send"(c"send"(a"l_angleInfo"a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[])))])a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_sprite")a"l_sprite")c"set"(c"fld"(a"this"a"f_image")a"l_image")])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSize"[]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_paintFrame"[a"l_g"a"l_frame"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"this"a"jm_setFrame"[a"l_frame"]))c"do"(c"send"(a"this"a"jm_paintXY"[a"l_g"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_paintXY"[a"l_g"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setPosition"[a"l_x"a"l_y"]))c"do"(c"send"(a"this"a"jm_paint"[a"l_g"]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_paint"[a"l_g"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_paint"[a"l_g"]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_nextRotation"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_nextFrame"[]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_previousRotation"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_prevFrame"[]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_getRawFrameCount"[]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_setFrame"[a"l_frame"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setFrame"[a"l_frame"]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_getFrame"[]))])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcHackRotationSpriteIndexedAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@sel 4xjinit_0_jc_hack_rotation_sprite_indexed_animation jinit_JcHackRotationSpriteIndexedAnimation 4
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 4xjm_0paint_frame jm_paintFrame 4
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0next_rotation jm_nextRotation 0
//@sel 0xjm_0previous_rotation jm_previousRotation 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@fld f_0sprite f_sprite
//@fld f_0image f_image
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_hack_rotation_sprite_indexed_animation jinit_JcHackRotationSpriteIndexedAnimation/4
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i4xjm_0paint_frame jm_paintFrame/4
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0next_rotation jm_nextRotation/0
//@mi i0xjm_0previous_rotation jm_previousRotation/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
primitive Jzjczhackzrotationzspritezindexedzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHackRotationSpriteIndexedAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_hack_rotation_sprite_indexed_animation() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n4xjm_0paint_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0next_rotation() => true
    | JSel.n0xjm_0previous_rotation() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_hack_rotation_sprite_indexed_animation() => i4xjinit_0_jc_hack_rotation_sprite_indexed_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n4xjm_0paint_frame() => i4xjm_0paint_frame(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0next_rotation() => i0xjm_0next_rotation(c, t)?
    | JSel.n0xjm_0previous_rotation() => i0xjm_0previous_rotation(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHackRotationSpriteIndexedAnimation/4" => i4xjinit_0_jc_hack_rotation_sprite_indexed_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_paintFrame/4" => i4xjm_0paint_frame(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_nextRotation/0" => i0xjm_0next_rotation(c, t)?
    | "jm_previousRotation/0" => i0xjm_0previous_rotation(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0angle_info: JV = a3
    var vl_0animation_behavior: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0sprite; let jo2 = vl_0image; let jo3 = vl_0angle_info; let jo4 = vl_0animation_behavior; Jzjczhackzrotationzspritezindexedzanimation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhackzrotationzspritezindexedzanimation.jd(c)?, false)?; Jzjczhackzrotationzspritezindexedzanimation.i4xjinit_0_jc_hack_rotation_sprite_indexed_animation(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_hack_rotation_sprite_indexed_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0angle_info: JV = a3
    var vl_0animation_behavior: JV = a4
    Jzjczrotationzanimation.i3xjinit_0_jc_rotation_animation(c, jt, vl_0angle_info, Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.divi(c, JI(360), JR.conv(c, JSel.z0xjm_0get_angle_increment(c, JSel.z0xjm_0get_angle_increment_info(c, vl_0angle_info)?)?, 'i')?)?)?, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0sprite(), vl_0sprite)?
    JR.setf(c, jt, JFld.ff_0image(), vl_0image)?
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, jt)? end
    c.n
  fun i4xjm_0paint_frame(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    var vl_0frame: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    JSel.z1xjm_0set_frame(c, jt, vl_0frame)?
    JSel.z3xjm_0paint_x_y(c, jt, vl_0g, vl_0x, vl_0y)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z2xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0x, vl_0y)?
    JSel.z1xjm_0paint(c, jt, vl_0g)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0g: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0g)?
    c.n
  fun i0xjm_0next_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?
    c.n
  fun i0xjm_0previous_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0prev_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_raw_frame_count(c, JR.getf(c, jt, JFld.ff_0sprite())?)? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    JSel.z1xjm_0set_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0frame)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)? end
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)? end
    c.n

