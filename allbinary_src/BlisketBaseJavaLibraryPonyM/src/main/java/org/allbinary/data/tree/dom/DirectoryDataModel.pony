// Generated Code Do Not Modify

//@class JcDirectoryDataModel class Jzjczdirectoryzdatazmodel
//@t c"jclass"(a"JcDirectoryDataModel"a"JObject"[a"JcDomNodeInterface"a"JcTransformInterface"][c"="(a"f_fileBasicArrayList"a"null")c"="(a"f_transformDocumentInterface"a"null")c"="(a"f_NO_TYPE"i0)][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcDirectoryDataModel"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDirectoryDataModel"a"s"a"jnew"[a"l_file"][c"ret"(c"alloc"(a"JcDirectoryDataModel"a"jinit_JcDirectoryDataModel"[a"l_file"]a"false"))])
//@t c"jmethod"(a"JcDirectoryDataModel"a"i"a"jinit_JcDirectoryDataModel"[a"l_file"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NO_TYPE")i0)c"set"(c"fld"(a"this"a"f_fileBasicArrayList")c"send"(c"scall"(a"JcDirectory"a"jm_getInstance"[])a"jm_search"[a"l_file"]))c"set"(c"fld"(a"this"a"f_transformDocumentInterface")c"scall"(a"JcTransformDocumentFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcDirectoryDataModel"a"i"a"jm_getTypeId"[][a"nop"c"ret"(c"fld"(a"this"a"f_NO_TYPE"))])
//@t c"jmethod"(a"JcDirectoryDataModel"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDirectoryDataModel"a"i"a"jm_setTransformDocumentInterface"[a"l_transformDocumentInterface"][a"nop"c"set"(c"fld"(a"this"a"f_transformDocumentInterface")a"l_transformDocumentInterface")])
//@t c"jmethod"(a"JcDirectoryDataModel"a"i"a"jm_getTransformDocumentInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_transformDocumentInterface"))])
//@t c"jmethod"(a"JcDirectoryDataModel"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_dirNode"c"send"(a"l_document"a"jm_createElement"[s"dir"]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_fileBasicArrayList")a"jm_size"[]))c"local"(a"l_nextFile"a"null")c"local"(a"l_fileNode"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextFile"c"send"(c"fld"(a"this"a"f_fileBasicArrayList")a"jm_get"[a"l_index"]))c"set"(a"l_fileNode"c"send"(c"new"(a"JcFileDomDataModel"[a"l_nextFile"])a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_dirNode"a"jm_appendChild"[a"l_fileNode"]))])c"ret"(a"l_dirNode")])
//@t c"jmethod"(a"JcDirectoryDataModel"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getDoc"[]))])
//@t c"jmethod"(a"JcDirectoryDataModel"a"i"a"jm_view"[][a"nop"c"local"(a"l_node"c"send"(a"this"a"jm_toXmlNode"[c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getDoc"[])]))c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getBaseNode"[])a"jm_appendChild"[a"l_node"]))c"ret"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(c"send"(a"this"a"jm_getTransformDocumentInterface"[])a"jm_getDoc"[])]))])
//@sel 1xjinit_0_jc_directory_data_model jinit_JcDirectoryDataModel 1
//@sel 0xjm_0get_type_id jm_getTypeId 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 1xjm_0set_transform_document_interface jm_setTransformDocumentInterface 1
//@sel 0xjm_0get_transform_document_interface jm_getTransformDocumentInterface 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0view jm_view 0
//@fld f_0file_basic_array_list f_fileBasicArrayList
//@fld f_0transform_document_interface f_transformDocumentInterface
//@fld f_0_n_o_0_t_y_p_e f_NO_TYPE
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_directory_data_model jinit_JcDirectoryDataModel/1
//@mi i0xjm_0get_type_id jm_getTypeId/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i1xjm_0set_transform_document_interface jm_setTransformDocumentInterface/1
//@mi i0xjm_0get_transform_document_interface jm_getTransformDocumentInterface/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczdirectoryzdatazmodel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectoryDataModel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_directory_data_model() => true
    | JSel.n0xjm_0get_type_id() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n1xjm_0set_transform_document_interface() => true
    | JSel.n0xjm_0get_transform_document_interface() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_directory_data_model() => i1xjinit_0_jc_directory_data_model(c, t, a(0)?)?
    | JSel.n0xjm_0get_type_id() => i0xjm_0get_type_id(c, t)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n1xjm_0set_transform_document_interface() => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_document_interface() => i0xjm_0get_transform_document_interface(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    | "jinit_JcDirectoryDataModel/1" => i1xjinit_0_jc_directory_data_model(c, t, a(0)?)?
    | "jm_getTypeId/0" => i0xjm_0get_type_id(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    | "jm_setTransformDocumentInterface/1" => i1xjm_0set_transform_document_interface(c, t, a(0)?)?
    | "jm_getTransformDocumentInterface/0" => i0xjm_0get_transform_document_interface(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file; Jzjczdirectoryzdatazmodel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdirectoryzdatazmodel.jd(c)?, false)?; Jzjczdirectoryzdatazmodel.i1xjinit_0_jc_directory_data_model(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_directory_data_model(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_t_y_p_e(), JI(0))?
    JR.setf(c, jt, JFld.ff_0file_basic_array_list(), JSel.z1xjm_0search(c, Jzjczdirectory.s0xjm_0get_instance(c)?, vl_0file)?)?
    JR.setf(c, jt, JFld.ff_0transform_document_interface(), Jzjcztransformzdocumentzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_type_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_n_o_0_t_y_p_e())? end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0set_transform_document_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_document_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0transform_document_interface(), vl_0transform_document_interface)?
    c.n
  fun i0xjm_0get_transform_document_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0transform_document_interface())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0dir_node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0next_file: JV = c.n
    var vl_0file_node: JV = c.n
    var vl_0index: JV = c.n
    vl_0dir_node = JSel.z1xjm_0create_element(c, vl_0document, JS.s("dir"))?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0file_basic_array_list())?)?
    vl_0next_file = c.n
    vl_0file_node = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_file = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0file_basic_array_list())?, vl_0index)?
      vl_0file_node = JSel.z1xjm_0to_xml_node(c, Jzjczfilezdomzdatazmodel.s1xjnew(c, vl_0next_file)?, vl_0document)?
      JSel.z1xjm_0append_child(c, vl_0dir_node, vl_0file_node)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0dir_node end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_doc(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)? end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = c.n
    vl_0node = JSel.z1xjm_0to_xml_node(c, jt, JSel.z0xjm_0get_doc(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)?)?
    JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)?, vl_0node)?
    if true then return Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0get_doc(c, JSel.z0xjm_0get_transform_document_interface(c, jt)?)?)? end
    c.n

