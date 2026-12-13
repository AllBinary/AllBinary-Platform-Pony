// Generated Code Do Not Modify

//@class JcLayerManagerEventListenerInterface interface Jzjczlayerzmanagerzeventzlistenerzinterface
//@t c"jclass"(a"JcLayerManagerEventListenerInterface"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.layer.event"a"interface")
//@t c"jmethod"(a"JcLayerManagerEventListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerManagerEventListenerInterface"a"i"a"jm_onCreateLayerManagerEvent"[a"l_layerManagerEvent"][c"abstract"(a"JcLayerManagerEventListenerInterface.onCreateLayerManagerEvent")])
//@t c"jmethod"(a"JcLayerManagerEventListenerInterface"a"i"a"jm_onDeleteLayerManagerEvent"[a"l_layerManagerEvent"][c"abstract"(a"JcLayerManagerEventListenerInterface.onDeleteLayerManagerEvent")])
//@sel 1xjm_0on_create_layer_manager_event jm_onCreateLayerManagerEvent 1
//@sel 1xjm_0on_delete_layer_manager_event jm_onDeleteLayerManagerEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_create_layer_manager_event jm_onCreateLayerManagerEvent/1
//@mi i1xjm_0on_delete_layer_manager_event jm_onDeleteLayerManagerEvent/1
primitive Jzjczlayerzmanagerzeventzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerManagerEventListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_create_layer_manager_event() => true
    | JSel.n1xjm_0on_delete_layer_manager_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_create_layer_manager_event() => i1xjm_0on_create_layer_manager_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_delete_layer_manager_event() => i1xjm_0on_delete_layer_manager_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onCreateLayerManagerEvent/1" => i1xjm_0on_create_layer_manager_event(c, t, a(0)?)?
    | "jm_onDeleteLayerManagerEvent/1" => i1xjm_0on_delete_layer_manager_event(c, t, a(0)?)?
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
  fun i1xjm_0on_create_layer_manager_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager_event: JV = a1
    if true then return JR.abstractm(c, "JcLayerManagerEventListenerInterface.onCreateLayerManagerEvent")? end
    c.n
  fun i1xjm_0on_delete_layer_manager_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager_event: JV = a1
    if true then return JR.abstractm(c, "JcLayerManagerEventListenerInterface.onDeleteLayerManagerEvent")? end
    c.n

