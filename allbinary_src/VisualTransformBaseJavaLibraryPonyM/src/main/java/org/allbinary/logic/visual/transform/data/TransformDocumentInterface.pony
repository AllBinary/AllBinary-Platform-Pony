// Generated Code Do Not Modify

//@class JcTransformDocumentInterface interface Jzjcztransformzdocumentzinterface
//@t c"jclass"(a"JcTransformDocumentInterface"a"JObject"[][][]a"org.allbinary.logic.visual.transform.data"a"interface")
//@t c"jmethod"(a"JcTransformDocumentInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformDocumentInterface"a"i"a"jm_getBaseNode"[][c"abstract"(a"JcTransformDocumentInterface.getBaseNode")])
//@t c"jmethod"(a"JcTransformDocumentInterface"a"i"a"jm_getDoc"[][c"abstract"(a"JcTransformDocumentInterface.getDoc")])
//@sel 0xjm_0get_base_node jm_getBaseNode 0
//@sel 0xjm_0get_doc jm_getDoc 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_base_node jm_getBaseNode/0
//@mi i0xjm_0get_doc jm_getDoc/0
primitive Jzjcztransformzdocumentzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformDocumentInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_base_node() => true
    | JSel.n0xjm_0get_doc() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_base_node() => i0xjm_0get_base_node(c, t)?
    | JSel.n0xjm_0get_doc() => i0xjm_0get_doc(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getBaseNode/0" => i0xjm_0get_base_node(c, t)?
    | "jm_getDoc/0" => i0xjm_0get_doc(c, t)?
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
  fun i0xjm_0get_base_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformDocumentInterface.getBaseNode")? end
    c.n
  fun i0xjm_0get_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformDocumentInterface.getDoc")? end
    c.n

