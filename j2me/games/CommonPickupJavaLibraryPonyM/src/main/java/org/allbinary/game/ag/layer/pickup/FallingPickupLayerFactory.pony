// Generated Code Do Not Modify

//@class JcFallingPickupLayerFactory class Jzjczfallingzpickupzlayerzfactory
//@t c"jclass"(a"JcFallingPickupLayerFactory"a"JObject"[a"JcAllBinaryLayerFactoryInterface"][][]a"org.allbinary.game.ag.layer.pickup"a"class")
//@t c"jmethod"(a"JcFallingPickupLayerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFallingPickupLayerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFallingPickupLayerFactory"a"jinit_JcFallingPickupLayerFactory"[]a"false"))])
//@t c"jmethod"(a"JcFallingPickupLayerFactory"a"i"a"jinit_JcFallingPickupLayerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFallingPickupLayerFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcFallingPickupLayer"[c"sf"(a"JcRemoteInfo"a"REMOTE_INFO")]))])
//@sel 0xjinit_0_jc_falling_pickup_layer_factory jinit_JcFallingPickupLayerFactory 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_falling_pickup_layer_factory jinit_JcFallingPickupLayerFactory/0
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczfallingzpickupzlayerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFallingPickupLayerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_falling_pickup_layer_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_falling_pickup_layer_factory() => i0xjinit_0_jc_falling_pickup_layer_factory(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFallingPickupLayerFactory/0" => i0xjinit_0_jc_falling_pickup_layer_factory(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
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
    if true then return (Jzjczfallingzpickupzlayerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfallingzpickupzlayerzfactory.jd(c)?, false)?; Jzjczfallingzpickupzlayerzfactory.i0xjinit_0_jc_falling_pickup_layer_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_falling_pickup_layer_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczfallingzpickupzlayer.s1xjnew(c, JR.sget(c, Jzjczremotezinfo.jd(c)?, Jzjczremotezinfo.fx_r_e_m_o_t_e_0_i_n_f_o(), true)?)? end
    c.n

