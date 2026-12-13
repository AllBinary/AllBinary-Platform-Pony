// Generated Code Do Not Modify

//@class JcLazyImageRotationAnimationFactory class Jzjczlaz0yzimagezrotationzanimationzfactory
//@t c"jclass"(a"JcLazyImageRotationAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_layoutIndex"i0)c"="(a"f_animationInterfaceFactoryInterface"a"null")c"="(a"f_scaleProperties"a"null")][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcLazyImageRotationAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLazyImageRotationAnimationFactory"a"s"a"jnew"[a"l_layoutIndex"a"l_associatedLazyAnimationId"a"l_animationInterfaceFactoryInterface"][c"ret"(c"alloc"(a"JcLazyImageRotationAnimationFactory"a"jinit_JcLazyImageRotationAnimationFactory"[a"l_layoutIndex"a"l_associatedLazyAnimationId"a"l_animationInterfaceFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcLazyImageRotationAnimationFactory"a"i"a"jinit_JcLazyImageRotationAnimationFactory"[a"l_layoutIndex"a"l_associatedLazyAnimationId"a"l_animationInterfaceFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_scaleProperties")c"sf"(a"JcScaleProperties"a"instance"))c"set"(c"fld"(a"this"a"f_layoutIndex")a"l_layoutIndex")c"set"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"l_animationInterfaceFactoryInterface")c"set"(c"fld"(c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"f_hasAnyLazyAnimationFactories")a"true")c"if"(c"eq"(c"fld"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"f_animationBehaviorFactory")c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[]))[c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[s"Using default AnimationBehaviorFactory with IndexedAnimationFactory"a"this"]))][])])
//@t c"jmethod"(a"JcLazyImageRotationAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"if"(c"send"(c"send"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"jm_getImage"[])a"jm_isReady"[])[c"do"(c"send"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"jm_setInitialScale"[c"fld"(a"this"a"f_scaleProperties")]))c"ret"(c"send"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"jm_getInstance"[a"l_instanceId"]))][c"ret"(c"new"(a"JcLazyImageRotationAnimation"[c"fld"(a"this"a"f_layoutIndex")a"l_instanceId"c"fld"(a"this"a"f_scaleProperties")c"fld"(a"this"a"f_animationInterfaceFactoryInterface")c"send"(c"fld"(c"fld"(a"this"a"f_animationInterfaceFactoryInterface")a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])])
//@t c"jmethod"(a"JcLazyImageRotationAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"c"set"(c"fld"(a"this"a"f_scaleProperties")a"l_scaleProperties")])
//@sel 3xjinit_0_jc_lazy_image_rotation_animation_factory jinit_JcLazyImageRotationAnimationFactory 3
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0layout_index f_layoutIndex
//@fld f_0animation_interface_factory_interface f_animationInterfaceFactoryInterface
//@fld f_0scale_properties f_scaleProperties
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_lazy_image_rotation_animation_factory jinit_JcLazyImageRotationAnimationFactory/3
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczlaz0yzimagezrotationzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLazyImageRotationAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_lazy_image_rotation_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_lazy_image_rotation_animation_factory() => i3xjinit_0_jc_lazy_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLazyImageRotationAnimationFactory/3" => i3xjinit_0_jc_lazy_image_rotation_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layout_index: JV = a1
    var vl_0associated_lazy_animation_id: JV = a2
    var vl_0animation_interface_factory_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layout_index; let jo2 = vl_0associated_lazy_animation_id; let jo3 = vl_0animation_interface_factory_interface; Jzjczlaz0yzimagezrotationzanimationzfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczlaz0yzimagezrotationzanimationzfactory.jd(c)?, false)?; Jzjczlaz0yzimagezrotationzanimationzfactory.i3xjinit_0_jc_lazy_image_rotation_animation_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_lazy_image_rotation_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layout_index: JV = a1
    var vl_0associated_lazy_animation_id: JV = a2
    var vl_0animation_interface_factory_interface: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0scale_properties(), JR.sget(c, Jzjczscalezproperties.jd(c)?, Jzjczscalezproperties.fxinstance(), true)?)?
    JR.setf(c, jt, JFld.ff_0layout_index(), vl_0layout_index)?
    JR.setf(c, jt, JFld.ff_0animation_interface_factory_interface(), vl_0animation_interface_factory_interface)?
    JR.setf(c, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?, JFld.ff_0has_any_lazy_animation_factories(), JB(true))?
    if JR.jeq(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_interface_factory_interface())?, JFld.ff_0animation_behavior_factory())?, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)? then
      Jzjczforcedzlogzutil.s2xjm_0log(c, JS.s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jt)?
    end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_ready(c, JSel.z0xjm_0get_image(c, JR.getf(c, jt, JFld.ff_0animation_interface_factory_interface())?)?)?)? then
      JSel.z1xjm_0set_initial_scale(c, JR.getf(c, jt, JFld.ff_0animation_interface_factory_interface())?, JR.getf(c, jt, JFld.ff_0scale_properties())?)?
      if true then return JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0animation_interface_factory_interface())?, vl_0instance_id)? end
    else
      if true then return Jzjczlaz0yzimagezrotationzanimation.s5xjnew(c, JR.getf(c, jt, JFld.ff_0layout_index())?, vl_0instance_id, JR.getf(c, jt, JFld.ff_0scale_properties())?, JR.getf(c, jt, JFld.ff_0animation_interface_factory_interface())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_interface_factory_interface())?, JFld.ff_0animation_behavior_factory())?)?)? end
    end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    JR.setf(c, jt, JFld.ff_0scale_properties(), vl_0scale_properties)?
    c.n

