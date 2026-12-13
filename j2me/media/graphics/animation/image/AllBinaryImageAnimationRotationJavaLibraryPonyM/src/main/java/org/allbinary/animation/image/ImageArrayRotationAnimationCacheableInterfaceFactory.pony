// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationCacheableInterfaceFactory class Jzjczimagezarrayzrotationzanimationzcacheablezinterfacezfactory
//@t c"jclass"(a"JcImageArrayRotationAnimationCacheableInterfaceFactory"a"JObject"[a"JcCacheableInterfaceFactoryInterface"][][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageArrayRotationAnimationCacheableInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageArrayRotationAnimationCacheableInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageArrayRotationAnimationCacheableInterfaceFactory"a"jinit_JcImageArrayRotationAnimationCacheableInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationCacheableInterfaceFactory"a"i"a"jinit_JcImageArrayRotationAnimationCacheableInterfaceFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageArrayRotationAnimationCacheableInterfaceFactory"a"i"a"jm_getInstance"[a"l_key"][a"nop"c"ret"(c"new"(a"JcImageArrayRotationAnimationCacheable"[a"l_key"c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])]))])
//@sel 0xjinit_0_jc_image_array_rotation_animation_cacheable_interface_factory jinit_JcImageArrayRotationAnimationCacheableInterfaceFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_array_rotation_animation_cacheable_interface_factory jinit_JcImageArrayRotationAnimationCacheableInterfaceFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczimagezarrayzrotationzanimationzcacheablezinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArrayRotationAnimationCacheableInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_array_rotation_animation_cacheable_interface_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_array_rotation_animation_cacheable_interface_factory() => i0xjinit_0_jc_image_array_rotation_animation_cacheable_interface_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageArrayRotationAnimationCacheableInterfaceFactory/0" => i0xjinit_0_jc_image_array_rotation_animation_cacheable_interface_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezarrayzrotationzanimationzcacheablezinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezarrayzrotationzanimationzcacheablezinterfacezfactory.jd(c)?, false)?; Jzjczimagezarrayzrotationzanimationzcacheablezinterfacezfactory.i0xjinit_0_jc_image_array_rotation_animation_cacheable_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_array_rotation_animation_cacheable_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return Jzjczimagezarrayzrotationzanimationzcacheable.s2xjnew(c, vl_0key, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)? end
    c.n

