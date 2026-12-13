// Generated Code Do Not Modify

//@class JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory interface Jzjczgamezlayerzplacementzinterfacezbasiczarrayzlistzfactoryzinterfacezfactory
//@t c"jclass"(a"JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory"a"JObject"[][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory"a"i"a"jm_getInstance"[a"l_level"][c"abstract"(a"JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.getInstance")])
//@t c"jmethod"(a"JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory"a"i"a"jm_size"[][c"abstract"(a"JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.size")])
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 0xjm_0size jm_size 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i0xjm_0size jm_size/0
primitive Jzjczgamezlayerzplacementzinterfacezbasiczarrayzlistzfactoryzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_instance() => true
    | JSel.n0xjm_0size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_size/0" => i0xjm_0size(c, t)?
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
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    if true then return JR.abstractm(c, "JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.getInstance")? end
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.size")? end
    c.n

