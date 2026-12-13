// Generated Code Do Not Modify

//@class JcIndependentVectorExplosionRotationAnimationFactory class Jzjczindependentzvectorzexplosionzrotationzanimationzfactory
//@t c"jclass"(a"JcIndependentVectorExplosionRotationAnimationFactory"a"JObject"[a"JcProceduralAnimationInterfaceFactoryInterface"][c"="(a"f_framePoints"a"null")c"="(a"f_vectorInfo"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_vectorAnimationFactoryInterface"a"null")c"="(a"f_vectorExplosionGenerator"a"null")][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcIndependentVectorExplosionRotationAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcIndependentVectorExplosionRotationAnimationFactory"a"s"a"jnew"[a"l_vectorInfo"a"l_basicColor"a"l_vectorAnimationFactoryInterface"][c"ret"(c"alloc"(a"JcIndependentVectorExplosionRotationAnimationFactory"a"jinit_JcIndependentVectorExplosionRotationAnimationFactory"[a"l_vectorInfo"a"l_basicColor"a"l_vectorAnimationFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcIndependentVectorExplosionRotationAnimationFactory"a"i"a"jinit_JcIndependentVectorExplosionRotationAnimationFactory"[a"l_vectorInfo"a"l_basicColor"a"l_vectorAnimationFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_framePoints")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY_ARRAY"))c"set"(c"fld"(a"this"a"f_vectorExplosionGenerator")c"scall"(a"JcVectorExplosionGenerator"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_vectorInfo")a"l_vectorInfo")c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")c"set"(c"fld"(a"this"a"f_vectorAnimationFactoryInterface")a"l_vectorAnimationFactoryInterface")c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcIndependentVectorExplosionRotationAnimationFactory"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_framePoints")c"send"(c"scall"(a"JcVectorRotationGenerator"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_vectorInfo")]))])
//@t c"jmethod"(a"JcIndependentVectorExplosionRotationAnimationFactory"a"i"a"jm_getInstanceAnimation"[a"l_animationInterface"][a"nop"c"local"(a"l_frame"i0)c"if"(c"ne"(a"l_animationInterface"a"null")[c"local"(a"l_rotationAnimationInterface"a"l_animationInterface")c"set"(a"l_frame"c"send"(a"l_rotationAnimationInterface"a"jm_getFrame"[]))][])c"local"(a"l_points"c"send"(c"fld"(a"this"a"f_vectorExplosionGenerator")a"jm_getInstance"[c"idx"(c"fld"(a"this"a"f_framePoints")a"l_frame")i6c"fld"(c"fld"(a"this"a"f_vectorExplosionGenerator")a"f_ROTATION")]))c"ret"(c"send"(c"fld"(a"this"a"f_vectorAnimationFactoryInterface")a"jm_getInstance"[a"l_points"c"fld"(a"this"a"f_basicColor")]))])
//@sel 3xjinit_0_jc_independent_vector_explosion_rotation_animation_factory jinit_JcIndependentVectorExplosionRotationAnimationFactory 3
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0get_instance_animation jm_getInstanceAnimation 1
//@fld f_0frame_points f_framePoints
//@fld f_0vector_info f_vectorInfo
//@fld f_0basic_color f_basicColor
//@fld f_0vector_animation_factory_interface f_vectorAnimationFactoryInterface
//@fld f_0vector_explosion_generator f_vectorExplosionGenerator
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_independent_vector_explosion_rotation_animation_factory jinit_JcIndependentVectorExplosionRotationAnimationFactory/3
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0get_instance_animation jm_getInstanceAnimation/1
primitive Jzjczindependentzvectorzexplosionzrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIndependentVectorExplosionRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_independent_vector_explosion_rotation_animation_factory() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0get_instance_animation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_independent_vector_explosion_rotation_animation_factory() => i3xjinit_0_jc_independent_vector_explosion_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0get_instance_animation() => i1xjm_0get_instance_animation(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIndependentVectorExplosionRotationAnimationFactory/3" => i3xjinit_0_jc_independent_vector_explosion_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getInstanceAnimation/1" => i1xjm_0get_instance_animation(c, t, a(0)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0vector_info: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0vector_animation_factory_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0vector_info; let jo2 = vl_0basic_color; let jo3 = vl_0vector_animation_factory_interface; Jzjczindependentzvectorzexplosionzrotationzanimationzfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczindependentzvectorzexplosionzrotationzanimationzfactory.jd(c)?, false)?; Jzjczindependentzvectorzexplosionzrotationzanimationzfactory.i3xjinit_0_jc_independent_vector_explosion_rotation_animation_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_independent_vector_explosion_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0vector_info: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0vector_animation_factory_interface: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0frame_points(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0vector_explosion_generator(), Jzjczvectorzexplosionzgenerator.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0vector_info(), vl_0vector_info)?
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0vector_animation_factory_interface(), vl_0vector_animation_factory_interface)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0frame_points(), JSel.z1xjm_0get_instance(c, Jzjczvectorzrotationzgenerator.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0vector_info())?)?)?
    c.n
  fun i1xjm_0get_instance_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0frame: JV = c.n
    var vl_0rotation_animation_interface: JV = c.n
    var vl_0points: JV = c.n
    vl_0frame = JI(0)
    if (not JR.jeq(c, vl_0animation_interface, c.n)?) then
      vl_0rotation_animation_interface = vl_0animation_interface
      vl_0frame = JSel.z0xjm_0get_frame(c, vl_0rotation_animation_interface)?
    end
    vl_0points = JSel.z3xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0vector_explosion_generator())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0frame_points())?, vl_0frame)?, JI(6), JR.getf(c, JR.getf(c, jt, JFld.ff_0vector_explosion_generator())?, JFld.ff_0_r_o_t_a_t_i_o_n())?)?
    if true then return JSel.z2xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0vector_animation_factory_interface())?, vl_0points, JR.getf(c, jt, JFld.ff_0basic_color())?)? end
    c.n

