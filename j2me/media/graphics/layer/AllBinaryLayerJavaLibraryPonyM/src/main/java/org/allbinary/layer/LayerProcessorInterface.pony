// Generated Code Do Not Modify

//@class JcLayerProcessorInterface interface Jzjczlayerzprocessorzinterface
//@t c"jclass"(a"JcLayerProcessorInterface"a"JObject"[a"JcBasicLayerProcessorInterface"][][]a"org.allbinary.layer"a"interface")
//@t c"jmethod"(a"JcLayerProcessorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerProcessorInterface"a"i"a"jm_getLayerManager"[][c"abstract"(a"JcLayerProcessorInterface.getLayerManager")])
//@t c"jmethod"(a"JcLayerProcessorInterface"a"i"a"jm_processAt"[a"l_allBinaryLayerManager"a"l_layerInterface"a"l_index"][c"abstract"(a"JcLayerProcessorInterface.processAt")])
//@t c"jmethod"(a"JcLayerProcessorInterface"a"i"a"jm_isProcessorLayer"[a"l_layerInterface"][c"abstract"(a"JcLayerProcessorInterface.isProcessorLayer")])
//@sel 0xjm_0get_layer_manager jm_getLayerManager 0
//@sel 3xjm_0process_at jm_processAt 3
//@sel 1xjm_0is_processor_layer jm_isProcessorLayer 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_layer_manager jm_getLayerManager/0
//@mi i3xjm_0process_at jm_processAt/3
//@mi i1xjm_0is_processor_layer jm_isProcessorLayer/1
primitive Jzjczlayerzprocessorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerProcessorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_layer_manager() => true
    | JSel.n3xjm_0process_at() => true
    | JSel.n1xjm_0is_processor_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_layer_manager() => i0xjm_0get_layer_manager(c, t)?
    | JSel.n3xjm_0process_at() => i3xjm_0process_at(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_processor_layer() => i1xjm_0is_processor_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getLayerManager/0" => i0xjm_0get_layer_manager(c, t)?
    | "jm_processAt/3" => i3xjm_0process_at(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isProcessorLayer/1" => i1xjm_0is_processor_layer(c, t, a(0)?)?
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
  fun i0xjm_0get_layer_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLayerProcessorInterface.getLayerManager")? end
    c.n
  fun i3xjm_0process_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0index: JV = a3
    if true then return JR.abstractm(c, "JcLayerProcessorInterface.processAt")? end
    c.n
  fun i1xjm_0is_processor_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if true then return JR.abstractm(c, "JcLayerProcessorInterface.isProcessorLayer")? end
    c.n

