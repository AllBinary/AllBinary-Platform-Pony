// Generated Code Do Not Modify

//@class JcTransformInfoPropertiesFactory class Jzjcztransformzinfozpropertieszfactory
//@t c"jclass"(a"JcTransformInfoPropertiesFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoPropertiesFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTransformInfoPropertiesFactory"a"instance")c"new"(a"JcTransformInfoPropertiesFactory"[]))])
//@t c"jmethod"(a"JcTransformInfoPropertiesFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTransformInfoPropertiesFactory"a"instance"))])
//@t c"jmethod"(a"JcTransformInfoPropertiesFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoPropertiesFactory"a"jinit_JcTransformInfoPropertiesFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoPropertiesFactory"a"i"a"jinit_JcTransformInfoPropertiesFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformInfoPropertiesFactory"a"i"a"jm_getInstance"[a"l_node"][a"nop"c"local"(a"l_transformInfoChildNodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"local"(a"l_transformInfoData"c"scall"(a"JcTransformInfoData"a"jm_getInstance"[]))c"local"(a"l_attributes"c"send"(a"l_node"a"jm_getAttributes"[]))c"local"(a"l_attrNode"c"send"(a"l_attributes"a"jm_getNamedItem"[c"fld"(a"l_transformInfoData"a"f_NAME")]))c"local"(a"l_name"c"send"(a"l_attrNode"a"jm_getValue"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_NEXT"))c"str"(s" View Name: ")))c"str"(a"l_name"))a"this"s"toTransformInfoPropertiesHashMap()"]))][])c"local"(a"l_labelNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"fld"(a"l_transformInfoData"a"f_LABEL")a"l_transformInfoChildNodeList"]))c"local"(a"l_label"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodesValue"[a"l_labelNode"]))c"if"(c"eq"(a"l_label"a"null")[c"set"(a"l_label"a"l_name")][])c"local"(a"l_descriptionNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_transformInfoData"a"f_DESCRIPTION")a"l_transformInfoChildNodeList"]))c"local"(a"l_description"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodesValue"[a"l_descriptionNode"]))c"local"(a"l_objectFileNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_transformInfoData"a"f_OBJECTFILENAME")a"l_transformInfoChildNodeList"]))c"local"(a"l_objectFileName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_objectFileNode"]))c"local"(a"l_objectConfigFileNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIGFILENAME")a"l_transformInfoChildNodeList"]))c"local"(a"l_objectConfigFileName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_objectConfigFileNode"]))c"local"(a"l_templateFileNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_transformInfoData"a"f_TEMPLATEFILENAME")a"l_transformInfoChildNodeList"]))c"local"(a"l_templateFileName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_templateFileNode"]))c"local"(a"l_transformInfoProperties"c"new"(a"JcTransformInfoProperties"[a"l_name"a"l_label"a"l_description"a"l_objectFileName"a"l_objectConfigFileName"a"l_templateFileName"]))c"ret"(a"l_transformInfoProperties")])
//@sel 0xjinit_0_jc_transform_info_properties_factory jinit_JcTransformInfoPropertiesFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_properties_factory jinit_JcTransformInfoPropertiesFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@sf fxinstance 0
primitive Jzjcztransformzinfozpropertieszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoPropertiesFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_properties_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_properties_factory() => i0xjinit_0_jc_transform_info_properties_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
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
    | "jinit_JcTransformInfoPropertiesFactory/0" => i0xjinit_0_jc_transform_info_properties_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztransformzinfozpropertieszfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztransformzinfozpropertieszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozpropertieszfactory.jd(c)?, false)?; Jzjcztransformzinfozpropertieszfactory.i0xjinit_0_jc_transform_info_properties_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_properties_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0transform_info_child_node_list: JV = c.n
    var vl_0transform_info_data: JV = c.n
    var vl_0attributes: JV = c.n
    var vl_0attr_node: JV = c.n
    var vl_0name: JV = c.n
    var vl_0label_node: JV = c.n
    var vl_0label: JV = c.n
    var vl_0description_node: JV = c.n
    var vl_0description: JV = c.n
    var vl_0object_file_node: JV = c.n
    var vl_0object_file_name: JV = c.n
    var vl_0object_config_file_node: JV = c.n
    var vl_0object_config_file_name: JV = c.n
    var vl_0template_file_node: JV = c.n
    var vl_0template_file_name: JV = c.n
    var vl_0transform_info_properties: JV = c.n
    vl_0transform_info_child_node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0transform_info_data = Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?
    vl_0attributes = JSel.z0xjm_0get_attributes(c, vl_0node)?
    vl_0attr_node = JSel.z1xjm_0get_named_item(c, vl_0attributes, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?)?
    vl_0name = JSel.z0xjm_0get_value(c, vl_0attr_node)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_x_t())?)?, JR.str(c, JS.s(" View Name: "))?)?)?, JR.str(c, vl_0name)?)?, jt, JS.s("toTransformInfoPropertiesHashMap()"))?
    end
    vl_0label_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.getf(c, vl_0transform_info_data, JFld.ff_0_l_a_b_e_l())?, vl_0transform_info_child_node_list)?
    vl_0label = Jzjczdomznodezhelper.s1xjm_0get_text_nodes_value(c, vl_0label_node)?
    if JR.jeq(c, vl_0label, c.n)? then
      vl_0label = vl_0name
    end
    vl_0description_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?, vl_0transform_info_child_node_list)?
    vl_0description = Jzjczdomznodezhelper.s1xjm_0get_text_nodes_value(c, vl_0description_node)?
    vl_0object_file_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_f_i_l_e_n_a_m_e())?, vl_0transform_info_child_node_list)?
    vl_0object_file_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0object_file_node)?
    vl_0object_config_file_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e())?, vl_0transform_info_child_node_list)?
    vl_0object_config_file_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0object_config_file_node)?
    vl_0template_file_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0transform_info_data, JFld.ff_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e())?, vl_0transform_info_child_node_list)?
    vl_0template_file_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0template_file_node)?
    vl_0transform_info_properties = Jzjcztransformzinfozproperties.s6xjnew(c, vl_0name, vl_0label, vl_0description, vl_0object_file_name, vl_0object_config_file_name, vl_0template_file_name)?
    if true then return vl_0transform_info_properties end
    c.n

