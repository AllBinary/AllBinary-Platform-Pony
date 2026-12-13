// Generated Code Do Not Modify

//@class JcBasicLayerProcessorInterface interface Jzjczbasiczlayerzprocessorzinterface
//@t c"jclass"(a"JcBasicLayerProcessorInterface"a"JObject"[][][]a"org.allbinary.layer"a"interface")
//@t c"jmethod"(a"JcBasicLayerProcessorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicLayerProcessorInterface"a"i"a"jm_process"[a"l_allBinaryLayerManager"][c"abstract"(a"JcBasicLayerProcessorInterface.process")])
//@sel 1xjm_0process jm_process 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0process jm_process/1
primitive Jzjczbasiczlayerzprocessorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicLayerProcessorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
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
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if true then return JR.abstractm(c, "JcBasicLayerProcessorInterface.process")? end
    c.n

