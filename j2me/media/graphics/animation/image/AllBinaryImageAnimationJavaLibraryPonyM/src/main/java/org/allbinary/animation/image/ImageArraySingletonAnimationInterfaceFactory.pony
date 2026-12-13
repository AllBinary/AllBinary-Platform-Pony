// Generated Code Do Not Modify

//@class JcImageArraySingletonAnimationInterfaceFactory class Jzjczimagezarrayzsingletonzanimationzinterfacezfactory
//@t c"jclass"(a"JcImageArraySingletonAnimationInterfaceFactory"a"JcSingletonAnimationInterfaceFactory"[][][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageArraySingletonAnimationInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSingletonAnimationInterfaceFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageArraySingletonAnimationInterfaceFactory"a"s"a"jnew"[a"l_imageArray"][c"ret"(c"alloc"(a"JcImageArraySingletonAnimationInterfaceFactory"a"jinit_JcImageArraySingletonAnimationInterfaceFactory"[a"l_imageArray"]a"false"))])
//@t c"jmethod"(a"JcImageArraySingletonAnimationInterfaceFactory"a"i"a"jinit_JcImageArraySingletonAnimationInterfaceFactory"[a"l_imageArray"][a"nop"c"do"(c"nv"(a"this"a"JcSingletonAnimationInterfaceFactory"a"jinit_JcSingletonAnimationInterfaceFactory"[c"new"(a"JcImageArrayAnimation"[a"l_imageArray"c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])])]))])
//@sel 1xjinit_0_jc_image_array_singleton_animation_interface_factory jinit_JcImageArraySingletonAnimationInterfaceFactory 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_image_array_singleton_animation_interface_factory jinit_JcImageArraySingletonAnimationInterfaceFactory/1
primitive Jzjczimagezarrayzsingletonzanimationzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArraySingletonAnimationInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_image_array_singleton_animation_interface_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_image_array_singleton_animation_interface_factory() => i1xjinit_0_jc_image_array_singleton_animation_interface_factory(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageArraySingletonAnimationInterfaceFactory/1" => i1xjinit_0_jc_image_array_singleton_animation_interface_factory(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_array; Jzjczimagezarrayzsingletonzanimationzinterfacezfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimagezarrayzsingletonzanimationzinterfacezfactory.jd(c)?, false)?; Jzjczimagezarrayzsingletonzanimationzinterfacezfactory.i1xjinit_0_jc_image_array_singleton_animation_interface_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_array_singleton_animation_interface_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    Jzjczsingletonzanimationzinterfacezfactory.i1xjinit_0_jc_singleton_animation_interface_factory(c, jt, Jzjczimagezarrayzanimation.s2xjnew(c, vl_0image_array, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)?)?
    c.n

