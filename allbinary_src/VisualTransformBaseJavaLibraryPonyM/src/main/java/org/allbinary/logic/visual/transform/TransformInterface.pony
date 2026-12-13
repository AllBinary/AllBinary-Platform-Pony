// Generated Code Do Not Modify

//@class JcTransformInterface interface Jzjcztransformzinterface
//@t c"jclass"(a"JcTransformInterface"a"JObject"[a"JcDomDocumentMappingInterface"a"JcCompositeTransformInfoInterface"][][]a"org.allbinary.logic.visual.transform"a"interface")
//@t c"jmethod"(a"JcTransformInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInterface"a"i"a"jm_getTypeId"[][c"abstract"(a"JcTransformInterface.getTypeId")])
//@t c"jmethod"(a"JcTransformInterface"a"i"a"jm_setTransformDocumentInterface"[a"l_viewDocumentInterface"][c"abstract"(a"JcTransformInterface.setTransformDocumentInterface")])
//@t c"jmethod"(a"JcTransformInterface"a"i"a"jm_getTransformDocumentInterface"[][c"abstract"(a"JcTransformInterface.getTransformDocumentInterface")])
//@t c"jmethod"(a"JcTransformInterface"a"i"a"jm_view"[][c"abstract"(a"JcTransformInterface.view")])
//@sel 0xjm_0get_type_id jm_getTypeId 0
//@sel 1xjm_0set_transform_document_interface jm_setTransformDocumentInterface 1
//@sel 0xjm_0get_transform_document_interface jm_getTransformDocumentInterface 0
//@sel 0xjm_0view jm_view 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_type_id jm_getTypeId/0
//@mi i1xjm_0set_transform_document_interface jm_setTransformDocumentInterface/1
//@mi i0xjm_0get_transform_document_interface jm_getTransformDocumentInterface/0
//@mi i0xjm_0view jm_view/0
primitive Jzjcztransformzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_type_id() => true
    | JSel.n1xjm_0set_transform_document_interface() => true
    | JSel.n0xjm_0get_transform_document_interface() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_type_id() => i0xjm_0get_type_id(c, t)?
    | JSel.n1xjm_0set_transform_document_interface() => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_document_interface() => i0xjm_0get_transform_document_interface(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getTypeId/0" => i0xjm_0get_type_id(c, t)?
    | "jm_setTransformDocumentInterface/1" => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | "jm_getTransformDocumentInterface/0" => i0xjm_0get_transform_document_interface(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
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
  fun i0xjm_0get_type_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInterface.getTypeId")? end
    c.n
  fun i1xjm_0set_transform_document_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view_document_interface: JV = a1
    if true then return JR.abstractm(c, "JcTransformInterface.setTransformDocumentInterface")? end
    c.n
  fun i0xjm_0get_transform_document_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInterface.getTransformDocumentInterface")? end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInterface.view")? end
    c.n

