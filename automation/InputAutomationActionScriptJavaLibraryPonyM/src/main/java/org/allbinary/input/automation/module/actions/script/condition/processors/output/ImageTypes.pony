// Generated Code Do Not Modify

//@class JcImageTypes class Jzjczimageztypes
//@t c"jclass"(a"JcImageTypes"a"JObject"[][c"="(a"f_vector"a"null")][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"class")
//@t c"jmethod"(a"JcImageTypes"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageTypes"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageTypes"a"jinit_JcImageTypes"[]a"false"))])
//@t c"jmethod"(a"JcImageTypes"a"i"a"jinit_JcImageTypes"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_vector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcImageTypes"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcImageTypes"a"jinit_JcImageTypes"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcImageTypes"a"i"a"jinit_JcImageTypes"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_vector")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_childNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_childNode"a"jm_getNodeName"[])a"jm_compareTo"[c"sf"(a"JcImageActionScriptOutputData"a"TYPE")])i0)[c"local"(a"l_nextImageTypeString"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_childNode"]))c"do"(c"send"(c"send"(a"this"a"jm_getVector"[])a"jm_add"[c"scall"(a"JcInputImageType"a"jm_getInstance"[a"l_nextImageTypeString"])]))][c"throw"(c"new"(a"JcException"[s"ImageTypes Unknown Node"]))])])])
//@t c"jmethod"(a"JcImageTypes"a"s"a"jm_valueOf"[a"l_anyType"][a"nop"c"local"(a"l_imageTypes"c"new"(a"JcImageTypes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_anyType"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_imageType"c"scall"(a"JcInputImageType"a"jm_getInstance"[c"idx"(a"l_anyType"a"l_index")]))c"do"(c"send"(c"send"(a"l_imageTypes"a"jm_getVector"[])a"jm_add"[a"l_imageType"]))])c"ret"(a"l_imageTypes")])
//@t c"jmethod"(a"JcImageTypes"a"i"a"jm_getVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_vector"))])
//@t c"jmethod"(a"JcImageTypes"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_newNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcImageActionScriptOutputData"a"TYPES")]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_vector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_imageType"c"send"(c"fld"(a"this"a"f_vector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_newNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"c"sf"(a"JcImageActionScriptOutputData"a"TYPE")c"send"(a"l_imageType"a"jm_getName"[])])]))])c"ret"(a"l_newNode")])
//@t c"jmethod"(a"JcImageTypes"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"ImageTypes: "]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_vector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_imageType"c"send"(c"fld"(a"this"a"f_vector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_imageType"a"jm_getName"[])]))c"if"(c"cmp"(a"lt"a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s", "]))][])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_image_types jinit_JcImageTypes 0
//@sel 1xjinit_0_jc_image_types jinit_JcImageTypes 1
//@sel 0xjm_0get_vector jm_getVector 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0vector f_vector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0value_of jm_valueOf/1
//@mi i0xjinit_0_jc_image_types jinit_JcImageTypes/0
//@mi i1xjinit_0_jc_image_types jinit_JcImageTypes/1
//@mi i0xjm_0get_vector jm_getVector/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczimageztypes is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageTypes")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_types() => true
    | JSel.n1xjinit_0_jc_image_types() => true
    | JSel.n0xjm_0get_vector() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_types() => i0xjinit_0_jc_image_types(c, t)?
    | JSel.n1xjinit_0_jc_image_types() => i1xjinit_0_jc_image_types(c, t, a(0)?)?
    | JSel.n0xjm_0get_vector() => i0xjm_0get_vector(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_valueOf/1" => s1xjm_0value_of(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageTypes/0" => i0xjinit_0_jc_image_types(c, t)?
    | "jinit_JcImageTypes/1" => i1xjinit_0_jc_image_types(c, t, a(0)?)?
    | "jm_getVector/0" => i0xjm_0get_vector(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (Jzjczimageztypes.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimageztypes.jd(c)?, false)?; Jzjczimageztypes.i0xjinit_0_jc_image_types(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_types(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczimageztypes.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimageztypes.jd(c)?, false)?; Jzjczimageztypes.i1xjinit_0_jc_image_types(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_types(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0child_node: JV = c.n
    var vl_0next_image_type_string: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0child_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0child_node)?, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_t_y_p_e(), true)?)?, JI(0))? then
        vl_0next_image_type_string = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0child_node)?
        JSel.z1xjm_0add(c, JSel.z0xjm_0get_vector(c, jt)?, Jzjczinputzimageztype.s1xjm_0get_instance(c, vl_0next_image_type_string)?)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("ImageTypes Unknown Node"))?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun s1xjm_0value_of(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0image_types: JV = c.n
    var vl_0index: JV = c.n
    var vl_0image_type: JV = c.n
    s0xjclinit(c)?
    vl_0image_types = Jzjczimageztypes.s0xjnew(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0any_type)?)? do
      vl_0image_type = Jzjczinputzimageztype.s1xjm_0get_instance(c, JR.aget(c, vl_0any_type, vl_0index)?)?
      JSel.z1xjm_0add(c, JSel.z0xjm_0get_vector(c, vl_0image_types)?, vl_0image_type)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0image_types end
    c.n
  fun i0xjm_0get_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0vector())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0new_node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0image_type: JV = c.n
    vl_0new_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_t_y_p_e_s(), true)?)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0image_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0index)?
      JSel.z1xjm_0append_child(c, vl_0new_node, Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, JR.sget(c, Jzjczimagezactionzscriptzoutputzdata.jd(c)?, Jzjczimagezactionzscriptzoutputzdata.fx_t_y_p_e(), true)?, JSel.z0xjm_0get_name(c, vl_0image_type)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0new_node end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0image_type: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("ImageTypes: "))?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0image_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0image_type)?)?
      if JR.lt(c, vl_0index, JR.subi(c, vl_0size, JI(1))?)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(", "))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

