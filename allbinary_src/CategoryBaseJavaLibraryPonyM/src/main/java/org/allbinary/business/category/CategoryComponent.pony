// Generated Code Do Not Modify

//@class JcCategoryComponent class Jzjczcategoryzcomponent
//@t c"jclass"(a"JcCategoryComponent"a"JcCategoryView"[a"JcTransformInterface"][c"="(a"f_NO_TYPE"i0)][]a"org.allbinary.business.category"a"class")
//@t c"jmethod"(a"JcCategoryComponent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCategoryView"a"jclinit"[]))])
//@t c"jmethod"(a"JcCategoryComponent"a"s"a"jnew"[a"l_categoryInterface"][c"ret"(c"alloc"(a"JcCategoryComponent"a"jinit_JcCategoryComponent"[a"l_categoryInterface"]a"false"))])
//@t c"jmethod"(a"JcCategoryComponent"a"i"a"jinit_JcCategoryComponent"[a"l_categoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcCategoryView"a"jinit_JcCategoryView"[a"l_categoryInterface"]))c"set"(c"fld"(a"this"a"f_NO_TYPE")i0)])
//@t c"jmethod"(a"JcCategoryComponent"a"i"a"jm_getTypeId"[][a"nop"c"ret"(c"fld"(a"this"a"f_NO_TYPE"))])
//@t c"jmethod"(a"JcCategoryComponent"a"i"a"jm_getTransformDocumentInterface"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCategoryComponent"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcCategoryComponent"a"i"a"jm_setTransformDocumentInterface"[a"l_viewDocumentInterface"][a"nop"])
//@t c"jmethod"(a"JcCategoryComponent"a"i"a"jm_toXmlDoc"[][a"nop"c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"do"(c"send"(a"l_document"a"jm_appendChild"[c"send"(c"new"(a"JcCategoryView"[c"send"(a"this"a"jm_getCategoryInterface"[])])a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_document")])
//@t c"jmethod"(a"JcCategoryComponent"a"i"a"jm_view"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_category_component jinit_JcCategoryComponent 1
//@sel 0xjm_0get_type_id jm_getTypeId 0
//@sel 0xjm_0get_transform_document_interface jm_getTransformDocumentInterface 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 1xjm_0set_transform_document_interface jm_setTransformDocumentInterface 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0view jm_view 0
//@fld f_0_n_o_0_t_y_p_e f_NO_TYPE
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_category_component jinit_JcCategoryComponent/1
//@mi i0xjm_0get_type_id jm_getTypeId/0
//@mi i0xjm_0get_transform_document_interface jm_getTransformDocumentInterface/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i1xjm_0set_transform_document_interface jm_setTransformDocumentInterface/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczcategoryzcomponent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryComponent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category_component() => true
    | JSel.n0xjm_0get_type_id() => true
    | JSel.n0xjm_0get_transform_document_interface() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n1xjm_0set_transform_document_interface() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category_component() => i1xjinit_0_jc_category_component(c, t, a(0)?)?
    | JSel.n0xjm_0get_type_id() => i0xjm_0get_type_id(c, t)?
    | JSel.n0xjm_0get_transform_document_interface() => i0xjm_0get_transform_document_interface(c, t)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n1xjm_0set_transform_document_interface() => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCategoryComponent/1" => i1xjinit_0_jc_category_component(c, t, a(0)?)?
    | "jm_getTypeId/0" => i0xjm_0get_type_id(c, t)?
    | "jm_getTransformDocumentInterface/0" => i0xjm_0get_transform_document_interface(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    | "jm_setTransformDocumentInterface/1" => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcategoryzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_interface; Jzjczcategoryzcomponent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategoryzcomponent.jd(c)?, false)?; Jzjczcategoryzcomponent.i1xjinit_0_jc_category_component(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category_component(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    Jzjczcategoryzview.i1xjinit_0_jc_category_view(c, jt, vl_0category_interface)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_t_y_p_e(), JI(0))?
    c.n
  fun i0xjm_0get_type_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_n_o_0_t_y_p_e())? end
    c.n
  fun i0xjm_0get_transform_document_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0set_transform_document_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view_document_interface: JV = a1
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    vl_0document = Jzjczdomzdocumentzhelper.s0xjm_0create(c)?
    JSel.z1xjm_0append_child(c, vl_0document, JSel.z1xjm_0to_xml_node(c, Jzjczcategoryzview.s1xjnew(c, JSel.z0xjm_0get_category_interface(c, jt)?)?, vl_0document)?)?
    if true then return vl_0document end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

