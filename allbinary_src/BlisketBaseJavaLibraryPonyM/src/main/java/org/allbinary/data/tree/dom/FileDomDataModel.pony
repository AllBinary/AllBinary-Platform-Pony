// Generated Code Do Not Modify

//@class JcFileDomDataModel class Jzjczfilezdomzdatazmodel
//@t c"jclass"(a"JcFileDomDataModel"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_file"a"null")][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcFileDomDataModel"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFileDomDataModel"a"s"a"jnew"[a"l_file"][c"ret"(c"alloc"(a"JcFileDomDataModel"a"jinit_JcFileDomDataModel"[a"l_file"]a"false"))])
//@t c"jmethod"(a"JcFileDomDataModel"a"i"a"jinit_JcFileDomDataModel"[a"l_file"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_file")a"l_file")])
//@t c"jmethod"(a"JcFileDomDataModel"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_tableMappingInterface"c"new"(a"JcFileTableMapping"[c"fld"(a"this"a"f_file")]))c"local"(a"l_hashMap"c"send"(a"l_tableMappingInterface"a"jm_toHashMap"[]))c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"s"file"a"l_hashMap"]))])
//@sel 1xjinit_0_jc_file_dom_data_model jinit_JcFileDomDataModel 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0file f_file
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_file_dom_data_model jinit_JcFileDomDataModel/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczfilezdomzdatazmodel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileDomDataModel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_file_dom_data_model() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_file_dom_data_model() => i1xjinit_0_jc_file_dom_data_model(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileDomDataModel/1" => i1xjinit_0_jc_file_dom_data_model(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0file; Jzjczfilezdomzdatazmodel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczfilezdomzdatazmodel.jd(c)?, false)?; Jzjczfilezdomzdatazmodel.i1xjinit_0_jc_file_dom_data_model(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_file_dom_data_model(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0file(), vl_0file)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0table_mapping_interface: JV = c.n
    var vl_0hash_map: JV = c.n
    vl_0table_mapping_interface = Jzjczfileztablezmapping.s1xjnew(c, JR.getf(c, jt, JFld.ff_0file())?)?
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, vl_0table_mapping_interface)?
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JS.s("file"), vl_0hash_map)? end
    c.n

