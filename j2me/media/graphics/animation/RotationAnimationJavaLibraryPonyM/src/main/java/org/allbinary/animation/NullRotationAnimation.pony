// Generated Code Do Not Modify

//@class JcNullRotationAnimation class Jzjcznullzrotationzanimation
//@t c"jclass"(a"JcNullRotationAnimation"a"JcRotationAnimation"[][][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcNullRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcNullRotationAnimation"a"s"a"jm_createTotalAngle"[a"l_angleInfo"a"l_totalAngle"a"l_animationBehavior"][a"nop"c"ret"(c"new"(a"JcNullRotationAnimation"[a"l_angleInfo"c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"bin"(a"i"a"div"a"l_totalAngle"c"send"(c"send"(a"l_angleInfo"a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[]))])a"l_animationBehavior"]))])
//@t c"jmethod"(a"JcNullRotationAnimation"a"s"a"jm_createQuarter"[a"l_animationBehavior"][a"nop"c"ret"(c"new"(a"JcNullRotationAnimation"[c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_QUARTER_TOTAL_ANGLE")])c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[i4])a"l_animationBehavior"]))])
//@t c"jmethod"(a"JcNullRotationAnimation"a"s"a"jnew"[a"l_angleInfo"a"l_circularIndexUtil"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcNullRotationAnimation"a"jinit_JcNullRotationAnimation"[a"l_angleInfo"a"l_circularIndexUtil"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcNullRotationAnimation"a"i"a"jinit_JcNullRotationAnimation"[a"l_angleInfo"a"l_circularIndexUtil"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcRotationAnimation"a"jinit_JcRotationAnimation"[a"l_angleInfo"a"l_circularIndexUtil"a"l_animationBehavior"]))])
//@t c"jmethod"(a"JcNullRotationAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(i0)])
//@sel 3xjinit_0_jc_null_rotation_animation jinit_JcNullRotationAnimation 3
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@ms s0xjclinit jclinit/0
//@ms s3xjm_0create_total_angle jm_createTotalAngle/3
//@ms s1xjm_0create_quarter jm_createQuarter/1
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_null_rotation_animation jinit_JcNullRotationAnimation/3
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
primitive Jzjcznullzrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_null_rotation_animation() => true
    | JSel.n0xjm_0get_animation_size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_null_rotation_animation() => i3xjinit_0_jc_null_rotation_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createTotalAngle/3" => s3xjm_0create_total_angle(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createQuarter/1" => s1xjm_0create_quarter(c, a(0)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullRotationAnimation/3" => i3xjinit_0_jc_null_rotation_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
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
  fun s3xjm_0create_total_angle(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0angle_info: JV = a1
    var vl_0total_angle: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return Jzjcznullzrotationzanimation.s3xjnew(c, vl_0angle_info, Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.divi(c, vl_0total_angle, JSel.z0xjm_0get_angle_increment(c, JSel.z0xjm_0get_angle_increment_info(c, vl_0angle_info)?)?)?)?, vl_0animation_behavior)? end
    c.n
  fun s1xjm_0create_quarter(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_behavior: JV = a1
    s0xjclinit(c)?
    if true then return Jzjcznullzrotationzanimation.s3xjnew(c, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_q_u_a_r_t_e_r_0_t_o_t_a_l_0_a_n_g_l_e())?)?, Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JI(4))?, vl_0animation_behavior)? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0angle_info: JV = a1
    var vl_0circular_index_util: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0angle_info; let jo2 = vl_0circular_index_util; let jo3 = vl_0animation_behavior; Jzjcznullzrotationzanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcznullzrotationzanimation.jd(c)?, false)?; Jzjcznullzrotationzanimation.i3xjinit_0_jc_null_rotation_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_null_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0angle_info: JV = a1
    var vl_0circular_index_util: JV = a2
    var vl_0animation_behavior: JV = a3
    Jzjczrotationzanimation.i3xjinit_0_jc_rotation_animation(c, jt, vl_0angle_info, vl_0circular_index_util, vl_0animation_behavior)?
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

