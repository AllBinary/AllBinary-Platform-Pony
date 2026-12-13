// Generated Code Do Not Modify

//@class JcModDomHelper class Jzjczmodzdomzhelper
//@t c"jclass"(a"JcModDomHelper"a"JObject"[][][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcModDomHelper"a"jinit_JcModDomHelper"[]a"false"))])
//@t c"jmethod"(a"JcModDomHelper"a"i"a"jinit_JcModDomHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createTextNode"[a"l_document"a"l_name"a"l_text"][a"nop"c"local"(a"l_newValueNode"c"send"(a"l_document"a"jm_createElement"[a"l_name"]))c"local"(a"l_newValueTextNode"c"send"(a"l_document"a"jm_createTextNode"[a"l_text"]))c"do"(c"send"(a"l_newValueNode"a"jm_appendChild"[a"l_newValueTextNode"]))c"ret"(a"l_newValueNode")])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createValueNode"[a"l_document"a"l_text"][a"nop"c"ret"(c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"c"sf"(a"JcDomData"a"VALUE")a"l_text"]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameNode"[a"l_document"a"l_text"][a"nop"c"ret"(c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"c"sf"(a"JcDomData"a"NAME")a"l_text"]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createIndexNode"[a"l_document"a"l_index"][a"nop"c"ret"(c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"c"sf"(a"JcDomData"a"INDEX")c"send"(a"l_index"a"jm_toString"[])]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueNodes"[a"l_document"a"l_elementName"a"l_nameText"a"l_valueText"][c"ret"(c"overload"(c"static"(a"JcModDomHelper")[a"jm_createNameValueNodes__1"a"jm_createNameValueNodes__2"][[a"L:JcDocument"a"T"a"T"a"T"][a"L:JcDocument"a"T"a"T"a"L:JcBasicArrayList"]][a"l_document"a"l_elementName"a"l_nameText"a"l_valueText"]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueNodes__1"[a"l_document"a"l_elementName"a"l_nameText"a"l_valueText"][a"nop"c"local"(a"l_newNode"c"send"(a"l_document"a"jm_createElement"[a"l_elementName"]))c"do"(c"send"(a"l_newNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameNode"[a"l_document"a"l_nameText"])]))c"do"(c"send"(a"l_newNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createValueNode"[a"l_document"a"l_valueText"])]))c"ret"(a"l_newNode")])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueNodes"[a"l_document"a"l_elementNameAndNameText"a"l_valueText"][c"ret"(c"overload"(c"static"(a"JcModDomHelper")[a"jm_createNameValueNodes__1"a"jm_createNameValueNodes__2"a"jm_createNameValueNodes__3"][[a"L:JcDocument"a"T"a"T"][a"L:JcDocument"a"T"a"L:JcHashMap"][a"L:JcDocument"a"L:JcNode"a"L:JcHashMap"]][a"l_document"a"l_elementNameAndNameText"a"l_valueText"]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueNodes__1"[a"l_document"a"l_elementNameAndNameText"a"l_valueText"][a"nop"c"local"(a"l_newNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_elementNameAndNameText"a"l_elementNameAndNameText"a"l_valueText"]))c"ret"(a"l_newNode")])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueIndexNodes"[a"l_document"a"l_elementNameAndNameText"a"l_index"a"l_valueText"][c"ret"(c"overload"(c"static"(a"JcModDomHelper")[a"jm_createNameValueIndexNodes__1"a"jm_createNameValueIndexNodes__2"][[a"L:JcDocument"a"T"a"I"a"T"][a"L:JcDocument"a"T"a"T"a"L:JcBasicArrayList"]][a"l_document"a"l_elementNameAndNameText"a"l_index"a"l_valueText"]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueIndexNodes__1"[a"l_document"a"l_elementNameAndNameText"a"l_index"a"l_valueText"][a"nop"c"local"(a"l_newNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_elementNameAndNameText"a"l_valueText"]))c"do"(c"send"(a"l_newNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createIndexNode"[a"l_document"a"l_index"])]))c"ret"(a"l_newNode")])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueNodes__2"[a"l_document"a"l_rootNode"a"l_hashMap"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[a"l_rootNode"]))c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_node"a"l_hashMap"]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueNodes__3"[a"l_document"a"l_node"a"l_hashMap"][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_keySet"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keySet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_objectKey"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_name"a"l_objectKey")c"local"(a"l_anyType"c"send"(a"l_hashMap"a"jm_get"[a"l_objectKey"]))c"if"(c"eq"(a"l_anyType"a"null")[c"local"(a"l_value"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_value"])]))][c"if"(c"isstr"(a"l_anyType")[c"local"(a"l_value"c"send"(a"l_stringUtil"a"jm_getNonNull"[a"l_anyType"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_value"])]))][c"if"(c"inst"(a"l_anyType"a"JcHashMap")[c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_hashMap"])]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"HashMap value is the wrong instance and is: ")c"str"(c"scall"(a"JcClassUtil"a"jm_viewAll"[a"l_anyType"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")])))]))])])])])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueNodes__2"[a"l_document"a"l_rootNodeName"a"l_duplicateNodeName"a"l_valueVector"][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[a"l_rootNodeName"]))c"local"(a"l_size"c"send"(a"l_valueVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_value"c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_valueVector"a"jm_get"[a"l_i"])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_duplicateNodeName"a"l_value"])]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNameValueIndexNodes__2"[a"l_document"a"l_rootNodeName"a"l_duplicateNodeName"a"l_valueVector"][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[a"l_rootNodeName"]))c"local"(a"l_size"c"send"(a"l_valueVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_value"c"send"(a"l_stringUtil"a"jm_getNonNull"[c"send"(a"l_valueVector"a"jm_get"[a"l_index"])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueIndexNodes"[a"l_document"a"l_duplicateNodeName"a"l_index"a"l_value"])]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNodeWithValueNodes"[a"l_document"a"l_rootNode"a"l_hashMap"][c"ret"(c"overload"(c"static"(a"JcModDomHelper")[a"jm_createNodeWithValueNodes__1"a"jm_createNodeWithValueNodes__2"][[a"L:JcDocument"a"T"a"L:JcHashMap"][a"L:JcDocument"a"L:JcNode"a"L:JcHashMap"]][a"l_document"a"l_rootNode"a"l_hashMap"]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNodeWithValueNodes__1"[a"l_document"a"l_rootNode"a"l_hashMap"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[a"l_rootNode"]))c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"a"l_node"a"l_hashMap"]))])
//@t c"jmethod"(a"JcModDomHelper"a"s"a"jm_createNodeWithValueNodes__2"[a"l_document"a"l_node"a"l_hashMap"][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_keySet"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keySet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_name"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_anyType"c"send"(a"l_hashMap"a"jm_get"[a"l_name"]))c"local"(a"l_value"c"send"(a"l_stringUtil"a"jm_getNonNull"[a"l_anyType"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"a"l_name"a"l_value"])]))])c"ret"(a"l_node")])
//@sel 0xjinit_0_jc_mod_dom_helper jinit_JcModDomHelper 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0create_text_node jm_createTextNode/3
//@ms s2xjm_0create_value_node jm_createValueNode/2
//@ms s2xjm_0create_name_node jm_createNameNode/2
//@ms s2xjm_0create_index_node jm_createIndexNode/2
//@ms s4xjm_0create_name_value_nodes jm_createNameValueNodes/4
//@ms s4xjm_0create_name_value_nodes_0_01 jm_createNameValueNodes__1/4
//@ms s3xjm_0create_name_value_nodes jm_createNameValueNodes/3
//@ms s3xjm_0create_name_value_nodes_0_01 jm_createNameValueNodes__1/3
//@ms s4xjm_0create_name_value_index_nodes jm_createNameValueIndexNodes/4
//@ms s4xjm_0create_name_value_index_nodes_0_01 jm_createNameValueIndexNodes__1/4
//@ms s3xjm_0create_name_value_nodes_0_02 jm_createNameValueNodes__2/3
//@ms s3xjm_0create_name_value_nodes_0_03 jm_createNameValueNodes__3/3
//@ms s4xjm_0create_name_value_nodes_0_02 jm_createNameValueNodes__2/4
//@ms s4xjm_0create_name_value_index_nodes_0_02 jm_createNameValueIndexNodes__2/4
//@ms s3xjm_0create_node_with_value_nodes jm_createNodeWithValueNodes/3
//@ms s3xjm_0create_node_with_value_nodes_0_01 jm_createNodeWithValueNodes__1/3
//@ms s3xjm_0create_node_with_value_nodes_0_02 jm_createNodeWithValueNodes__2/3
//@mi i0xjinit_0_jc_mod_dom_helper jinit_JcModDomHelper/0
primitive Jzjczmodzdomzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcModDomHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mod_dom_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mod_dom_helper() => i0xjinit_0_jc_mod_dom_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_createTextNode/3" => s3xjm_0create_text_node(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createValueNode/2" => s2xjm_0create_value_node(c, a(0)?, a(1)?)?
    | "jm_createNameNode/2" => s2xjm_0create_name_node(c, a(0)?, a(1)?)?
    | "jm_createIndexNode/2" => s2xjm_0create_index_node(c, a(0)?, a(1)?)?
    | "jm_createNameValueNodes/4" => s4xjm_0create_name_value_nodes(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createNameValueNodes__1/4" => s4xjm_0create_name_value_nodes_0_01(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createNameValueNodes/3" => s3xjm_0create_name_value_nodes(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createNameValueNodes__1/3" => s3xjm_0create_name_value_nodes_0_01(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createNameValueIndexNodes/4" => s4xjm_0create_name_value_index_nodes(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createNameValueIndexNodes__1/4" => s4xjm_0create_name_value_index_nodes_0_01(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createNameValueNodes__2/3" => s3xjm_0create_name_value_nodes_0_02(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createNameValueNodes__3/3" => s3xjm_0create_name_value_nodes_0_03(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createNameValueNodes__2/4" => s4xjm_0create_name_value_nodes_0_02(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createNameValueIndexNodes__2/4" => s4xjm_0create_name_value_index_nodes_0_02(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createNodeWithValueNodes/3" => s3xjm_0create_node_with_value_nodes(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createNodeWithValueNodes__1/3" => s3xjm_0create_node_with_value_nodes_0_01(c, a(0)?, a(1)?, a(2)?)?
    | "jm_createNodeWithValueNodes__2/3" => s3xjm_0create_node_with_value_nodes_0_02(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcModDomHelper/0" => i0xjinit_0_jc_mod_dom_helper(c, t)?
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
    if true then return (Jzjczmodzdomzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmodzdomzhelper.jd(c)?, false)?; Jzjczmodzdomzhelper.i0xjinit_0_jc_mod_dom_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mod_dom_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0create_text_node(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0name: JV = a2
    var vl_0text: JV = a3
    var vl_0new_value_node: JV = c.n
    var vl_0new_value_text_node: JV = c.n
    s0xjclinit(c)?
    vl_0new_value_node = JSel.z1xjm_0create_element(c, vl_0document, vl_0name)?
    vl_0new_value_text_node = JSel.z1xjm_0create_text_node(c, vl_0document, vl_0text)?
    JSel.z1xjm_0append_child(c, vl_0new_value_node, vl_0new_value_text_node)?
    if true then return vl_0new_value_node end
    c.n
  fun s2xjm_0create_value_node(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0text: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, vl_0text)? end
    c.n
  fun s2xjm_0create_name_node(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0text: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_n_a_m_e(), true)?, vl_0text)? end
    c.n
  fun s2xjm_0create_index_node(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0index: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_i_n_d_e_x(), true)?, JSel.z0xjm_0to_string(c, vl_0index)?)? end
    c.n
  fun s4xjm_0create_name_value_nodes(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0element_name: JV = a2
    var vl_0name_text: JV = a3
    var vl_0value_text: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; let jo2 = vl_0element_name; let jo3 = vl_0name_text; let jo4 = vl_0value_text; match JR.overloadpick(c, "jm_createNameValueNodes__1 jm_createNameValueNodes__2", "L:JcDocument,T,T,T L:JcDocument,T,T,L:JcBasicArrayList", [as JV: jo1; jo2; jo3; jo4])? | 1 => Jzjczmodzdomzhelper.s4xjm_0create_name_value_nodes_0_01(c, jo1, jo2, jo3, jo4)? | 2 => Jzjczmodzdomzhelper.s4xjm_0create_name_value_nodes_0_02(c, jo1, jo2, jo3, jo4)? else c.n end) end
    c.n
  fun s4xjm_0create_name_value_nodes_0_01(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0element_name: JV = a2
    var vl_0name_text: JV = a3
    var vl_0value_text: JV = a4
    var vl_0new_node: JV = c.n
    s0xjclinit(c)?
    vl_0new_node = JSel.z1xjm_0create_element(c, vl_0document, vl_0element_name)?
    JSel.z1xjm_0append_child(c, vl_0new_node, Jzjczmodzdomzhelper.s2xjm_0create_name_node(c, vl_0document, vl_0name_text)?)?
    JSel.z1xjm_0append_child(c, vl_0new_node, Jzjczmodzdomzhelper.s2xjm_0create_value_node(c, vl_0document, vl_0value_text)?)?
    if true then return vl_0new_node end
    c.n
  fun s3xjm_0create_name_value_nodes(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0element_name_and_name_text: JV = a2
    var vl_0value_text: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; let jo2 = vl_0element_name_and_name_text; let jo3 = vl_0value_text; match JR.overloadpick(c, "jm_createNameValueNodes__1 jm_createNameValueNodes__2 jm_createNameValueNodes__3", "L:JcDocument,T,T L:JcDocument,T,L:JcHashMap L:JcDocument,L:JcNode,L:JcHashMap", [as JV: jo1; jo2; jo3])? | 1 => Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes_0_01(c, jo1, jo2, jo3)? | 2 => Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes_0_02(c, jo1, jo2, jo3)? | 3 => Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes_0_03(c, jo1, jo2, jo3)? else c.n end) end
    c.n
  fun s3xjm_0create_name_value_nodes_0_01(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0element_name_and_name_text: JV = a2
    var vl_0value_text: JV = a3
    var vl_0new_node: JV = c.n
    s0xjclinit(c)?
    vl_0new_node = Jzjczmodzdomzhelper.s4xjm_0create_name_value_nodes(c, vl_0document, vl_0element_name_and_name_text, vl_0element_name_and_name_text, vl_0value_text)?
    if true then return vl_0new_node end
    c.n
  fun s4xjm_0create_name_value_index_nodes(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0element_name_and_name_text: JV = a2
    var vl_0index: JV = a3
    var vl_0value_text: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; let jo2 = vl_0element_name_and_name_text; let jo3 = vl_0index; let jo4 = vl_0value_text; match JR.overloadpick(c, "jm_createNameValueIndexNodes__1 jm_createNameValueIndexNodes__2", "L:JcDocument,T,I,T L:JcDocument,T,T,L:JcBasicArrayList", [as JV: jo1; jo2; jo3; jo4])? | 1 => Jzjczmodzdomzhelper.s4xjm_0create_name_value_index_nodes_0_01(c, jo1, jo2, jo3, jo4)? | 2 => Jzjczmodzdomzhelper.s4xjm_0create_name_value_index_nodes_0_02(c, jo1, jo2, jo3, jo4)? else c.n end) end
    c.n
  fun s4xjm_0create_name_value_index_nodes_0_01(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0element_name_and_name_text: JV = a2
    var vl_0index: JV = a3
    var vl_0value_text: JV = a4
    var vl_0new_node: JV = c.n
    s0xjclinit(c)?
    vl_0new_node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0element_name_and_name_text, vl_0value_text)?
    JSel.z1xjm_0append_child(c, vl_0new_node, Jzjczmodzdomzhelper.s2xjm_0create_index_node(c, vl_0document, vl_0index)?)?
    if true then return vl_0new_node end
    c.n
  fun s3xjm_0create_name_value_nodes_0_02(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0root_node: JV = a2
    var vl_0hash_map: JV = a3
    var vl_0node: JV = c.n
    s0xjclinit(c)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, vl_0root_node)?
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0node, vl_0hash_map)? end
    c.n
  fun s3xjm_0create_name_value_nodes_0_03(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = a2
    var vl_0hash_map: JV = a3
    var vl_0string_util: JV = c.n
    var vl_0key_set: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0object_key: JV = c.n
    var vl_0name: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0value: JV = c.n
    s0xjclinit(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0key_set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0key_array = JSel.z0xjm_0to_array(c, vl_0key_set)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0object_key = JR.aget(c, vl_0key_array, vl_0i)?
      vl_0name = vl_0object_key
      vl_0any_type = JSel.z1xjm_0get(c, vl_0hash_map, vl_0object_key)?
      if JR.jeq(c, vl_0any_type, c.n)? then
        vl_0value = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
        JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0value)?)?
      else
        if JR.isstr(c, vl_0any_type)? then
          vl_0value = JSel.z1xjm_0get_non_null(c, vl_0string_util, vl_0any_type)?
          JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0value)?)?
        else
          if JR.inst(c, vl_0any_type, "JcHashMap")? then
            JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0hash_map)?)?
          else
            JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("HashMap value is the wrong instance and is: "))?, JR.str(c, Jzjczclasszutil.s2xjm_0view_all(c, vl_0any_type, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?)?)?)?)?
          end
        end
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun s4xjm_0create_name_value_nodes_0_02(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0root_node_name: JV = a2
    var vl_0duplicate_node_name: JV = a3
    var vl_0value_vector: JV = a4
    var vl_0string_util: JV = c.n
    var vl_0node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0value: JV = c.n
    s0xjclinit(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, vl_0root_node_name)?
    vl_0size = JSel.z0xjm_0size(c, vl_0value_vector)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0value = JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0value_vector, vl_0i)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0duplicate_node_name, vl_0value)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun s4xjm_0create_name_value_index_nodes_0_02(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0root_node_name: JV = a2
    var vl_0duplicate_node_name: JV = a3
    var vl_0value_vector: JV = a4
    var vl_0string_util: JV = c.n
    var vl_0node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0value: JV = c.n
    s0xjclinit(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, vl_0root_node_name)?
    vl_0size = JSel.z0xjm_0size(c, vl_0value_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0value = JSel.z1xjm_0get_non_null(c, vl_0string_util, JSel.z1xjm_0get(c, vl_0value_vector, vl_0index)?)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s4xjm_0create_name_value_index_nodes(c, vl_0document, vl_0duplicate_node_name, vl_0index, vl_0value)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun s3xjm_0create_node_with_value_nodes(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0root_node: JV = a2
    var vl_0hash_map: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; let jo2 = vl_0root_node; let jo3 = vl_0hash_map; match JR.overloadpick(c, "jm_createNodeWithValueNodes__1 jm_createNodeWithValueNodes__2", "L:JcDocument,T,L:JcHashMap L:JcDocument,L:JcNode,L:JcHashMap", [as JV: jo1; jo2; jo3])? | 1 => Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes_0_01(c, jo1, jo2, jo3)? | 2 => Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes_0_02(c, jo1, jo2, jo3)? else c.n end) end
    c.n
  fun s3xjm_0create_node_with_value_nodes_0_01(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0root_node: JV = a2
    var vl_0hash_map: JV = a3
    var vl_0node: JV = c.n
    s0xjclinit(c)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, vl_0root_node)?
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, vl_0node, vl_0hash_map)? end
    c.n
  fun s3xjm_0create_node_with_value_nodes_0_02(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = a2
    var vl_0hash_map: JV = a3
    var vl_0string_util: JV = c.n
    var vl_0key_set: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0name: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0value: JV = c.n
    s0xjclinit(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0key_set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0key_array = JSel.z0xjm_0to_array(c, vl_0key_set)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0name = JR.aget(c, vl_0key_array, vl_0i)?
      vl_0any_type = JSel.z1xjm_0get(c, vl_0hash_map, vl_0name)?
      vl_0value = JSel.z1xjm_0get_non_null(c, vl_0string_util, vl_0any_type)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, vl_0name, vl_0value)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

