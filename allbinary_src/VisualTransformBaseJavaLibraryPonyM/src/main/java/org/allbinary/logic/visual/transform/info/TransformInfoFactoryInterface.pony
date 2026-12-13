// Generated Code Do Not Modify

//@class JcTransformInfoFactoryInterface interface Jzjcztransformzinfozfactoryzinterface
//@t c"jclass"(a"JcTransformInfoFactoryInterface"a"JObject"[][][]a"org.allbinary.logic.visual.transform.info"a"interface")
//@t c"jmethod"(a"JcTransformInfoFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoFactoryInterface"a"i"a"jm_getInstance"[a"l_databaseHashMap"a"l_propertiesHashMap"a"l_pageContext"][c"abstract"(a"JcTransformInfoFactoryInterface.getInstance")])
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjcztransformzinfozfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoFactoryInterface")?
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
    var vl_0database_hash_map: JV = a1
    var vl_0properties_hash_map: JV = a2
    var vl_0page_context: JV = a3
    if true then return JR.abstractm(c, "JcTransformInfoFactoryInterface.getInstance")? end
    c.n

