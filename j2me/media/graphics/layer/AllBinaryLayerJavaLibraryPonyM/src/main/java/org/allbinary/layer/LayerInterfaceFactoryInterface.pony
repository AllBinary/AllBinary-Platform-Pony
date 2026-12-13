// Generated Code Do Not Modify

//@class JcLayerInterfaceFactoryInterface interface Jzjczlayerzinterfacezfactoryzinterface
//@t c"jclass"(a"JcLayerInterfaceFactoryInterface"a"JObject"[][][]a"org.allbinary.layer"a"interface")
//@t c"jmethod"(a"JcLayerInterfaceFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerInterfaceFactoryInterface"a"i"a"jm_getNextInstance"[a"l_hashtable"a"l_x"a"l_y"a"l_z"][c"abstract"(a"JcLayerInterfaceFactoryInterface.getNextInstance")])
//@sel 4xjm_0get_next_instance jm_getNextInstance 4
//@ms s0xjclinit jclinit/0
//@mi i4xjm_0get_next_instance jm_getNextInstance/4
primitive Jzjczlayerzinterfacezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerInterfaceFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjm_0get_next_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjm_0get_next_instance() => i4xjm_0get_next_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getNextInstance/4" => i4xjm_0get_next_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
  fun i4xjm_0get_next_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    if true then return JR.abstractm(c, "JcLayerInterfaceFactoryInterface.getNextInstance")? end
    c.n

