// Generated Code Do Not Modify

//@class JcLayerManagerLoggingBase class Jzjczlayerzmanagerzloggingzbase
//@t c"jclass"(a"JcLayerManagerLoggingBase"a"JObject"[][][]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcLayerManagerLoggingBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerManagerLoggingBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerManagerLoggingBase"a"jinit_JcLayerManagerLoggingBase"[]a"false"))])
//@t c"jmethod"(a"JcLayerManagerLoggingBase"a"i"a"jinit_JcLayerManagerLoggingBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLayerManagerLoggingBase"a"i"a"jm_append"[a"l_layerInterface"][a"nop"])
//@t c"jmethod"(a"JcLayerManagerLoggingBase"a"i"a"jm_appendAt"[a"l_layerInterface"a"l_index"][a"nop"])
//@t c"jmethod"(a"JcLayerManagerLoggingBase"a"i"a"jm_remove"[a"l_layerInterface"][a"nop"])
//@t c"jmethod"(a"JcLayerManagerLoggingBase"a"i"a"jm_removeResult"[a"l_layerManager"a"l_layerInterface"a"l_result"][a"nop"])
//@t c"jmethod"(a"JcLayerManagerLoggingBase"a"i"a"jm_clear"[][a"nop"])
//@sel 0xjinit_0_jc_layer_manager_logging_base jinit_JcLayerManagerLoggingBase 0
//@sel 1xjm_0append jm_append 1
//@sel 2xjm_0append_at jm_appendAt 2
//@sel 1xjm_0remove jm_remove 1
//@sel 3xjm_0remove_result jm_removeResult 3
//@sel 0xjm_0clear jm_clear 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_layer_manager_logging_base jinit_JcLayerManagerLoggingBase/0
//@mi i1xjm_0append jm_append/1
//@mi i2xjm_0append_at jm_appendAt/2
//@mi i1xjm_0remove jm_remove/1
//@mi i3xjm_0remove_result jm_removeResult/3
//@mi i0xjm_0clear jm_clear/0
primitive Jzjczlayerzmanagerzloggingzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerManagerLoggingBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_manager_logging_base() => true
    | JSel.n1xjm_0append() => true
    | JSel.n2xjm_0append_at() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n3xjm_0remove_result() => true
    | JSel.n0xjm_0clear() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_manager_logging_base() => i0xjinit_0_jc_layer_manager_logging_base(c, t)?
    | JSel.n1xjm_0append() => i1xjm_0append(c, t, a(0)?)?
    | JSel.n2xjm_0append_at() => i2xjm_0append_at(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n3xjm_0remove_result() => i3xjm_0remove_result(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerManagerLoggingBase/0" => i0xjinit_0_jc_layer_manager_logging_base(c, t)?
    | "jm_append/1" => i1xjm_0append(c, t, a(0)?)?
    | "jm_appendAt/2" => i2xjm_0append_at(c, t, a(0)?, a(1)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_removeResult/3" => i3xjm_0remove_result(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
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
    if true then return (Jzjczlayerzmanagerzloggingzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzmanagerzloggingzbase.jd(c)?, false)?; Jzjczlayerzmanagerzloggingzbase.i0xjinit_0_jc_layer_manager_logging_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_manager_logging_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    c.n
  fun i2xjm_0append_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0index: JV = a2
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    c.n
  fun i3xjm_0remove_result(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0result: JV = a3
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

