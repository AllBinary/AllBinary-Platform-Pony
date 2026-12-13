// Generated Code Do Not Modify

//@class JcRotationAnimation class Jzjczrotationzanimation
//@t c"jclass"(a"JcRotationAnimation"a"JcIndexedAnimation"[a"JcRotationAnimationInterface"][c"="(a"f_frameUtil"a"null")c"="(a"f_directionUtil"a"null")c"="(a"f_angleInfo"a"null")c"="(a"f_circularIndexUtil"a"null")][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcRotationAnimation"a"s"a"jnew"[a"l_angleInfo"a"l_circularIndexUtil"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcRotationAnimation"a"jinit_JcRotationAnimation"[a"l_angleInfo"a"l_circularIndexUtil"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jinit_JcRotationAnimation"[a"l_angleInfo"a"l_circularIndexUtil"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_frameUtil")c"scall"(a"JcFrameUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_directionUtil")c"scall"(a"JcDirectionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_angleInfo")a"l_angleInfo")c"set"(c"fld"(a"this"a"f_circularIndexUtil")a"l_circularIndexUtil")])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_nextRotationX"[][a"nop"])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_previousRotationX"[][a"nop"])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_nextRotation"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[])]))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_previousRotation"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_previous"[])]))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_nextRotationZ"[][a"nop"])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_previousRotationZ"[][a"nop"])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[a"l_index"]))c"local"(a"l_newFrame"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"do"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_adjustAngle"[a"l_newFrame"]))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_setFrameByDirection"[a"l_direction"][a"nop"c"local"(a"l_angle"c"send"(c"fld"(a"this"a"f_directionUtil")a"jm_getFrameAngle"[a"l_direction"]))c"do"(c"send"(a"this"a"jm_adjustFrameToAngle"[a"l_angle"]))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_setFrameToAngle"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_adjustFrameToAngle"[a"l_angle"]))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_adjustFrameToAngle"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_adjustFrame"[c"send"(a"l_angle"a"jm_getValue"[])]))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_adjustFrame"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_setFrame"[c"send"(c"fld"(a"this"a"f_frameUtil")a"jm_getFrameForAngle"[a"l_angle"c"conv"(a"i"c"send"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[]))])]))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getSize"[]))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_getAngleInfoP"[][a"nop"c"ret"(c"fld"(a"this"a"f_angleInfo"))])
//@t c"jmethod"(a"JcRotationAnimation"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"sup"(a"this"a"JcIndexedAnimation"a"jm_toString"[])])a"jm_append"[s"circularIndexUtil: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_toString"[])])a"jm_append"[s"angleInfo: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_toString"[])])a"jm_toString"[]))])
//@sel 3xjinit_0_jc_rotation_animation jinit_JcRotationAnimation 3
//@sel 0xjm_0next_rotation_x jm_nextRotationX 0
//@sel 0xjm_0previous_rotation_x jm_previousRotationX 0
//@sel 0xjm_0next_rotation jm_nextRotation 0
//@sel 0xjm_0previous_rotation jm_previousRotation 0
//@sel 0xjm_0next_rotation_z jm_nextRotationZ 0
//@sel 0xjm_0previous_rotation_z jm_previousRotationZ 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 1xjm_0set_frame_by_direction jm_setFrameByDirection 1
//@sel 1xjm_0set_frame_to_angle jm_setFrameToAngle 1
//@sel 1xjm_0adjust_frame_to_angle jm_adjustFrameToAngle 1
//@sel 1xjm_0adjust_frame jm_adjustFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0get_angle_info_p jm_getAngleInfoP 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0frame_util f_frameUtil
//@fld f_0direction_util f_directionUtil
//@fld f_0angle_info f_angleInfo
//@fld f_0circular_index_util f_circularIndexUtil
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_rotation_animation jinit_JcRotationAnimation/3
//@mi i0xjm_0next_rotation_x jm_nextRotationX/0
//@mi i0xjm_0previous_rotation_x jm_previousRotationX/0
//@mi i0xjm_0next_rotation jm_nextRotation/0
//@mi i0xjm_0previous_rotation jm_previousRotation/0
//@mi i0xjm_0next_rotation_z jm_nextRotationZ/0
//@mi i0xjm_0previous_rotation_z jm_previousRotationZ/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i1xjm_0set_frame_by_direction jm_setFrameByDirection/1
//@mi i1xjm_0set_frame_to_angle jm_setFrameToAngle/1
//@mi i1xjm_0adjust_frame_to_angle jm_adjustFrameToAngle/1
//@mi i1xjm_0adjust_frame jm_adjustFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0get_angle_info_p jm_getAngleInfoP/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_rotation_animation() => true
    | JSel.n0xjm_0next_rotation_x() => true
    | JSel.n0xjm_0previous_rotation_x() => true
    | JSel.n0xjm_0next_rotation() => true
    | JSel.n0xjm_0previous_rotation() => true
    | JSel.n0xjm_0next_rotation_z() => true
    | JSel.n0xjm_0previous_rotation_z() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n1xjm_0set_frame_by_direction() => true
    | JSel.n1xjm_0set_frame_to_angle() => true
    | JSel.n1xjm_0adjust_frame_to_angle() => true
    | JSel.n1xjm_0adjust_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0get_angle_info_p() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_rotation_animation() => i3xjinit_0_jc_rotation_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0next_rotation_x() => i0xjm_0next_rotation_x(c, t)?
    | JSel.n0xjm_0previous_rotation_x() => i0xjm_0previous_rotation_x(c, t)?
    | JSel.n0xjm_0next_rotation() => i0xjm_0next_rotation(c, t)?
    | JSel.n0xjm_0previous_rotation() => i0xjm_0previous_rotation(c, t)?
    | JSel.n0xjm_0next_rotation_z() => i0xjm_0next_rotation_z(c, t)?
    | JSel.n0xjm_0previous_rotation_z() => i0xjm_0previous_rotation_z(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n1xjm_0set_frame_by_direction() => i1xjm_0set_frame_by_direction(c, t, a(0)?)?
    | JSel.n1xjm_0set_frame_to_angle() => i1xjm_0set_frame_to_angle(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_frame_to_angle() => i1xjm_0adjust_frame_to_angle(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_frame() => i1xjm_0adjust_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0get_angle_info_p() => i0xjm_0get_angle_info_p(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRotationAnimation/3" => i3xjinit_0_jc_rotation_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_nextRotationX/0" => i0xjm_0next_rotation_x(c, t)?
    | "jm_previousRotationX/0" => i0xjm_0previous_rotation_x(c, t)?
    | "jm_nextRotation/0" => i0xjm_0next_rotation(c, t)?
    | "jm_previousRotation/0" => i0xjm_0previous_rotation(c, t)?
    | "jm_nextRotationZ/0" => i0xjm_0next_rotation_z(c, t)?
    | "jm_previousRotationZ/0" => i0xjm_0previous_rotation_z(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_setFrameByDirection/1" => i1xjm_0set_frame_by_direction(c, t, a(0)?)?
    | "jm_setFrameToAngle/1" => i1xjm_0set_frame_to_angle(c, t, a(0)?)?
    | "jm_adjustFrameToAngle/1" => i1xjm_0adjust_frame_to_angle(c, t, a(0)?)?
    | "jm_adjustFrame/1" => i1xjm_0adjust_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_getAngleInfoP/0" => i0xjm_0get_angle_info_p(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0angle_info: JV = a1
    var vl_0circular_index_util: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0angle_info; let jo2 = vl_0circular_index_util; let jo3 = vl_0animation_behavior; Jzjczrotationzanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczrotationzanimation.jd(c)?, false)?; Jzjczrotationzanimation.i3xjinit_0_jc_rotation_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0angle_info: JV = a1
    var vl_0circular_index_util: JV = a2
    var vl_0animation_behavior: JV = a3
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0frame_util(), Jzjczframezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0direction_util(), Jzjczdirectionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0angle_info(), vl_0angle_info)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), vl_0circular_index_util)?
    c.n
  fun i0xjm_0next_rotation_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0previous_rotation_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0next_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
    c.n
  fun i0xjm_0previous_rotation(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, JSel.z0xjm_0previous(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
    c.n
  fun i0xjm_0next_rotation_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0previous_rotation_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0new_frame: JV = c.n
    JSel.z1xjm_0set_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, vl_0index)?
    vl_0new_frame = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JSel.z1xjm_0adjust_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?, vl_0new_frame)?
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
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)? end
    c.n
  fun i0xjm_0get_angle_info_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle_info())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.supsend(c, jt, Jzjczindexedzanimation.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?, JS.s("circularIndexUtil: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?, JS.s("angleInfo: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?)?)? end
    c.n

