// Generated Code Do Not Modify

//@class JcDomHelper class Jzjczdomzhelper
//@t c"jclass"(a"JcDomHelper"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.dom"a"class")
//@t c"jmethod"(a"JcDomHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDomHelper"a"instance")c"new"(a"JcDomHelper"[]))])
//@t c"jmethod"(a"JcDomHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDomHelper"a"instance"))])
//@t c"jmethod"(a"JcDomHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDomHelper"a"jinit_JcDomHelper"[]a"false"))])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jinit_JcDomHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_createDocument"[][a"nop"c"try"([c"local"(a"l_factory"c"scall"(a"JcDocumentBuilderFactory"a"jm_newInstance"[]))c"local"(a"l_builder"c"send"(a"l_factory"a"jm_newDocumentBuilder"[]))c"local"(a"l_document"c"send"(a"l_builder"a"jm_newDocument"[]))c"ret"(a"l_document")][c"c"([a"JcException"]a"l_e"[c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_createDocument"[a"l_xmlFile"][a"nop"c"try"([c"local"(a"l_factory"c"scall"(a"JcDocumentBuilderFactory"a"jm_newInstance"[]))c"local"(a"l_builder"c"send"(a"l_factory"a"jm_newDocumentBuilder"[]))c"local"(a"l_document"c"send"(a"l_builder"a"jm_parse"[a"l_xmlFile"]))c"ret"(a"l_document")][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_toString"[a"l_document"][a"nop"c"try"([c"local"(a"l_domSource"c"new"(a"JcDOMSource"[a"l_document"]))c"local"(a"l_byteArrayOutputStream"c"new"(a"JcByteArrayOutputStream"[]))c"local"(a"l_streamResult"c"new"(a"JcStreamResult"[a"l_byteArrayOutputStream"]))c"local"(a"l_copyTransformerFactory"c"scall"(a"JcTransformerFactory"a"jm_newInstance"[]))c"local"(a"l_copyTransformer"c"send"(a"l_copyTransformerFactory"a"jm_newTransformer"[]))c"do"(c"send"(a"l_copyTransformer"a"jm_transform"[a"l_domSource"a"l_streamResult"]))c"ret"(c"send"(a"l_byteArrayOutputStream"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_save"[a"l_file"a"l_document"][a"nop"c"try"([c"local"(a"l_copyTransformerFactory"c"scall"(a"JcTransformerFactory"a"jm_newInstance"[]))c"local"(a"l_copyTransformer"c"send"(a"l_copyTransformerFactory"a"jm_newTransformer"[]))c"local"(a"l_domSource"c"new"(a"JcDOMSource"[a"l_document"]))c"do"(c"send"(a"l_file"a"jm_createNewFile"[]))c"local"(a"l_streamResult"c"new"(a"JcStreamResult"[a"l_file"]))c"do"(c"send"(a"l_copyTransformer"a"jm_transform"[a"l_domSource"a"l_streamResult"]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_getChildNodeList"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_numberOfNodes"c"send"(a"l_nodeList"a"jm_getLength"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfNodes")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_node"a"jm_getNodeName"[])a"jm_compareTo"[a"l_nodeName"])i0)[c"ret"(c"send"(a"l_node"a"jm_getChildNodes"[]))][])])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(a"l_nodeName")c"str"(s" Node Not Found"))]))])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_getChildrenWithoutTextNodes"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_childNodeList"c"send"(a"this"a"jm_getChildNodeList"[a"l_nodeName"a"l_nodeList"]))c"local"(a"l_numberOfChildren"c"send"(a"l_childNodeList"a"jm_getLength"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfChildren")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_childNodeList"a"jm_item"[a"l_index"]))c"if"(c"ne"(c"send"(a"l_node"a"jm_getNodeType"[])c"sf"(a"JcNode"a"TEXT_NODE"))[c"do"(c"send"(a"l_list"a"jm_add"[a"l_node"]))][])])c"ret"(a"l_list")])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_getWithoutTextNodes"[a"l_nodeList"][a"nop"c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_numberOfChildren"c"send"(a"l_nodeList"a"jm_getLength"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfChildren")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"ne"(c"send"(a"l_node"a"jm_getNodeType"[])c"sf"(a"JcNode"a"TEXT_NODE"))[c"do"(c"send"(a"l_list"a"jm_add"[a"l_node"]))][])])c"ret"(a"l_list")])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_searchNodeList"[a"l_nodeName"a"l_nodeList"][c"ret"(c"overload"(a"this"[a"jm_searchNodeList__1"a"jm_searchNodeList__2"][[a"T"a"L:JcNodeList"][a"T"a"L:JcBasicArrayList"]][a"l_nodeName"a"l_nodeList"]))])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_searchNodeList__1"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_numberOfNodes"c"send"(a"l_nodeList"a"jm_getLength"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfNodes")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"NodeName: ")c"str"(c"send"(a"l_node"a"jm_getNodeName"[])))a"this"s"searchNodeList"]))c"if"(c"eq"(c"send"(c"send"(a"l_node"a"jm_getNodeName"[])a"jm_compareTo"[a"l_nodeName"])i0)[c"ret"(a"l_node")][])])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(a"l_nodeName")c"str"(s" Node Not Found in search"))]))])
//@t c"jmethod"(a"JcDomHelper"a"i"a"jm_searchNodeList__2"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_numberOfNodes"c"send"(a"l_nodeList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfNodes")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"NodeName: ")c"str"(c"send"(a"l_node"a"jm_getNodeName"[])))a"this"s"searchNodeList"]))c"if"(c"eq"(c"send"(c"send"(a"l_node"a"jm_getNodeName"[])a"jm_compareTo"[a"l_nodeName"])i0)[c"ret"(a"l_node")][])])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(a"l_nodeName")c"str"(s" Node Not Found in search"))]))])
//@sel 0xjinit_0_jc_dom_helper jinit_JcDomHelper 0
//@sel 0xjm_0create_document jm_createDocument 0
//@sel 1xjm_0create_document jm_createDocument 1
//@sel 1xjm_0to_string jm_toString 1
//@sel 2xjm_0save jm_save 2
//@sel 2xjm_0get_child_node_list jm_getChildNodeList 2
//@sel 2xjm_0get_children_without_text_nodes jm_getChildrenWithoutTextNodes 2
//@sel 1xjm_0get_without_text_nodes jm_getWithoutTextNodes 1
//@sel 2xjm_0search_node_list jm_searchNodeList 2
//@sel 2xjm_0search_node_list_0_01 jm_searchNodeList__1 2
//@sel 2xjm_0search_node_list_0_02 jm_searchNodeList__2 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_dom_helper jinit_JcDomHelper/0
//@mi i0xjm_0create_document jm_createDocument/0
//@mi i1xjm_0create_document jm_createDocument/1
//@mi i1xjm_0to_string jm_toString/1
//@mi i2xjm_0save jm_save/2
//@mi i2xjm_0get_child_node_list jm_getChildNodeList/2
//@mi i2xjm_0get_children_without_text_nodes jm_getChildrenWithoutTextNodes/2
//@mi i1xjm_0get_without_text_nodes jm_getWithoutTextNodes/1
//@mi i2xjm_0search_node_list jm_searchNodeList/2
//@mi i2xjm_0search_node_list_0_01 jm_searchNodeList__1/2
//@mi i2xjm_0search_node_list_0_02 jm_searchNodeList__2/2
//@sf fxinstance 0
primitive Jzjczdomzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDomHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_dom_helper() => true
    | JSel.n0xjm_0create_document() => true
    | JSel.n1xjm_0create_document() => true
    | JSel.n1xjm_0to_string() => true
    | JSel.n2xjm_0save() => true
    | JSel.n2xjm_0get_child_node_list() => true
    | JSel.n2xjm_0get_children_without_text_nodes() => true
    | JSel.n1xjm_0get_without_text_nodes() => true
    | JSel.n2xjm_0search_node_list() => true
    | JSel.n2xjm_0search_node_list_0_01() => true
    | JSel.n2xjm_0search_node_list_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_dom_helper() => i0xjinit_0_jc_dom_helper(c, t)?
    | JSel.n0xjm_0create_document() => i0xjm_0create_document(c, t)?
    | JSel.n1xjm_0create_document() => i1xjm_0create_document(c, t, a(0)?)?
    | JSel.n1xjm_0to_string() => i1xjm_0to_string(c, t, a(0)?)?
    | JSel.n2xjm_0save() => i2xjm_0save(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_child_node_list() => i2xjm_0get_child_node_list(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_children_without_text_nodes() => i2xjm_0get_children_without_text_nodes(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_without_text_nodes() => i1xjm_0get_without_text_nodes(c, t, a(0)?)?
    | JSel.n2xjm_0search_node_list() => i2xjm_0search_node_list(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0search_node_list_0_01() => i2xjm_0search_node_list_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0search_node_list_0_02() => i2xjm_0search_node_list_0_02(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDomHelper/0" => i0xjinit_0_jc_dom_helper(c, t)?
    | "jm_createDocument/0" => i0xjm_0create_document(c, t)?
    | "jm_createDocument/1" => i1xjm_0create_document(c, t, a(0)?)?
    | "jm_toString/1" => i1xjm_0to_string(c, t, a(0)?)?
    | "jm_save/2" => i2xjm_0save(c, t, a(0)?, a(1)?)?
    | "jm_getChildNodeList/2" => i2xjm_0get_child_node_list(c, t, a(0)?, a(1)?)?
    | "jm_getChildrenWithoutTextNodes/2" => i2xjm_0get_children_without_text_nodes(c, t, a(0)?, a(1)?)?
    | "jm_getWithoutTextNodes/1" => i1xjm_0get_without_text_nodes(c, t, a(0)?)?
    | "jm_searchNodeList/2" => i2xjm_0search_node_list(c, t, a(0)?, a(1)?)?
    | "jm_searchNodeList__1/2" => i2xjm_0search_node_list_0_01(c, t, a(0)?, a(1)?)?
    | "jm_searchNodeList__2/2" => i2xjm_0search_node_list_0_02(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdomzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdomzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdomzhelper.jd(c)?, false)?; Jzjczdomzhelper.i0xjinit_0_jc_dom_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_dom_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0create_document(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0factory: JV = c.n
    var vl_0builder: JV = c.n
    var vl_0document: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0factory = Jzjczdocumentzbuilderzfactory.s0xjm_0new_instance(c)?
      vl_0builder = JSel.z0xjm_0new_document_builder(c, vl_0factory)?
      vl_0document = JSel.z0xjm_0new_document(c, vl_0builder)?
      if true then return vl_0document end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0create_document(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0xml_file: JV = a1
    var vl_0factory: JV = c.n
    var vl_0builder: JV = c.n
    var vl_0document: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0factory = Jzjczdocumentzbuilderzfactory.s0xjm_0new_instance(c)?
      vl_0builder = JSel.z0xjm_0new_document_builder(c, vl_0factory)?
      vl_0document = JSel.z1xjm_0parse(c, vl_0builder, vl_0xml_file)?
      if true then return vl_0document end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0to_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0dom_source: JV = c.n
    var vl_0byte_array_output_stream: JV = c.n
    var vl_0stream_result: JV = c.n
    var vl_0copy_transformer_factory: JV = c.n
    var vl_0copy_transformer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0dom_source = Jzjczdzozmzsource.s1xjnew(c, vl_0document)?
      vl_0byte_array_output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      vl_0stream_result = Jzjczstreamzresult.s1xjnew(c, vl_0byte_array_output_stream)?
      vl_0copy_transformer_factory = Jzjcztransformerzfactory.s0xjm_0new_instance(c)?
      vl_0copy_transformer = JSel.z0xjm_0new_transformer(c, vl_0copy_transformer_factory)?
      JSel.z2xjm_0transform(c, vl_0copy_transformer, vl_0dom_source, vl_0stream_result)?
      if true then return JSel.z0xjm_0to_string(c, vl_0byte_array_output_stream)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0save(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0document: JV = a2
    var vl_0copy_transformer_factory: JV = c.n
    var vl_0copy_transformer: JV = c.n
    var vl_0dom_source: JV = c.n
    var vl_0stream_result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0copy_transformer_factory = Jzjcztransformerzfactory.s0xjm_0new_instance(c)?
      vl_0copy_transformer = JSel.z0xjm_0new_transformer(c, vl_0copy_transformer_factory)?
      vl_0dom_source = Jzjczdzozmzsource.s1xjnew(c, vl_0document)?
      JSel.z0xjm_0create_new_file(c, vl_0file)?
      vl_0stream_result = Jzjczstreamzresult.s1xjnew(c, vl_0file)?
      JSel.z2xjm_0transform(c, vl_0copy_transformer, vl_0dom_source, vl_0stream_result)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_child_node_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0number_of_nodes: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    vl_0number_of_nodes = JSel.z0xjm_0get_length(c, vl_0node_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_nodes)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0node)?, vl_0node_name)?, JI(0))? then
        if true then return JSel.z0xjm_0get_child_nodes(c, vl_0node)? end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, vl_0node_name)?, JR.str(c, JS.s(" Node Not Found"))?)?)?)?
    c.n
  fun i2xjm_0get_children_without_text_nodes(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0list: JV = c.n
    var vl_0child_node_list: JV = c.n
    var vl_0number_of_children: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0child_node_list = JSel.z2xjm_0get_child_node_list(c, jt, vl_0node_name, vl_0node_list)?
    vl_0number_of_children = JSel.z0xjm_0get_length(c, vl_0child_node_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_children)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0child_node_list, vl_0index)?
      if (not JR.jeq(c, JSel.z0xjm_0get_node_type(c, vl_0node)?, JR.sget(c, Jzjcznode.jd(c)?, Jzjcznode.fx_t_e_x_t_0_n_o_d_e(), true)?)?) then
        JSel.z1xjm_0add(c, vl_0list, vl_0node)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0list end
    c.n
  fun i1xjm_0get_without_text_nodes(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node_list: JV = a1
    var vl_0list: JV = c.n
    var vl_0number_of_children: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0number_of_children = JSel.z0xjm_0get_length(c, vl_0node_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_children)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if (not JR.jeq(c, JSel.z0xjm_0get_node_type(c, vl_0node)?, JR.sget(c, Jzjcznode.jd(c)?, Jzjcznode.fx_t_e_x_t_0_n_o_d_e(), true)?)?) then
        JSel.z1xjm_0add(c, vl_0list, vl_0node)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0list end
    c.n
  fun i2xjm_0search_node_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0search_node_list_0_01(); JSel.n2xjm_0search_node_list_0_02()], "jm_searchNodeList__1 jm_searchNodeList__2", "T,L:JcNodeList T,L:JcBasicArrayList", [as JV: vl_0node_name; vl_0node_list])? end
    c.n
  fun i2xjm_0search_node_list_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0number_of_nodes: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    vl_0number_of_nodes = JSel.z0xjm_0get_length(c, vl_0node_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_nodes)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("NodeName: "))?, JR.str(c, JSel.z0xjm_0get_node_name(c, vl_0node)?)?)?, jt, JS.s("searchNodeList"))?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0node)?, vl_0node_name)?, JI(0))? then
        if true then return vl_0node end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, vl_0node_name)?, JR.str(c, JS.s(" Node Not Found in search"))?)?)?)?
    c.n
  fun i2xjm_0search_node_list_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0number_of_nodes: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    vl_0number_of_nodes = JSel.z0xjm_0size(c, vl_0node_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_nodes)? do
      vl_0node = JSel.z1xjm_0get(c, vl_0node_list, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("NodeName: "))?, JR.str(c, JSel.z0xjm_0get_node_name(c, vl_0node)?)?)?, jt, JS.s("searchNodeList"))?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0node)?, vl_0node_name)?, JI(0))? then
        if true then return vl_0node end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, vl_0node_name)?, JR.str(c, JS.s(" Node Not Found in search"))?)?)?)?
    c.n

