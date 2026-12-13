// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterfaceFactoryInterface interface Jzjczartificialzintelligencezinterfacezfactoryzinterface
//@t c"jclass"(a"JcArtificialIntelligenceInterfaceFactoryInterface"a"JObject"[][][]a"org.allbinary.game.ai"a"interface")
//@t c"jmethod"(a"JcArtificialIntelligenceInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcArtificialIntelligenceInterfaceFactoryInterface"a"i"a"jm_getInstance"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][c"abstract"(a"JcArtificialIntelligenceInterfaceFactoryInterface.getInstance")])
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjczartificialzintelligencezinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcArtificialIntelligenceInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    if true then return JR.abstractm(c, "JcArtificialIntelligenceInterfaceFactoryInterface.getInstance")? end
    c.n

