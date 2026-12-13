// Generated Code Do Not Modify

//@class JcAllBinarySpriteRotationAnimation class Jzjczallzbinaryzspritezrotationzanimation
//@t c"jclass"(a"JcAllBinarySpriteRotationAnimation"a"JcHackRotationSpriteIndexedAnimation"[][][]a"org.allbinary.animation.image.sprite"a"class")
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHackRotationSpriteIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"s"a"jnew"[a"l_sprite"a"l_image"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcAllBinarySpriteRotationAnimation"a"jinit_JcAllBinarySpriteRotationAnimation"[a"l_sprite"a"l_image"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"i"a"jinit_JcAllBinarySpriteRotationAnimation"[a"l_sprite"a"l_image"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcHackRotationSpriteIndexedAnimation"a"jinit_JcHackRotationSpriteIndexedAnimation"[a"l_sprite"a"l_image"c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"conv"(a"s"c"bin"(a"i"a"div"c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"send"(a"l_sprite"a"jm_getRawFrameCount"[])))])a"l_animationBehavior"]))c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[c"send"(c"fld"(a"this"a"f_sprite")a"jm_getFrame"[])]))])
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"i"a"jm_nextRotation"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_nextFrame"[]))c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[c"send"(c"fld"(a"this"a"f_sprite")a"jm_getFrame"[])]))])
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"i"a"jm_previousRotation"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_prevFrame"[]))c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[c"send"(c"fld"(a"this"a"f_sprite")a"jm_getFrame"[])]))])
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"i"a"jm_setFrameByDirection"[a"l_direction"][a"nop"c"local"(a"l_angle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getFrameAngle"[a"l_direction"]))c"do"(c"send"(a"this"a"jm_adjustFrameToAngle"[a"l_angle"]))])
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"i"a"jm_setFrameToAngle"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_adjustFrameToAngle"[a"l_angle"]))])
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setFrame"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[c"send"(a"this"a"jm_getFrame"[])]))])
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"i"a"jm_adjustFrameToAngle"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_adjustFrame"[c"send"(a"l_angle"a"jm_getValue"[])]))])
//@t c"jmethod"(a"JcAllBinarySpriteRotationAnimation"a"i"a"jm_adjustFrame"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_setFrame"[c"send"(c"fld"(a"this"a"f_frameUtil")a"jm_getFrameForAngle"[a"l_angle"c"conv"(a"i"c"send"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[]))])]))])
//@sel 3xjinit_0_jc_all_binary_sprite_rotation_animation jinit_JcAllBinarySpriteRotationAnimation 3
//@sel 0xjm_0next_rotation jm_nextRotation 0
//@sel 0xjm_0previous_rotation jm_previousRotation 0
//@sel 1xjm_0set_frame_by_direction jm_setFrameByDirection 1
//@sel 1xjm_0set_frame_to_angle jm_setFrameToAngle 1
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 1xjm_0adjust_frame_to_angle jm_adjustFrameToAngle 1
//@sel 1xjm_0adjust_frame jm_adjustFrame 1
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_all_binary_sprite_rotation_animation jinit_JcAllBinarySpriteRotationAnimation/3
//@mi i0xjm_0next_rotation jm_nextRotation/0
//@mi i0xjm_0previous_rotation jm_previousRotation/0
//@mi i1xjm_0set_frame_by_direction jm_setFrameByDirection/1
//@mi i1xjm_0set_frame_to_angle jm_setFrameToAngle/1
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i1xjm_0adjust_frame_to_angle jm_adjustFrameToAngle/1
//@mi i1xjm_0adjust_frame jm_adjustFrame/1
primitive Jzjczallzbinaryzspritezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinarySpriteRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_sprite_rotation_animation() => true
    | JSel.n0xjm_0next_rotation() => true
    | JSel.n0xjm_0previous_rotation() => true
    | JSel.n1xjm_0set_frame_by_direction() => true
    | JSel.n1xjm_0set_frame_to_angle() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n1xjm_0adjust_frame_to_angle() => true
    | JSel.n1xjm_0adjust_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_sprite_rotation_animation() => i3xjinit_0_jc_all_binary_sprite_rotation_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0next_rotation() => i0xjm_0next_rotation(c, t)?
    | JSel.n0xjm_0previous_rotation() => i0xjm_0previous_rotation(c, t)?
    | JSel.n1xjm_0set_frame_by_direction() => i1xjm_0set_frame_by_direction(c, t, a(0)?)?
    | JSel.n1xjm_0set_frame_to_angle() => i1xjm_0set_frame_to_angle(c, t, a(0)?)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_frame_to_angle() => i1xjm_0adjust_frame_to_angle(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_frame() => i1xjm_0adjust_frame(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinarySpriteRotationAnimation/3" => i3xjinit_0_jc_all_binary_sprite_rotation_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_nextRotation/0" => i0xjm_0next_rotation(c, t)?
    | "jm_previousRotation/0" => i0xjm_0previous_rotation(c, t)?
    | "jm_setFrameByDirection/1" => i1xjm_0set_frame_by_direction(c, t, a(0)?)?
    | "jm_setFrameToAngle/1" => i1xjm_0set_frame_to_angle(c, t, a(0)?)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_adjustFrameToAngle/1" => i1xjm_0adjust_frame_to_angle(c, t, a(0)?)?
    | "jm_adjustFrame/1" => i1xjm_0adjust_frame(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhackzrotationzspritezindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0sprite; let jo2 = vl_0image; let jo3 = vl_0animation_behavior; Jzjczallzbinaryzspritezrotationzanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczallzbinaryzspritezrotationzanimation.jd(c)?, false)?; Jzjczallzbinaryzspritezrotationzanimation.i3xjinit_0_jc_all_binary_sprite_rotation_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_all_binary_sprite_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0animation_behavior: JV = a3
    Jzjczhackzrotationzspritezindexedzanimation.i4xjinit_0_jc_hack_rotation_sprite_indexed_animation(c, jt, vl_0sprite, vl_0image, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.conv(c, JR.divi(c, JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?, JSel.z0xjm_0get_raw_frame_count(c, vl_0sprite)?)?, 's')?)?, vl_0animation_behavior)?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?)?
    c.n
  fun i0xjm_0next_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?)?
    c.n
  fun i0xjm_0previous_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0prev_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?)?
    c.n
  fun i1xjm_0set_frame_by_direction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    var vl_0angle: JV = c.n
    vl_0angle = JSel.z1xjm_0get_frame_angle(c, JR.getf(c, jt, JFld.ff_0direction_util())?, vl_0direction)?
    JSel.z1xjm_0adjust_frame_to_angle(c, jt, vl_0angle)?
    c.n
  fun i1xjm_0set_frame_to_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JSel.z1xjm_0adjust_frame_to_angle(c, jt, vl_0angle)?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JSel.z1xjm_0set_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0index)?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, JSel.z0xjm_0get_frame(c, jt)?)?
    c.n
  fun i1xjm_0adjust_frame_to_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JSel.z1xjm_0adjust_frame(c, jt, JSel.z0xjm_0get_value(c, vl_0angle)?)?
    c.n
  fun i1xjm_0adjust_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JSel.z1xjm_0set_frame(c, jt, JSel.z2xjm_0get_frame_for_angle(c, JR.getf(c, jt, JFld.ff_0frame_util())?, vl_0angle, JR.conv(c, JSel.z0xjm_0get_angle_increment(c, JSel.z0xjm_0get_angle_increment_info(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?)?, 'i')?)?)?
    c.n

