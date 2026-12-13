// Generated Code Do Not Modify

//@class JcLayerPlacementInterfaceBasicArrayListFactoryInterface interface Jzjczlayerzplacementzinterfacezbasiczarrayzlistzfactoryzinterface
//@t c"jclass"(a"JcLayerPlacementInterfaceBasicArrayListFactoryInterface"a"JObject"[][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcLayerPlacementInterfaceBasicArrayListFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerPlacementInterfaceBasicArrayListFactoryInterface"a"i"a"jm_getInstance"[][c"abstract"(a"JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcLayerPlacementInterfaceBasicArrayListFactoryInterface"a"i"a"jm_getOnDemandResources"[][c"abstract"(a"JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getOnDemandResources")])
//@sel 0xjm_0get_instance jm_getInstance 0
//@sel 0xjm_0get_on_demand_resources jm_getOnDemandResources 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_instance jm_getInstance/0
//@mi i0xjm_0get_on_demand_resources jm_getOnDemandResources/0
primitive Jzjczlayerzplacementzinterfacezbasiczarrayzlistzfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerPlacementInterfaceBasicArrayListFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_instance() => true
    | JSel.n0xjm_0get_on_demand_resources() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    | JSel.n0xjm_0get_on_demand_resources() => i0xjm_0get_on_demand_resources(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
    | "jm_getOnDemandResources/0" => i0xjm_0get_on_demand_resources(c, t)?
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
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getInstance")? end
    c.n
  fun i0xjm_0get_on_demand_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getOnDemandResources")? end
    c.n

