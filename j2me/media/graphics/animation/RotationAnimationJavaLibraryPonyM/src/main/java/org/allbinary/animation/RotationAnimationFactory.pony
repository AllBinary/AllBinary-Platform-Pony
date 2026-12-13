// Generated Code Do Not Modify

//@class JcRotationAnimationFactory class Jzjczrotationzanimationzfactory
//@t c"jclass"(a"JcRotationAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"a"JcProceduralAnimationInterfaceFactoryInterface"][c"="(a"f_totalAngle"i0)c"="(a"f_angleIncrement"i0)][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcRotationAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRotationAnimationFactory"a"s"a"jm_createFactory"[][a"nop"c"local"(a"l_totalAngle"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))c"ret"(c"new"(a"JcRotationAnimationFactory"[a"l_totalAngle"c"conv"(a"s"c"bin"(a"i"a"div"c"conv"(a"i"a"l_totalAngle")c"send"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"jm_getGameControlFidelity"[])))]))])
//@t c"jmethod"(a"JcRotationAnimationFactory"a"s"a"jnew"[a"l_totalAngle"a"l_angleIncrement"][c"ret"(c"alloc"(a"JcRotationAnimationFactory"a"jinit_JcRotationAnimationFactory"[a"l_totalAngle"a"l_angleIncrement"]a"false"))])
//@t c"jmethod"(a"JcRotationAnimationFactory"a"i"a"jinit_JcRotationAnimationFactory"[a"l_totalAngle"a"l_angleIncrement"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_totalAngle")a"l_totalAngle")c"set"(c"fld"(a"this"a"f_angleIncrement")a"l_angleIncrement")])
//@t c"jmethod"(a"JcRotationAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(c"scall"(a"JcNullRotationAnimation"a"jm_createTotalAngle"[c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(a"this"a"f_angleIncrement")])c"fld"(a"this"a"f_totalAngle")c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcRotationAnimationFactory"a"i"a"jm_getInstanceAnimation"[a"l_animationInterface"][a"nop"c"ret"(c"scall"(a"JcNullRotationAnimation"a"jm_createTotalAngle"[c"scall"(a"JcAngleInfo"a"jm_getInstance"[c"fld"(a"this"a"f_angleIncrement")])c"fld"(a"this"a"f_totalAngle")c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcRotationAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 2xjinit_0_jc_rotation_animation_factory jinit_JcRotationAnimationFactory 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_instance_animation jm_getInstanceAnimation 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0total_angle f_totalAngle
//@fld f_0angle_increment f_angleIncrement
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_factory jm_createFactory/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_rotation_animation_factory jinit_JcRotationAnimationFactory/2
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_instance_animation jm_getInstanceAnimation/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_rotation_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance_animation() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_rotation_animation_factory() => i2xjinit_0_jc_rotation_animation_factory(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_animation() => i1xjm_0get_instance_animation(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFactory/0" => s0xjm_0create_factory(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRotationAnimationFactory/2" => i2xjinit_0_jc_rotation_animation_factory(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getInstanceAnimation/1" => i1xjm_0get_instance_animation(c, t, a(0)?)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjm_0create_factory(c: JC): JV ? =>
    c.chk()?
    var vl_0total_angle: JV = c.n
    s0xjclinit(c)?
    vl_0total_angle = JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?
    if true then return Jzjczrotationzanimationzfactory.s2xjnew(c, vl_0total_angle, JR.conv(c, JR.divi(c, JR.conv(c, vl_0total_angle, 'i')?, JSel.z0xjm_0get_game_control_fidelity(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?)?)?, 's')?)? end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0total_angle: JV = a1
    var vl_0angle_increment: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0total_angle; let jo2 = vl_0angle_increment; Jzjczrotationzanimationzfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczrotationzanimationzfactory.jd(c)?, false)?; Jzjczrotationzanimationzfactory.i2xjinit_0_jc_rotation_animation_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0total_angle: JV = a1
    var vl_0angle_increment: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0total_angle(), vl_0total_angle)?
    JR.setf(c, jt, JFld.ff_0angle_increment(), vl_0angle_increment)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return Jzjcznullzrotationzanimation.s3xjm_0create_total_angle(c, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0angle_increment())?)?, JR.getf(c, jt, JFld.ff_0total_angle())?, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)? end
    c.n
  fun i1xjm_0get_instance_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    if true then return Jzjcznullzrotationzanimation.s3xjm_0create_total_angle(c, Jzjczanglezinfo.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0angle_increment())?)?, JR.getf(c, jt, JFld.ff_0total_angle())?, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n

