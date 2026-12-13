// Generated Code Do Not Modify

//@class JcHealthBarAnimationInterfaceFactory class Jzjczhealthzbarzanimationzinterfacezfactory
//@t c"jclass"(a"JcHealthBarAnimationInterfaceFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"a"JcProceduralAnimationInterfaceFactoryInterface"][][]a"org.allbinary.game.health"a"class")
//@t c"jmethod"(a"JcHealthBarAnimationInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHealthBarAnimationInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHealthBarAnimationInterfaceFactory"a"jinit_JcHealthBarAnimationInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcHealthBarAnimationInterfaceFactory"a"i"a"jinit_JcHealthBarAnimationInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcHealthBarAnimationInterfaceFactory"a"i"a"jm_getInstanceByLocation"[a"l_layerInterface"a"l_location"][a"nop"c"ret"(c"new"(a"JcHealthBarThreedAnimation"[a"l_layerInterface"a"l_location"]))])
//@t c"jmethod"(a"JcHealthBarAnimationInterfaceFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcHealthBarAnimationInterfaceFactory"a"i"a"jm_getInstanceAnimation"[a"l_animationInterface"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcHealthBarAnimationInterfaceFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 0xjinit_0_jc_health_bar_animation_interface_factory jinit_JcHealthBarAnimationInterfaceFactory 0
//@sel 2xjm_0get_instance_by_location jm_getInstanceByLocation 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_instance_animation jm_getInstanceAnimation 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_health_bar_animation_interface_factory jinit_JcHealthBarAnimationInterfaceFactory/0
//@mi i2xjm_0get_instance_by_location jm_getInstanceByLocation/2
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_instance_animation jm_getInstanceAnimation/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczhealthzbarzanimationzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthBarAnimationInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_health_bar_animation_interface_factory() => true
    | JSel.n2xjm_0get_instance_by_location() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance_animation() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_health_bar_animation_interface_factory() => i0xjinit_0_jc_health_bar_animation_interface_factory(c, t)?
    | JSel.n2xjm_0get_instance_by_location() => i2xjm_0get_instance_by_location(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_animation() => i1xjm_0get_instance_animation(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealthBarAnimationInterfaceFactory/0" => i0xjinit_0_jc_health_bar_animation_interface_factory(c, t)?
    | "jm_getInstanceByLocation/2" => i2xjm_0get_instance_by_location(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getInstanceAnimation/1" => i1xjm_0get_instance_animation(c, t, a(0)?)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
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
    if true then return (Jzjczhealthzbarzanimationzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhealthzbarzanimationzinterfacezfactory.jd(c)?, false)?; Jzjczhealthzbarzanimationzinterfacezfactory.i0xjinit_0_jc_health_bar_animation_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_health_bar_animation_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0get_instance_by_location(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0location: JV = a2
    if true then return Jzjczhealthzbarzthreedzanimation.s2xjnew(c, vl_0layer_interface, vl_0location)? end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return c.n end
    c.n
  fun i1xjm_0get_instance_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    if true then return c.n end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n

