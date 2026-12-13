// Generated Code Do Not Modify

//@class JcTransformInfoPropertiesDocument class Jzjcztransformzinfozpropertieszdocument
//@t c"jclass"(a"JcTransformInfoPropertiesDocument"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_document"a"null")][]a"org.allbinary.logic.visual.transform.info.dom"a"class")
//@t c"jmethod"(a"JcTransformInfoPropertiesDocument"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoPropertiesDocument"a"s"a"jnew"[a"l_filePath"][c"ret"(c"alloc"(a"JcTransformInfoPropertiesDocument"a"jinit_JcTransformInfoPropertiesDocument"[a"l_filePath"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoPropertiesDocument"a"i"a"jinit_JcTransformInfoPropertiesDocument"[a"l_filePath"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_xmlFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_filePath"]))c"set"(c"fld"(a"this"a"f_document")c"scall"(a"JcDomDocumentFileHelper"a"jm_createDocument"[a"l_xmlFile"]))])
//@t c"jmethod"(a"JcTransformInfoPropertiesDocument"a"i"a"jm_toTransformInfoPropertiesHashMap"[][a"nop"c"try"([c"local"(a"l_transformInfoPropertiesHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_transformInfosNode"c"send"(c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_NAME")])a"jm_item"[i0]))c"local"(a"l_transformInfosChildNodeList"c"send"(a"l_transformInfosNode"a"jm_getChildNodes"[]))c"local"(a"l_transformInfoNodeVector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodes"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")a"l_transformInfosChildNodeList"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Size: ")c"str"(c"send"(a"l_transformInfoNodeVector"a"jm_size"[])))a"this"s"toTransformInfoPropertiesHashMap()"]))][])c"local"(a"l_size"c"send"(a"l_transformInfoNodeVector"a"jm_size"[]))c"local"(a"l_node"a"null")c"local"(a"l_transformInfoProperties"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_node"c"send"(a"l_transformInfoNodeVector"a"jm_get"[a"l_index"]))c"set"(a"l_transformInfoProperties"c"send"(c"scall"(a"JcTransformInfoPropertiesFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_node"]))c"do"(c"send"(a"l_transformInfoPropertiesHashMap"a"jm_put"[c"send"(a"l_transformInfoProperties"a"jm_getName"[])a"l_transformInfoProperties"]))])c"ret"(a"l_transformInfoPropertiesHashMap")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"toTransformInfoPropertiesHashMap()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 1xjinit_0_jc_transform_info_properties_document jinit_JcTransformInfoPropertiesDocument 1
//@sel 0xjm_0to_transform_info_properties_hash_map jm_toTransformInfoPropertiesHashMap 0
//@fld f_0log_util f_logUtil
//@fld f_0document f_document
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_transform_info_properties_document jinit_JcTransformInfoPropertiesDocument/1
//@mi i0xjm_0to_transform_info_properties_hash_map jm_toTransformInfoPropertiesHashMap/0
primitive Jzjcztransformzinfozpropertieszdocument is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoPropertiesDocument")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_properties_document() => true
    | JSel.n0xjm_0to_transform_info_properties_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_properties_document() => i1xjinit_0_jc_transform_info_properties_document(c, t, a(0)?)?
    | JSel.n0xjm_0to_transform_info_properties_hash_map() => i0xjm_0to_transform_info_properties_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoPropertiesDocument/1" => i1xjinit_0_jc_transform_info_properties_document(c, t, a(0)?)?
    | "jm_toTransformInfoPropertiesHashMap/0" => i0xjm_0to_transform_info_properties_hash_map(c, t)?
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
    var vl_0file_path: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file_path; Jzjcztransformzinfozpropertieszdocument.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformzinfozpropertieszdocument.jd(c)?, false)?; Jzjcztransformzinfozpropertieszdocument.i1xjinit_0_jc_transform_info_properties_document(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_info_properties_document(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0xml_file: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0xml_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0file_path)?
    JR.setf(c, jt, JFld.ff_0document(), Jzjczdomzdocumentzfilezhelper.s1xjm_0create_document(c, vl_0xml_file)?)?
    c.n
  fun i0xjm_0to_transform_info_properties_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_properties_hash_map: JV = c.n
    var vl_0transform_infos_node: JV = c.n
    var vl_0transform_infos_child_node_list: JV = c.n
    var vl_0transform_info_node_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0node: JV = c.n
    var vl_0transform_info_properties: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0transform_info_properties_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      vl_0transform_infos_node = JSel.z1xjm_0item(c, JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))?
      vl_0transform_infos_child_node_list = JSel.z0xjm_0get_child_nodes(c, vl_0transform_infos_node)?
      vl_0transform_info_node_vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes(c, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0transform_infos_child_node_list)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Size: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0transform_info_node_vector)?)?)?, jt, JS.s("toTransformInfoPropertiesHashMap()"))?
      end
      vl_0size = JSel.z0xjm_0size(c, vl_0transform_info_node_vector)?
      vl_0node = c.n
      vl_0transform_info_properties = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0node = JSel.z1xjm_0get(c, vl_0transform_info_node_vector, vl_0index)?
        vl_0transform_info_properties = JSel.z1xjm_0get_instance(c, Jzjcztransformzinfozpropertieszfactory.s0xjm_0get_instance(c)?, vl_0node)?
        JSel.z2xjm_0put(c, vl_0transform_info_properties_hash_map, JSel.z0xjm_0get_name(c, vl_0transform_info_properties)?, vl_0transform_info_properties)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0transform_info_properties_hash_map end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("toTransformInfoPropertiesHashMap()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

