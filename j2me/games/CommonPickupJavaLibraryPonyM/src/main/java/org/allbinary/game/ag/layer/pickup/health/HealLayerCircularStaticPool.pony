// Generated Code Do Not Modify

//@class JcHealLayerCircularStaticPool class Jzjczhealzlayerzcircularzstaticzpool
//@t c"jclass"(a"JcHealLayerCircularStaticPool"a"JcAllBinaryLayerCircularPool"[][][]a"org.allbinary.game.ag.layer.pickup.health"a"class")
//@t c"jmethod"(a"JcHealLayerCircularStaticPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayerCircularPool"a"jclinit"[]))])
//@t c"jmethod"(a"JcHealLayerCircularStaticPool"a"s"a"jnew"[a"l_allbinaryLayerFactoryInterface"a"l_total"][c"ret"(c"alloc"(a"JcHealLayerCircularStaticPool"a"jinit_JcHealLayerCircularStaticPool"[a"l_allbinaryLayerFactoryInterface"a"l_total"]a"false"))])
//@t c"jmethod"(a"JcHealLayerCircularStaticPool"a"i"a"jinit_JcHealLayerCircularStaticPool"[a"l_allbinaryLayerFactoryInterface"a"l_total"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayerCircularPool"a"jinit_JcAllBinaryLayerCircularPool"[]))c"do"(c"sup"(a"this"a"JcAllBinaryLayerCircularPool"a"jm_initAllBinaryLayerCircularPool"[a"l_allbinaryLayerFactoryInterface"a"l_total"]))])
//@t c"jmethod"(a"JcHealLayerCircularStaticPool"a"i"a"jm_visit"[a"l_sourceLayerInterface"][a"nop"c"local"(a"l_healLayer"c"send"(a"this"a"jm_getNextInstance"[]))c"local"(a"l_healthInterfaceCompositeInterface"a"l_sourceLayerInterface")c"local"(a"l_healthInterface"c"send"(a"l_healthInterfaceCompositeInterface"a"jm_getHealthInterface"[]))c"do"(c"send"(a"l_healLayer"a"jm_visit"[a"l_healthInterface"]))])
//@sel 2xjinit_0_jc_heal_layer_circular_static_pool jinit_JcHealLayerCircularStaticPool 2
//@sel 1xjm_0visit jm_visit 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_heal_layer_circular_static_pool jinit_JcHealLayerCircularStaticPool/2
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczhealzlayerzcircularzstaticzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealLayerCircularStaticPool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_heal_layer_circular_static_pool() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_heal_layer_circular_static_pool() => i2xjinit_0_jc_heal_layer_circular_static_pool(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealLayerCircularStaticPool/2" => i2xjinit_0_jc_heal_layer_circular_static_pool(c, t, a(0)?, a(1)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzlayerzcircularzpool.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_factory_interface: JV = a1
    var vl_0total: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0allbinary_layer_factory_interface; let jo2 = vl_0total; Jzjczhealzlayerzcircularzstaticzpool.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczhealzlayerzcircularzstaticzpool.jd(c)?, false)?; Jzjczhealzlayerzcircularzstaticzpool.i2xjinit_0_jc_heal_layer_circular_static_pool(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_heal_layer_circular_static_pool(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_factory_interface: JV = a1
    var vl_0total: JV = a2
    Jzjczallzbinaryzlayerzcircularzpool.i0xjinit_0_jc_all_binary_layer_circular_pool(c, jt)?
    JR.supsend(c, jt, Jzjczallzbinaryzlayerzcircularzpool.jd(c)?, JSel.n2xjm_0init_all_binary_layer_circular_pool(), [as JV: vl_0allbinary_layer_factory_interface; vl_0total])?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    var vl_0heal_layer: JV = c.n
    var vl_0health_interface_composite_interface: JV = c.n
    var vl_0health_interface: JV = c.n
    vl_0heal_layer = JSel.z0xjm_0get_next_instance(c, jt)?
    vl_0health_interface_composite_interface = vl_0source_layer_interface
    vl_0health_interface = JSel.z0xjm_0get_health_interface(c, vl_0health_interface_composite_interface)?
    JSel.z1xjm_0visit(c, vl_0heal_layer, vl_0health_interface)?
    c.n

