// Generated Code Do Not Modify

//@class JcContextConfigurationDomDocumentMapping class Jzjczcontextzconfigurationzdomzdocumentzmapping
//@t c"jclass"(a"JcContextConfigurationDomDocumentMapping"a"JObject"[a"JcDomDocumentMappingInterface"][c"="(a"f_contextConfigurationInterface"a"null")][]a"org.allbinary.business.context.configuration"a"class")
//@t c"jmethod"(a"JcContextConfigurationDomDocumentMapping"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcContextConfigurationDomDocumentMapping"a"s"a"jnew"[a"l_contextConfigurationInterface"][c"ret"(c"alloc"(a"JcContextConfigurationDomDocumentMapping"a"jinit_JcContextConfigurationDomDocumentMapping"[a"l_contextConfigurationInterface"]a"false"))])
//@t c"jmethod"(a"JcContextConfigurationDomDocumentMapping"a"i"a"jinit_JcContextConfigurationDomDocumentMapping"[a"l_contextConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_contextConfigurationInterface")a"l_contextConfigurationInterface")])
//@t c"jmethod"(a"JcContextConfigurationDomDocumentMapping"a"i"a"jm_toXmlDoc"[][a"nop"c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"local"(a"l_node"c"send"(c"new"(a"JcContextConfigurationView"[c"fld"(a"this"a"f_contextConfigurationInterface")])a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_document"a"jm_appendChild"[a"l_node"]))c"ret"(a"l_document")])
//@t c"jmethod"(a"JcContextConfigurationDomDocumentMapping"a"i"a"jm_toDomDocumentString"[][a"nop"c"ret"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(a"this"a"jm_toXmlDoc"[])]))])
//@sel 1xjinit_0_jc_context_configuration_dom_document_mapping jinit_JcContextConfigurationDomDocumentMapping 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0to_dom_document_string jm_toDomDocumentString 0
//@fld f_0context_configuration_interface f_contextConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_context_configuration_dom_document_mapping jinit_JcContextConfigurationDomDocumentMapping/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0to_dom_document_string jm_toDomDocumentString/0
primitive Jzjczcontextzconfigurationzdomzdocumentzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcContextConfigurationDomDocumentMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_context_configuration_dom_document_mapping() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0to_dom_document_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_context_configuration_dom_document_mapping() => i1xjinit_0_jc_context_configuration_dom_document_mapping(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0to_dom_document_string() => i0xjm_0to_dom_document_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcContextConfigurationDomDocumentMapping/1" => i1xjinit_0_jc_context_configuration_dom_document_mapping(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_toDomDocumentString/0" => i0xjm_0to_dom_document_string(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0context_configuration_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0context_configuration_interface; Jzjczcontextzconfigurationzdomzdocumentzmapping.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcontextzconfigurationzdomzdocumentzmapping.jd(c)?, false)?; Jzjczcontextzconfigurationzdomzdocumentzmapping.i1xjinit_0_jc_context_configuration_dom_document_mapping(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_context_configuration_dom_document_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0context_configuration_interface(), vl_0context_configuration_interface)?
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0node: JV = c.n
    vl_0document = Jzjczdomzdocumentzhelper.s0xjm_0create(c)?
    vl_0node = JSel.z1xjm_0to_xml_node(c, Jzjczcontextzconfigurationzview.s1xjnew(c, JR.getf(c, jt, JFld.ff_0context_configuration_interface())?)?, vl_0document)?
    JSel.z1xjm_0append_child(c, vl_0document, vl_0node)?
    if true then return vl_0document end
    c.n
  fun i0xjm_0to_dom_document_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0to_xml_doc(c, jt)?)? end
    c.n

