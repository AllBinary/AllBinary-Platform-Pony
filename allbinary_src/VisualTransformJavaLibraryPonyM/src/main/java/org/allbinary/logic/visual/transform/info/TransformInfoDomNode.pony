// Generated Code Do Not Modify

//@class JcTransformInfoDomNode class Jzjcztransformzinfozdomznode
//@t c"jclass"(a"JcTransformInfoDomNode"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_transformInfoInterface"a"null")c"="(a"f_mappedName"a"null")][]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoDomNode"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcTransformInfoDomNode"a"jinit_JcTransformInfoDomNode"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"i"a"jinit_JcTransformInfoDomNode"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcTransformInfoDomNode__1"a"jinit_JcTransformInfoDomNode__2"][[a"L:JcNode"][a"L:JcTransformInfoInterface"]][a"l_node"]))])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"i"a"jinit_JcTransformInfoDomNode__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Constructing TransformInfo From TransformInfoDomNode: ")c"str"(c"send"(a"l_node"a"jm_getNodeName"[])))a"this"s"TransformInfoDomNode(Node node)"]))][])c"local"(a"l_transformInfoData"c"scall"(a"JcTransformInfoData"a"jm_getInstance"[]))c"local"(a"l_attributes"c"send"(a"l_node"a"jm_getAttributes"[]))c"local"(a"l_attrNode"c"send"(a"l_attributes"a"jm_getNamedItem"[c"fld"(a"l_transformInfoData"a"f_NAME")]))c"local"(a"l_name"c"send"(a"l_attrNode"a"jm_getValue"[]))c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_nodeList"a"jm_getLength"[])i1)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Constructing Complete TransformInfo Node For: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_name"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" with "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"conv"(a"i"c"send"(a"l_nodeList"a"jm_getLength"[]))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" children"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"TransformInfoObjectConfigComponent(Node node)"]))][])c"local"(a"l_objectFileNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_transformInfoData"a"f_OBJECTFILENAME")a"l_nodeList"]))c"local"(a"l_objectFileName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_objectFileNameNode"]))c"local"(a"l_objectConfigFileNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIGFILENAME")a"l_nodeList"]))c"local"(a"l_objectConfigFileName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_objectConfigFileNameNode"]))c"local"(a"l_templateFileNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_transformInfoData"a"f_TEMPLATEFILENAME")a"l_nodeList"]))c"local"(a"l_templateFileName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_templateFileNameNode"]))c"local"(a"l_dataFileNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_transformInfoData"a"f_DATAFILENAME")a"l_nodeList"]))c"local"(a"l_dataFileName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_dataFileNameNode"]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")c"new"(a"JcTransformInfo"[a"l_name"a"l_objectFileName"a"l_objectConfigFileName"a"l_templateFileName"a"l_dataFileName"]))][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Constructing Partial TransformInfo Node For: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_name"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" with "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"conv"(a"i"c"send"(a"l_nodeList"a"jm_getLength"[]))]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" children"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"TransformInfoObjectConfigComponent(Node node)"]))][])c"set"(c"fld"(a"this"a"f_transformInfoInterface")c"new"(a"JcTransformInfo"[a"l_name"]))])c"local"(a"l_templateAttrNode"c"send"(a"l_attributes"a"jm_getNamedItem"[c"fld"(a"l_transformInfoData"a"f_MAPPED")]))c"if"(c"ne"(a"l_templateAttrNode"a"null")[c"set"(c"fld"(a"this"a"f_mappedName")c"send"(a"l_templateAttrNode"a"jm_getValue"[]))][c"set"(c"fld"(a"this"a"f_mappedName")c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[]))])])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"i"a"jinit_JcTransformInfoDomNode__2"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"set"(c"fld"(a"this"a"f_mappedName")c"send"(a"l_transformInfoInterface"a"jm_getName"[]))])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"s"a"jnew"[a"l_transformInfoInterface"a"l_mappedName"][c"ret"(c"alloc"(a"JcTransformInfoDomNode"a"jinit_JcTransformInfoDomNode"[a"l_transformInfoInterface"a"l_mappedName"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"i"a"jinit_JcTransformInfoDomNode"[a"l_transformInfoInterface"a"l_mappedName"][c"ret"(c"overload"(a"this"[a"jinit_JcTransformInfoDomNode__1"a"jinit_JcTransformInfoDomNode__2"][[a"L:JcTransformInfoInterface"a"T"][a"T"a"T"]][a"l_transformInfoInterface"a"l_mappedName"]))])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"i"a"jinit_JcTransformInfoDomNode__1"[a"l_transformInfoInterface"a"l_mappedName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"set"(c"fld"(a"this"a"f_mappedName")a"l_mappedName")])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"i"a"jinit_JcTransformInfoDomNode__2"[a"l_name"a"l_mappedName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")c"new"(a"JcTransformInfo"[a"l_name"]))c"set"(c"fld"(a"this"a"f_mappedName")a"l_mappedName")])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_transformInfoInterface"))])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"i"a"jm_getMappedName"[][a"nop"c"ret"(c"fld"(a"this"a"f_mappedName"))])
//@t c"jmethod"(a"JcTransformInfoDomNode"a"i"a"jm_getReplaceKey"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"<transform:component name=\\\"")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"body"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\\"/>")]))c"local"(a"l_key"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Component Key: ")c"str"(a"l_key"))a"this"s"getReplaceKey()"]))][])c"ret"(a"l_key")])
//@sel 1xjinit_0_jc_transform_info_dom_node jinit_JcTransformInfoDomNode 1
//@sel 1xjinit_0_jc_transform_info_dom_node_0_01 jinit_JcTransformInfoDomNode__1 1
//@sel 1xjinit_0_jc_transform_info_dom_node_0_02 jinit_JcTransformInfoDomNode__2 1
//@sel 2xjinit_0_jc_transform_info_dom_node jinit_JcTransformInfoDomNode 2
//@sel 2xjinit_0_jc_transform_info_dom_node_0_01 jinit_JcTransformInfoDomNode__1 2
//@sel 2xjinit_0_jc_transform_info_dom_node_0_02 jinit_JcTransformInfoDomNode__2 2
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 0xjm_0get_mapped_name jm_getMappedName 0
//@sel 0xjm_0get_replace_key jm_getReplaceKey 0
//@fld f_0log_util f_logUtil
//@fld f_0transform_info_interface f_transformInfoInterface
//@fld f_0mapped_name f_mappedName
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@mi i1xjinit_0_jc_transform_info_dom_node jinit_JcTransformInfoDomNode/1
//@mi i1xjinit_0_jc_transform_info_dom_node_0_01 jinit_JcTransformInfoDomNode__1/1
//@mi i1xjinit_0_jc_transform_info_dom_node_0_02 jinit_JcTransformInfoDomNode__2/1
//@mi i2xjinit_0_jc_transform_info_dom_node jinit_JcTransformInfoDomNode/2
//@mi i2xjinit_0_jc_transform_info_dom_node_0_01 jinit_JcTransformInfoDomNode__1/2
//@mi i2xjinit_0_jc_transform_info_dom_node_0_02 jinit_JcTransformInfoDomNode__2/2
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i0xjm_0get_mapped_name jm_getMappedName/0
//@mi i0xjm_0get_replace_key jm_getReplaceKey/0
primitive Jzjcztransformzinfozdomznode is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoDomNode")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_dom_node() => true
    | JSel.n1xjinit_0_jc_transform_info_dom_node_0_01() => true
    | JSel.n1xjinit_0_jc_transform_info_dom_node_0_02() => true
    | JSel.n2xjinit_0_jc_transform_info_dom_node() => true
    | JSel.n2xjinit_0_jc_transform_info_dom_node_0_01() => true
    | JSel.n2xjinit_0_jc_transform_info_dom_node_0_02() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n0xjm_0get_mapped_name() => true
    | JSel.n0xjm_0get_replace_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_dom_node() => i1xjinit_0_jc_transform_info_dom_node(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_transform_info_dom_node_0_01() => i1xjinit_0_jc_transform_info_dom_node_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_transform_info_dom_node_0_02() => i1xjinit_0_jc_transform_info_dom_node_0_02(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_transform_info_dom_node() => i2xjinit_0_jc_transform_info_dom_node(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_transform_info_dom_node_0_01() => i2xjinit_0_jc_transform_info_dom_node_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_transform_info_dom_node_0_02() => i2xjinit_0_jc_transform_info_dom_node_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n0xjm_0get_mapped_name() => i0xjm_0get_mapped_name(c, t)?
    | JSel.n0xjm_0get_replace_key() => i0xjm_0get_replace_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoDomNode/1" => i1xjinit_0_jc_transform_info_dom_node(c, t, a(0)?)?
    | "jinit_JcTransformInfoDomNode__1/1" => i1xjinit_0_jc_transform_info_dom_node_0_01(c, t, a(0)?)?
    | "jinit_JcTransformInfoDomNode__2/1" => i1xjinit_0_jc_transform_info_dom_node_0_02(c, t, a(0)?)?
    | "jinit_JcTransformInfoDomNode/2" => i2xjinit_0_jc_transform_info_dom_node(c, t, a(0)?, a(1)?)?
    | "jinit_JcTransformInfoDomNode__1/2" => i2xjinit_0_jc_transform_info_dom_node_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcTransformInfoDomNode__2/2" => i2xjinit_0_jc_transform_info_dom_node_0_02(c, t, a(0)?, a(1)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    | "jm_getMappedName/0" => i0xjm_0get_mapped_name(c, t)?
    | "jm_getReplaceKey/0" => i0xjm_0get_replace_key(c, t)?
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
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjcztransformzinfozdomznode.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformzinfozdomznode.jd(c)?, false)?; Jzjcztransformzinfozdomznode.i1xjinit_0_jc_transform_info_dom_node(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_info_dom_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_transform_info_dom_node_0_01(); JSel.n1xjinit_0_jc_transform_info_dom_node_0_02()], "jinit_JcTransformInfoDomNode__1 jinit_JcTransformInfoDomNode__2", "L:JcNode L:JcTransformInfoInterface", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_transform_info_dom_node_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0transform_info_data: JV = c.n
    var vl_0attributes: JV = c.n
    var vl_0attr_node: JV = c.n
    var vl_0name: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0object_file_name_node: JV = c.n
    var vl_0object_file_name: JV = c.n
    var vl_0object_config_file_name_node: JV = c.n
    var vl_0object_config_file_name: JV = c.n
    var vl_0template_file_name_node: JV = c.n
    var vl_0template_file_name: JV = c.n
    var vl_0data_file_name_node: JV = c.n
    var vl_0data_file_name: JV = c.n
    var vl_0template_attr_node: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Constructing TransformInfo From TransformInfoDomNode: "))?, JR.str(c, JSel.z0xjm_0get_node_name(c, vl_0node)?)?)?, jt, JS.s("TransformInfoDomNode(Node node)"))?
    end
    vl_0transform_info_data = Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?
    vl_0attributes = JSel.z0xjm_0get_attributes(c, vl_0node)?
    vl_0attr_node = JSel.z1xjm_0get_named_item(c, vl_0attributes, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?)?
    vl_0name = JSel.z0xjm_0get_value(c, vl_0attr_node)?
    vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    if JR.gt(c, JSel.z0xjm_0get_length(c, vl_0node_list)?, JI(1))? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Constructing Complete TransformInfo Node For: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0name)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" with "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.conv(c, JSel.z0xjm_0get_length(c, vl_0node_list)?, 'i')?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" children"))?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("TransformInfoObjectConfigComponent(Node node)"))?
      end
      vl_0object_file_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_f_i_l_e_n_a_m_e())?, vl_0node_list)?
      vl_0object_file_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0object_file_name_node)?
      vl_0object_config_file_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e())?, vl_0node_list)?
      vl_0object_config_file_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0object_config_file_name_node)?
      vl_0template_file_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0transform_info_data, JFld.ff_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e())?, vl_0node_list)?
      vl_0template_file_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0template_file_name_node)?
      vl_0data_file_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_a_t_a_f_i_l_e_n_a_m_e())?, vl_0node_list)?
      vl_0data_file_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0data_file_name_node)?
      JR.setf(c, jt, JFld.ff_0transform_info_interface(), Jzjcztransformzinfo.s5xjnew(c, vl_0name, vl_0object_file_name, vl_0object_config_file_name, vl_0template_file_name, vl_0data_file_name)?)?
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Constructing Partial TransformInfo Node For: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0name)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" with "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.conv(c, JSel.z0xjm_0get_length(c, vl_0node_list)?, 'i')?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" children"))?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("TransformInfoObjectConfigComponent(Node node)"))?
      end
      JR.setf(c, jt, JFld.ff_0transform_info_interface(), Jzjcztransformzinfo.s1xjnew(c, vl_0name)?)?
    end
    vl_0template_attr_node = JSel.z1xjm_0get_named_item(c, vl_0attributes, JR.getf(c, vl_0transform_info_data, JFld.ff_0_m_a_p_p_e_d())?)?
    if (not JR.jeq(c, vl_0template_attr_node, c.n)?) then
      JR.setf(c, jt, JFld.ff_0mapped_name(), JSel.z0xjm_0get_value(c, vl_0template_attr_node)?)?
    else
      JR.setf(c, jt, JFld.ff_0mapped_name(), JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
    end
    c.n
  fun i1xjinit_0_jc_transform_info_dom_node_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0mapped_name(), JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0mapped_name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0mapped_name; Jzjcztransformzinfozdomznode.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztransformzinfozdomznode.jd(c)?, false)?; Jzjcztransformzinfozdomznode.i2xjinit_0_jc_transform_info_dom_node(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_transform_info_dom_node(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0mapped_name: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_transform_info_dom_node_0_01(); JSel.n2xjinit_0_jc_transform_info_dom_node_0_02()], "jinit_JcTransformInfoDomNode__1 jinit_JcTransformInfoDomNode__2", "L:JcTransformInfoInterface,T T,T", [as JV: vl_0transform_info_interface; vl_0mapped_name])? end
    c.n
  fun i2xjinit_0_jc_transform_info_dom_node_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0mapped_name: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0mapped_name(), vl_0mapped_name)?
    c.n
  fun i2xjinit_0_jc_transform_info_dom_node_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0mapped_name: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), Jzjcztransformzinfo.s1xjnew(c, vl_0name)?)?
    JR.setf(c, jt, JFld.ff_0mapped_name(), vl_0mapped_name)?
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0transform_info_interface())? end
    c.n
  fun i0xjm_0get_mapped_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0mapped_name())? end
    c.n
  fun i0xjm_0get_replace_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0key: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<transform:component name=\""))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("body"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\"/>"))?
    vl_0key = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Component Key: "))?, JR.str(c, vl_0key)?)?, jt, JS.s("getReplaceKey()"))?
    end
    if true then return vl_0key end
    c.n

