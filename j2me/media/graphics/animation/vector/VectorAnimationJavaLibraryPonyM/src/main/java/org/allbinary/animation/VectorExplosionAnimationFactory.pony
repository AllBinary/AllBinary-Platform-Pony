// Generated Code Do Not Modify

//@class JcVectorExplosionAnimationFactory class Jzjczvectorzexplosionzanimationzfactory
//@t c"jclass"(a"JcVectorExplosionAnimationFactory"a"JObject"[a"JcProceduralAnimationInterfaceFactoryInterface"][c"="(a"f_vectorExplosionGenerator"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_animationBehaviorFactory"a"null")][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcVectorExplosionAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVectorExplosionAnimationFactory"a"s"a"jnew"[a"l_basicColor"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcVectorExplosionAnimationFactory"a"jinit_JcVectorExplosionAnimationFactory"[a"l_basicColor"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcVectorExplosionAnimationFactory"a"i"a"jinit_JcVectorExplosionAnimationFactory"[a"l_basicColor"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_vectorExplosionGenerator")c"scall"(a"JcVectorExplosionGenerator"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))c"set"(c"fld"(a"this"a"f_animationBehaviorFactory")a"l_animationBehaviorFactory")c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcVectorExplosionAnimationFactory"a"i"a"jm_getInstanceAnimation"[a"l_animationInterface"][a"nop"c"local"(a"l_vectorRotationAnimationInterface"a"l_animationInterface")c"local"(a"l_frame"c"send"(a"l_vectorRotationAnimationInterface"a"jm_getFrame"[]))c"local"(a"l_framePoints"c"send"(a"l_vectorRotationAnimationInterface"a"jm_getPoints"[a"l_frame"]))c"local"(a"l_points"c"send"(c"fld"(a"this"a"f_vectorExplosionGenerator")a"jm_getInstance"[a"l_framePoints"i6c"fld"(c"fld"(a"this"a"f_vectorExplosionGenerator")a"f_ROTATION")]))c"ret"(c"new"(a"JcVectorRotationAnimation"[a"l_points"c"send"(a"this"a"jm_getBasicColorP"[])c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@t c"jmethod"(a"JcVectorExplosionAnimationFactory"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcVectorExplosionAnimationFactory"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@sel 2xjinit_0_jc_vector_explosion_animation_factory jinit_JcVectorExplosionAnimationFactory 2
//@sel 1xjm_0get_instance_animation jm_getInstanceAnimation 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@fld f_0vector_explosion_generator f_vectorExplosionGenerator
//@fld f_0basic_color f_basicColor
//@fld f_0animation_behavior_factory f_animationBehaviorFactory
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_vector_explosion_animation_factory jinit_JcVectorExplosionAnimationFactory/2
//@mi i1xjm_0get_instance_animation jm_getInstanceAnimation/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
primitive Jzjczvectorzexplosionzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorExplosionAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_vector_explosion_animation_factory() => true
    | JSel.n1xjm_0get_instance_animation() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_vector_explosion_animation_factory() => i2xjinit_0_jc_vector_explosion_animation_factory(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance_animation() => i1xjm_0get_instance_animation(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVectorExplosionAnimationFactory/2" => i2xjinit_0_jc_vector_explosion_animation_factory(c, t, a(0)?, a(1)?)?
    | "jm_getInstanceAnimation/1" => i1xjm_0get_instance_animation(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_color; let jo2 = vl_0animation_behavior_factory; Jzjczvectorzexplosionzanimationzfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczvectorzexplosionzanimationzfactory.jd(c)?, false)?; Jzjczvectorzexplosionzanimationzfactory.i2xjinit_0_jc_vector_explosion_animation_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_vector_explosion_animation_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0vector_explosion_generator(), Jzjczvectorzexplosionzgenerator.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_factory(), vl_0animation_behavior_factory)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    c.n
  fun i1xjm_0get_instance_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0vector_rotation_animation_interface: JV = c.n
    var vl_0frame: JV = c.n
    var vl_0frame_points: JV = c.n
    var vl_0points: JV = c.n
    vl_0vector_rotation_animation_interface = vl_0animation_interface
    vl_0frame = JSel.z0xjm_0get_frame(c, vl_0vector_rotation_animation_interface)?
    vl_0frame_points = JSel.z1xjm_0get_points(c, vl_0vector_rotation_animation_interface, vl_0frame)?
    vl_0points = JSel.z3xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0vector_explosion_generator())?, vl_0frame_points, JI(6), JR.getf(c, JR.getf(c, jt, JFld.ff_0vector_explosion_generator())?, JFld.ff_0_r_o_t_a_t_i_o_n())?)?
    if true then return Jzjczvectorzrotationzanimation.s3xjnew(c, vl_0points, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n

