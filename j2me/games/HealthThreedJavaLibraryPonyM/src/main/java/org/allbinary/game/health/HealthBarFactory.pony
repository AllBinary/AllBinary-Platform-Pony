// Generated Code Do Not Modify

//@class JcHealthBarFactory class Jzjczhealthzbarzfactory
//@t c"jclass"(a"JcHealthBarFactory"a"JObject"[][][]a"org.allbinary.game.health"a"class")
//@t c"jmethod"(a"JcHealthBarFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHealthBarFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHealthBarFactory"a"jinit_JcHealthBarFactory"[]a"false"))])
//@t c"jmethod"(a"JcHealthBarFactory"a"i"a"jinit_JcHealthBarFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcHealthBarFactory"a"i"a"jm_getInstance"[a"l_layerInterface"a"l_healthInterface"a"l_location"a"l_direction"][a"nop"c"if"(c"send"(c"scall"(a"JcOpenGLFeatureUtil"a"jm_getInstance"[])a"jm_isAnyThreed"[])[c"local"(a"l_featuredAnimationInterfaceFactoryInterfaceFactory"c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[]))c"local"(a"l_healthBarAnimationInterfaceFactory"c"send"(a"l_featuredAnimationInterfaceFactoryInterfaceFactory"a"jm_get"[c"sf"(a"JcHealth"a"NAME")]))c"ret"(c"new"(a"JcHealthBar"[a"l_layerInterface"a"l_healthInterface"c"send"(a"l_healthBarAnimationInterfaceFactory"a"jm_getInstanceByLocation"[a"l_layerInterface"a"l_location"])a"l_direction"]))][c"ret"(c"new"(a"JcHealthBar"[a"l_layerInterface"a"l_healthInterface"c"new"(a"JcHealthBarTwodAnimation"[a"l_layerInterface"a"l_location"])a"l_direction"]))])])
//@sel 0xjinit_0_jc_health_bar_factory jinit_JcHealthBarFactory 0
//@sel 4xjm_0get_instance jm_getInstance 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_health_bar_factory jinit_JcHealthBarFactory/0
//@mi i4xjm_0get_instance jm_getInstance/4
primitive Jzjczhealthzbarzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthBarFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_health_bar_factory() => true
    | JSel.n4xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_health_bar_factory() => i0xjinit_0_jc_health_bar_factory(c, t)?
    | JSel.n4xjm_0get_instance() => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealthBarFactory/0" => i0xjinit_0_jc_health_bar_factory(c, t)?
    | "jm_getInstance/4" => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    if true then return (Jzjczhealthzbarzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhealthzbarzfactory.jd(c)?, false)?; Jzjczhealthzbarzfactory.i0xjinit_0_jc_health_bar_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_health_bar_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i4xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0health_interface: JV = a2
    var vl_0location: JV = a3
    var vl_0direction: JV = a4
    var vl_0featured_animation_interface_factory_interface_factory: JV = c.n
    var vl_0health_bar_animation_interface_factory: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_any_threed(c, Jzjczopenzgzlzfeaturezutil.s0xjm_0get_instance(c)?)?)? then
      vl_0featured_animation_interface_factory_interface_factory = Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?
      vl_0health_bar_animation_interface_factory = JSel.z1xjm_0get(c, vl_0featured_animation_interface_factory_interface_factory, JR.sget(c, Jzjczhealth.jd(c)?, Jzjczhealth.fx_n_a_m_e(), true)?)?
      if true then return Jzjczhealthzbar.s4xjnew(c, vl_0layer_interface, vl_0health_interface, JSel.z2xjm_0get_instance_by_location(c, vl_0health_bar_animation_interface_factory, vl_0layer_interface, vl_0location)?, vl_0direction)? end
    else
      if true then return Jzjczhealthzbar.s4xjnew(c, vl_0layer_interface, vl_0health_interface, Jzjczhealthzbarztwodzanimation.s2xjnew(c, vl_0layer_interface, vl_0location)?, vl_0direction)? end
    end
    c.n

