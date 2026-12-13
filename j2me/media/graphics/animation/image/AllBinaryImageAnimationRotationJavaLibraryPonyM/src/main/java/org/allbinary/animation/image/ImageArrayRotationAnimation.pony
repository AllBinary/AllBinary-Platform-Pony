// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimation class Jzjczimagezarrayzrotationzanimation
//@t c"jclass"(a"JcImageArrayRotationAnimation"a"JcImageArrayBaseRotationAnimation"[][c"="(a"f_expectedTotalFrames"i0)][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageArrayRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageArrayBaseRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageArrayRotationAnimation"a"s"a"jm_createAnimation"[a"l_anyType"a"l_animationBehavior"][a"nop"c"local"(a"l_imageRotationAnimationInfo"a"l_anyType")c"ret"(c"new"(a"JcImageArrayRotationAnimation"[c"send"(a"l_imageRotationAnimationInfo"a"jm_getImageArray"[])c"send"(a"l_imageRotationAnimationInfo"a"jm_getAngleInfoP"[])c"send"(a"l_imageRotationAnimationInfo"a"jm_getTotalAngle"[])a"l_animationBehavior"]))])
//@t c"jmethod"(a"JcImageArrayRotationAnimation"a"s"a"jnew"[a"l_imageArray"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcImageArrayRotationAnimation"a"jinit_JcImageArrayRotationAnimation"[a"l_imageArray"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcImageArrayRotationAnimation"a"i"a"jinit_JcImageArrayRotationAnimation"[a"l_imageArray"a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcImageArrayBaseRotationAnimation"a"jinit_JcImageArrayBaseRotationAnimation"[a"l_imageArray"a"l_angleInfo"a"l_animationBehavior"]))c"do"(c"send"(a"this"a"jm_initImageArray"[a"l_imageArray"a"l_angleInfo"a"l_totalAngle"]))])
//@t c"jmethod"(a"JcImageArrayRotationAnimation"a"i"a"jm_initImageArray"[a"l_imageArray"a"l_angleInfo"a"l_totalAngle"][a"nop"c"set"(c"fld"(a"this"a"f_expectedTotalFrames")c"bin"(a"i"a"div"a"l_totalAngle"c"conv"(a"i"c"send"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[]))))c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[i0]))c"if"(c"ne"(c"fld"(a"this"a"f_expectedTotalFrames")c"send"(a"this"a"jm_getSize"[]))[c"throw"(c"new"(a"JcException"[s"Wrong Number of Frames"]))][])])
//@t c"jmethod"(a"JcImageArrayRotationAnimation"a"i"a"jm_setImageArray"[a"l_imageArray"][a"nop"c"do"(c"sup"(a"this"a"JcImageArrayBaseRotationAnimation"a"jm_setImageArray"[a"l_imageArray"]))c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[i0]))])
//@sel 4xjinit_0_jc_image_array_rotation_animation jinit_JcImageArrayRotationAnimation 4
//@sel 3xjm_0init_image_array jm_initImageArray 3
//@sel 1xjm_0set_image_array jm_setImageArray 1
//@fld f_0expected_total_frames f_expectedTotalFrames
//@ms s0xjclinit jclinit/0
//@ms s2xjm_0create_animation jm_createAnimation/2
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_image_array_rotation_animation jinit_JcImageArrayRotationAnimation/4
//@mi i3xjm_0init_image_array jm_initImageArray/3
//@mi i1xjm_0set_image_array jm_setImageArray/1
primitive Jzjczimagezarrayzrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArrayRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_image_array_rotation_animation() => true
    | JSel.n3xjm_0init_image_array() => true
    | JSel.n1xjm_0set_image_array() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_image_array_rotation_animation() => i4xjinit_0_jc_image_array_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0init_image_array() => i3xjm_0init_image_array(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_image_array() => i1xjm_0set_image_array(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createAnimation/2" => s2xjm_0create_animation(c, a(0)?, a(1)?)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageArrayRotationAnimation/4" => i4xjinit_0_jc_image_array_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_initImageArray/3" => i3xjm_0init_image_array(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setImageArray/1" => i1xjm_0set_image_array(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezarrayzbasezrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjm_0create_animation(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0animation_behavior: JV = a2
    var vl_0image_rotation_animation_info: JV = c.n
    s0xjclinit(c)?
    vl_0image_rotation_animation_info = vl_0any_type
    if true then return Jzjczimagezarrayzrotationzanimation.s4xjnew(c, JSel.z0xjm_0get_image_array(c, vl_0image_rotation_animation_info)?, JSel.z0xjm_0get_angle_info_p(c, vl_0image_rotation_animation_info)?, JSel.z0xjm_0get_total_angle(c, vl_0image_rotation_animation_info)?, vl_0animation_behavior)? end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0angle_info: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0animation_behavior: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_array; let jo2 = vl_0angle_info; let jo3 = vl_0total_angle; let jo4 = vl_0animation_behavior; Jzjczimagezarrayzrotationzanimation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczimagezarrayzrotationzanimation.jd(c)?, false)?; Jzjczimagezarrayzrotationzanimation.i4xjinit_0_jc_image_array_rotation_animation(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_image_array_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0angle_info: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0animation_behavior: JV = a4
    Jzjczimagezarrayzbasezrotationzanimation.i3xjinit_0_jc_image_array_base_rotation_animation(c, jt, vl_0image_array, vl_0angle_info, vl_0animation_behavior)?
    JSel.z3xjm_0init_image_array(c, jt, vl_0image_array, vl_0angle_info, vl_0total_angle)?
    c.n
  fun i3xjm_0init_image_array(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0angle_info: JV = a2
    var vl_0total_angle: JV = a3
    JR.setf(c, jt, JFld.ff_0expected_total_frames(), JR.divi(c, vl_0total_angle, JR.conv(c, JSel.z0xjm_0get_angle_increment(c, JSel.z0xjm_0get_angle_increment_info(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?)?, 'i')?)?)?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, JI(0))?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0expected_total_frames())?, JSel.z0xjm_0get_size(c, jt)?)?) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Wrong Number of Frames"))?)?
    end
    c.n
  fun i1xjm_0set_image_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    JR.supsend(c, jt, Jzjczimagezarrayzbasezrotationzanimation.jd(c)?, JSel.n1xjm_0set_image_array(), [as JV: vl_0image_array])?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, JI(0))?
    c.n

