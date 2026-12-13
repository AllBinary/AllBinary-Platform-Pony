// Generated Code Do Not Modify

//@class JcTopUBoundBounceAIFactory class Jzjcztopzuzboundzbouncezazizfactory
//@t c"jclass"(a"JcTopUBoundBounceAIFactory"a"JObject"[a"JcArtificialIntelligenceInterfaceFactoryInterface"][][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcTopUBoundBounceAIFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTopUBoundBounceAIFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTopUBoundBounceAIFactory"a"jinit_JcTopUBoundBounceAIFactory"[]a"false"))])
//@t c"jmethod"(a"JcTopUBoundBounceAIFactory"a"i"a"jinit_JcTopUBoundBounceAIFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTopUBoundBounceAIFactory"a"i"a"jm_getInstance"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"local"(a"l_velocityInterfaceCompositeInterface"a"l_ownerLayerInterface")c"local"(a"l_velocityInterface"c"send"(a"l_velocityInterfaceCompositeInterface"a"jm_getVelocityProperties"[]))c"local"(a"l_maxDistancePerTick"c"bin"(a"i"a"shr"c"send"(a"l_velocityInterface"a"jm_getMaxForwardVelocity"[])c"send"(c"send"(a"l_velocityInterface"a"jm_getVelocityXBasicDecimalP"[])a"jm_getScaledFactor"[])))c"local"(a"l_halfWidth"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"bin"(a"i"a"mul"c"send"(a"l_ownerLayerInterface"a"jm_getWidth"[])i2)a"l_maxDistancePerTick")i1))c"local"(a"l_halfHeight"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"bin"(a"i"a"mul"c"send"(a"l_ownerLayerInterface"a"jm_getHeight"[])i2)a"l_maxDistancePerTick")i1))c"local"(a"l_point"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[a"l_halfWidth"c"bin"(a"i"a"add"a"l_halfHeight"i60)]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_rectangle"c"new"(a"JcRectangle"[a"l_point"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastWidth"[])a"l_halfWidth")c"send"(a"l_point"a"jm_getX"[]))c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])a"l_halfHeight")c"send"(a"l_point"a"jm_getY"[]))]))c"ret"(c"new"(a"JcBoundBounceAI"[a"l_ownerLayerInterface"a"l_gameInput"c"new"(a"JcTopULayerBounds"[a"l_rectangle"])c"new"(a"JcReverseVelocityBoundsVisitor"[a"l_ownerLayerInterface"])]))])
//@sel 0xjinit_0_jc_top_u_bound_bounce_a_i_factory jinit_JcTopUBoundBounceAIFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_top_u_bound_bounce_a_i_factory jinit_JcTopUBoundBounceAIFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjcztopzuzboundzbouncezazizfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTopUBoundBounceAIFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_top_u_bound_bounce_a_i_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_top_u_bound_bounce_a_i_factory() => i0xjinit_0_jc_top_u_bound_bounce_a_i_factory(c, t)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTopUBoundBounceAIFactory/0" => i0xjinit_0_jc_top_u_bound_bounce_a_i_factory(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjcztopzuzboundzbouncezazizfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztopzuzboundzbouncezazizfactory.jd(c)?, false)?; Jzjcztopzuzboundzbouncezazizfactory.i0xjinit_0_jc_top_u_bound_bounce_a_i_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_top_u_bound_bounce_a_i_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    var vl_0velocity_interface_composite_interface: JV = c.n
    var vl_0velocity_interface: JV = c.n
    var vl_0max_distance_per_tick: JV = c.n
    var vl_0half_width: JV = c.n
    var vl_0half_height: JV = c.n
    var vl_0point: JV = c.n
    var vl_0display_info: JV = c.n
    var vl_0rectangle: JV = c.n
    vl_0velocity_interface_composite_interface = vl_0owner_layer_interface
    vl_0velocity_interface = JSel.z0xjm_0get_velocity_properties(c, vl_0velocity_interface_composite_interface)?
    vl_0max_distance_per_tick = JR.shri(c, JSel.z0xjm_0get_max_forward_velocity(c, vl_0velocity_interface)?, JSel.z0xjm_0get_scaled_factor(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_interface)?)?)?
    vl_0half_width = JR.addi(c, JR.addi(c, JR.muli(c, JSel.z0xjm_0get_width(c, vl_0owner_layer_interface)?, JI(2))?, vl_0max_distance_per_tick)?, JI(1))?
    vl_0half_height = JR.addi(c, JR.addi(c, JR.muli(c, JSel.z0xjm_0get_height(c, vl_0owner_layer_interface)?, JI(2))?, vl_0max_distance_per_tick)?, JI(1))?
    vl_0point = JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, vl_0half_width, JR.addi(c, vl_0half_height, JI(60))?)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0rectangle = Jzjczrectangle.s3xjnew(c, vl_0point, JR.subi(c, JR.subi(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, vl_0half_width)?, JSel.z0xjm_0get_x(c, vl_0point)?)?, JR.subi(c, JR.subi(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, vl_0half_height)?, JSel.z0xjm_0get_y(c, vl_0point)?)?)?
    if true then return Jzjczboundzbouncezazi.s4xjnew(c, vl_0owner_layer_interface, vl_0game_input, Jzjcztopzuzlayerzbounds.s1xjnew(c, vl_0rectangle)?, Jzjczreversezvelocityzboundszvisitor.s1xjnew(c, vl_0owner_layer_interface)?)? end
    c.n

