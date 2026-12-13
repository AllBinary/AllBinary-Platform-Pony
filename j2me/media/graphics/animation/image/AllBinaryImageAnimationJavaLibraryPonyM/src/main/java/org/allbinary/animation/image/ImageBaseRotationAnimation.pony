// Generated Code Do Not Modify

//@class JcImageBaseRotationAnimation class Jzjczimagezbasezrotationzanimation
//@t c"jclass"(a"JcImageBaseRotationAnimation"a"JcRotationAnimation"[][c"="(a"f_image"a"null")c"="(a"f_anchor"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"s"a"jnew"[a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcImageBaseRotationAnimation"a"jinit_JcImageBaseRotationAnimation"[a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jinit_JcImageBaseRotationAnimation"[a"l_image"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcRotationAnimation"a"jinit_JcRotationAnimation"[a"l_angleInfo"c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"bin"(a"i"a"div"a"l_totalAngle"c"send"(c"send"(a"l_angleInfo"a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[]))])a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_image")a"l_image")])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSize"[]))])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"fld"(a"this"a"f_image")a"l_x"a"l_y"c"fld"(a"this"a"f_anchor")]))])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jm_getImage"[][a"nop"c"ret"(c"fld"(a"this"a"f_image"))])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_image")a"jm_getWidth"[]))])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_image")a"jm_getHeight"[]))])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"scall"(a"JcDisposalUtil"a"jm_getInstance"[])a"jm_disposeImage"[c"fld"(a"this"a"f_image")]))])
//@t c"jmethod"(a"JcImageBaseRotationAnimation"a"i"a"jm_finalize"[][a"nop"c"do"(c"send"(c"scall"(a"JcDisposalUtil"a"jm_getInstance"[])a"jm_disposeImage"[c"fld"(a"this"a"f_image")]))])
//@sel 4xjinit_0_jc_image_base_rotation_animation jinit_JcImageBaseRotationAnimation 4
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 0xjm_0get_image jm_getImage 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0finalize jm_finalize 0
//@fld f_0image f_image
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_image_base_rotation_animation jinit_JcImageBaseRotationAnimation/4
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i0xjm_0get_image jm_getImage/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0finalize jm_finalize/0
primitive Jzjczimagezbasezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageBaseRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_image_base_rotation_animation() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n0xjm_0get_image() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0finalize() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_image_base_rotation_animation() => i4xjinit_0_jc_image_base_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_image() => i0xjm_0get_image(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0finalize() => i0xjm_0finalize(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageBaseRotationAnimation/4" => i4xjinit_0_jc_image_base_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getImage/0" => i0xjm_0get_image(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_finalize/0" => i0xjm_0finalize(c, t)?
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
    var vl_0image: JV = a1
    var vl_0angle_info: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0animation_behavior: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0angle_info; let jo3 = vl_0total_angle; let jo4 = vl_0animation_behavior; Jzjczimagezbasezrotationzanimation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczimagezbasezrotationzanimation.jd(c)?, false)?; Jzjczimagezbasezrotationzanimation.i4xjinit_0_jc_image_base_rotation_animation(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_image_base_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0angle_info: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0animation_behavior: JV = a4
    Jzjczrotationzanimation.i3xjinit_0_jc_rotation_animation(c, jt, vl_0angle_info, Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.divi(c, vl_0total_angle, JSel.z0xjm_0get_angle_increment(c, JSel.z0xjm_0get_angle_increment_info(c, vl_0angle_info)?)?)?)?, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0image(), vl_0image)?
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, jt)? end
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z4xjm_0draw_image(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0image())?, vl_0x, vl_0y, JR.getf(c, jt, JFld.ff_0anchor())?)?
    c.n
  fun i0xjm_0get_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image())? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0image())?)? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0image())?)? end
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0dispose_image(c, Jzjczdisposalzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0image())?)?
    c.n
  fun i0xjm_0finalize(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0dispose_image(c, Jzjczdisposalzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0image())?)?
    c.n

