// Generated Code Do Not Modify

//@class JcImageAnimationSingletonInterfaceFactory class Jzjczimagezanimationzsingletonzinterfacezfactory
//@t c"jclass"(a"JcImageAnimationSingletonInterfaceFactory"a"JcSingletonAnimationInterfaceFactory"[][][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageAnimationSingletonInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSingletonAnimationInterfaceFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageAnimationSingletonInterfaceFactory"a"s"a"jnew"[a"l_animationInterface"a"l_width"a"l_height"][c"ret"(c"alloc"(a"JcImageAnimationSingletonInterfaceFactory"a"jinit_JcImageAnimationSingletonInterfaceFactory"[a"l_animationInterface"a"l_width"a"l_height"]a"false"))])
//@t c"jmethod"(a"JcImageAnimationSingletonInterfaceFactory"a"i"a"jinit_JcImageAnimationSingletonInterfaceFactory"[a"l_animationInterface"a"l_width"a"l_height"][a"nop"c"do"(c"nv"(a"this"a"JcSingletonAnimationInterfaceFactory"a"jinit_JcSingletonAnimationInterfaceFactory"[c"new"(a"JcImageAnimation"[c"send"(c"scall"(a"JcAnimationFrameToImageUtil"a"jm_getInstance"[])a"jm_getInstanceWH"[a"l_width"a"l_height"a"l_animationInterface"])c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])])]))])
//@sel 3xjinit_0_jc_image_animation_singleton_interface_factory jinit_JcImageAnimationSingletonInterfaceFactory 3
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_image_animation_singleton_interface_factory jinit_JcImageAnimationSingletonInterfaceFactory/3
primitive Jzjczimagezanimationzsingletonzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageAnimationSingletonInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_image_animation_singleton_interface_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_image_animation_singleton_interface_factory() => i3xjinit_0_jc_image_animation_singleton_interface_factory(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageAnimationSingletonInterfaceFactory/3" => i3xjinit_0_jc_image_animation_singleton_interface_factory(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsingletonzanimationzinterfacezfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0width; let jo3 = vl_0height; Jzjczimagezanimationzsingletonzinterfacezfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczimagezanimationzsingletonzinterfacezfactory.jd(c)?, false)?; Jzjczimagezanimationzsingletonzinterfacezfactory.i3xjinit_0_jc_image_animation_singleton_interface_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_image_animation_singleton_interface_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    Jzjczsingletonzanimationzinterfacezfactory.i1xjinit_0_jc_singleton_animation_interface_factory(c, jt, Jzjczimagezanimation.s2xjnew(c, JSel.z3xjm_0get_instance_w_h(c, Jzjczanimationzframeztozimagezutil.s0xjm_0get_instance(c)?, vl_0width, vl_0height, vl_0animation_interface)?, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)?)?
    c.n

