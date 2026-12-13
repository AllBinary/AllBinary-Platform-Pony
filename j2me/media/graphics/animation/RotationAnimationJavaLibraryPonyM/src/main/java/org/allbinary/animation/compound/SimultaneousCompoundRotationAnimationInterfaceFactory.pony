// Generated Code Do Not Modify

//@class JcSimultaneousCompoundRotationAnimationInterfaceFactory class Jzjczsimultaneouszcompoundzrotationzanimationzinterfacezfactory
//@t c"jclass"(a"JcSimultaneousCompoundRotationAnimationInterfaceFactory"a"JcCompoundAnimationInterfaceFactory"[][][]a"org.allbinary.animation.compound"a"class")
//@t c"jmethod"(a"JcSimultaneousCompoundRotationAnimationInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCompoundAnimationInterfaceFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcSimultaneousCompoundRotationAnimationInterfaceFactory"a"s"a"jnew"[a"l_basicAnimationInterfaceFactoryInterfaceArray"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcSimultaneousCompoundRotationAnimationInterfaceFactory"a"jinit_JcSimultaneousCompoundRotationAnimationInterfaceFactory"[a"l_basicAnimationInterfaceFactoryInterfaceArray"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcSimultaneousCompoundRotationAnimationInterfaceFactory"a"i"a"jinit_JcSimultaneousCompoundRotationAnimationInterfaceFactory"[a"l_basicAnimationInterfaceFactoryInterfaceArray"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcCompoundAnimationInterfaceFactory"a"jinit_JcCompoundAnimationInterfaceFactory"[a"l_basicAnimationInterfaceFactoryInterfaceArray"a"l_animationBehaviorFactory"]))c"if"(c"eq"(a"l_animationBehaviorFactory"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[]))[c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[s"Using default AnimationBehaviorFactory with IndexedAnimationFactory"a"this"]))][])])
//@t c"jmethod"(a"JcSimultaneousCompoundRotationAnimationInterfaceFactory"a"i"a"jm_createArray"[a"l_size"][a"nop"c"ret"(c"newarr"([a"l_size"]a"null"))])
//@t c"jmethod"(a"JcSimultaneousCompoundRotationAnimationInterfaceFactory"a"i"a"jm_createAnimation"[a"l_animationInterfaceArray"][a"nop"c"ret"(c"new"(a"JcSimultaneousCompoundRotationAnimation"[a"l_animationInterfaceArray"c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])
//@sel 2xjinit_0_jc_simultaneous_compound_rotation_animation_interface_factory jinit_JcSimultaneousCompoundRotationAnimationInterfaceFactory 2
//@sel 1xjm_0create_array jm_createArray 1
//@sel 1xjm_0create_animation jm_createAnimation 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_simultaneous_compound_rotation_animation_interface_factory jinit_JcSimultaneousCompoundRotationAnimationInterfaceFactory/2
//@mi i1xjm_0create_array jm_createArray/1
//@mi i1xjm_0create_animation jm_createAnimation/1
primitive Jzjczsimultaneouszcompoundzrotationzanimationzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimultaneousCompoundRotationAnimationInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_simultaneous_compound_rotation_animation_interface_factory() => true
    | JSel.n1xjm_0create_array() => true
    | JSel.n1xjm_0create_animation() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_simultaneous_compound_rotation_animation_interface_factory() => i2xjinit_0_jc_simultaneous_compound_rotation_animation_interface_factory(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0create_array() => i1xjm_0create_array(c, t, a(0)?)?
    | JSel.n1xjm_0create_animation() => i1xjm_0create_animation(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimultaneousCompoundRotationAnimationInterfaceFactory/2" => i2xjinit_0_jc_simultaneous_compound_rotation_animation_interface_factory(c, t, a(0)?, a(1)?)?
    | "jm_createArray/1" => i1xjm_0create_array(c, t, a(0)?)?
    | "jm_createAnimation/1" => i1xjm_0create_animation(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcompoundzanimationzinterfacezfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_animation_interface_factory_interface_array: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_animation_interface_factory_interface_array; let jo2 = vl_0animation_behavior_factory; Jzjczsimultaneouszcompoundzrotationzanimationzinterfacezfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczsimultaneouszcompoundzrotationzanimationzinterfacezfactory.jd(c)?, false)?; Jzjczsimultaneouszcompoundzrotationzanimationzinterfacezfactory.i2xjinit_0_jc_simultaneous_compound_rotation_animation_interface_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_simultaneous_compound_rotation_animation_interface_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_animation_interface_factory_interface_array: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    Jzjczcompoundzanimationzinterfacezfactory.i2xjinit_0_jc_compound_animation_interface_factory(c, jt, vl_0basic_animation_interface_factory_interface_array, vl_0animation_behavior_factory)?
    if JR.jeq(c, vl_0animation_behavior_factory, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)? then
      Jzjczforcedzlogzutil.s2xjm_0log(c, JS.s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jt)?
    end
    c.n
  fun i1xjm_0create_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    if true then return JR.newarr(c, [as JV: vl_0size], c.n)? end
    c.n
  fun i1xjm_0create_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface_array: JV = a1
    if true then return Jzjczsimultaneouszcompoundzrotationzanimation.s2xjnew(c, vl_0animation_interface_array, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    c.n

