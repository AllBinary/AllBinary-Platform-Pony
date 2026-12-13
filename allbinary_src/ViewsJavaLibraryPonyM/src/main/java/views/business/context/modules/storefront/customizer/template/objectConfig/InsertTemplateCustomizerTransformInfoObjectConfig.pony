// Generated Code Do Not Modify

//@class JcInsertTemplateCustomizerTransformInfoObjectConfig class Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig
//@t c"jclass"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"JcNoTemplateTransformInfoObjectConfig"[][c"="(a"f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig"a"null")][]a"views.business.context.modules.storefront.customizer.template.objectConfig"a"class")
//@t c"jmethod"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcNoTemplateTransformInfoObjectConfig"a"jclinit"[]))])
//@t c"jmethod"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"i"a"jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcNoTemplateTransformInfoObjectConfig"a"jinit_JcNoTemplateTransformInfoObjectConfig"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"s"a"jnew"[a"l_transformInfoInterface"a"l_document"][c"ret"(c"alloc"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"]a"false"))])
//@t c"jmethod"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"i"a"jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcNoTemplateTransformInfoObjectConfig"a"jinit_JcNoTemplateTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"]))c"set"(c"fld"(a"this"a"f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"s"a"jnew"[a"l_transformInfoInterface"a"l_name"a"l_type"][c"ret"(c"alloc"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_name"a"l_type"]a"false"))])
//@t c"jmethod"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"i"a"jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_name"a"l_type"][a"nop"c"do"(c"nv"(a"this"a"JcNoTemplateTransformInfoObjectConfig"a"jinit_JcNoTemplateTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_name"a"l_type"]))c"set"(c"fld"(a"this"a"f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcInsertTemplateCustomizerTransformInfoObjectConfig"a"i"a"jm_set"[a"l_aParentViewName"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig")a"jm_putF"[c"cat"(c"str"(s"Setting: ")c"str"(a"l_aParentViewName"))a"this"s"set()"]))][])c"local"(a"l_document"c"send"(a"this"a"jm_toXmlDoc"[]))c"local"(a"l_parentComponentsNodeList"c"send"(a"l_document"a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_NAME")]))c"if"(c"and"(c"ne"(a"l_parentComponentsNodeList"a"null")c"cmp"(a"gt"c"send"(a"l_parentComponentsNodeList"a"jm_getLength"[])i0))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig")a"jm_putF"[s"Replacing"a"this"s"set()"]))][])c"local"(a"l_componentNode"c"send"(c"send"(c"send"(a"l_parentComponentsNodeList"a"jm_item"[i0])a"jm_getChildNodes"[])a"jm_item"[i0]))c"if"(c"ne"(a"l_componentNode"a"null")[c"do"(c"send"(a"l_document"a"jm_removeChild"[a"l_componentNode"]))][])c"do"(c"send"(c"send"(a"l_parentComponentsNodeList"a"jm_item"[i0])a"jm_appendChild"[c"send"(c"new"(a"JcTransformInfoDomNodeView"[a"l_aParentViewName"])a"jm_toXmlNode"[a"l_document"])]))][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig")a"jm_putF"[s"Setting"a"this"s"set()"]))][])c"local"(a"l_objectConfigNode"c"send"(c"send"(a"l_document"a"jm_getElementsByTagName"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_NAME")])a"jm_item"[i0]))c"local"(a"l_parentComponentsNode"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcTransformInfosData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(a"l_objectConfigNode"a"jm_appendChild"[a"l_parentComponentsNode"]))c"local"(a"l_transformInfoDomNodeView"c"new"(a"JcTransformInfoDomNodeView"[a"l_aParentViewName"]))c"do"(c"send"(a"l_parentComponentsNode"a"jm_appendChild"[c"send"(a"l_transformInfoDomNodeView"a"jm_toXmlNode"[a"l_document"])]))])])
//@sel 1xjinit_0_jc_insert_template_customizer_transform_info_object_config jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig 1
//@sel 2xjinit_0_jc_insert_template_customizer_transform_info_object_config jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig 2
//@sel 3xjinit_0_jc_insert_template_customizer_transform_info_object_config jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig 3
//@sel 1xjm_0set jm_set 1
//@fld f_0log_util_0_insert_template_customizer_transform_info_object_config f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@ms s3xjnew jnew/3
//@mi i1xjinit_0_jc_insert_template_customizer_transform_info_object_config jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig/1
//@mi i2xjinit_0_jc_insert_template_customizer_transform_info_object_config jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig/2
//@mi i3xjinit_0_jc_insert_template_customizer_transform_info_object_config jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig/3
//@mi i1xjm_0set jm_set/1
primitive Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInsertTemplateCustomizerTransformInfoObjectConfig")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_insert_template_customizer_transform_info_object_config() => true
    | JSel.n2xjinit_0_jc_insert_template_customizer_transform_info_object_config() => true
    | JSel.n3xjinit_0_jc_insert_template_customizer_transform_info_object_config() => true
    | JSel.n1xjm_0set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_insert_template_customizer_transform_info_object_config() => i1xjinit_0_jc_insert_template_customizer_transform_info_object_config(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_insert_template_customizer_transform_info_object_config() => i2xjinit_0_jc_insert_template_customizer_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | JSel.n3xjinit_0_jc_insert_template_customizer_transform_info_object_config() => i3xjinit_0_jc_insert_template_customizer_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig/1" => i1xjinit_0_jc_insert_template_customizer_transform_info_object_config(c, t, a(0)?)?
    | "jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig/2" => i2xjinit_0_jc_insert_template_customizer_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | "jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig/3" => i3xjinit_0_jc_insert_template_customizer_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcznoztemplateztransformzinfozobjectzconfig.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.i1xjinit_0_jc_insert_template_customizer_transform_info_object_config(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_insert_template_customizer_transform_info_object_config(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjcznoztemplateztransformzinfozobjectzconfig.i1xjinit_0_jc_no_template_transform_info_object_config(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_insert_template_customizer_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0document: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0document; Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.i2xjinit_0_jc_insert_template_customizer_transform_info_object_config(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_insert_template_customizer_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0document: JV = a2
    Jzjcznoztemplateztransformzinfozobjectzconfig.i2xjinit_0_jc_no_template_transform_info_object_config(c, jt, vl_0transform_info_interface, vl_0document)?
    JR.setf(c, jt, JFld.ff_0log_util_0_insert_template_customizer_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0name: JV = a2
    var vl_0type: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0name; let jo3 = vl_0type; Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczinsertztemplatezcustomiz0erztransformzinfozobjectzconfig.i3xjinit_0_jc_insert_template_customizer_transform_info_object_config(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_insert_template_customizer_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0name: JV = a2
    var vl_0type: JV = a3
    Jzjcznoztemplateztransformzinfozobjectzconfig.i3xjinit_0_jc_no_template_transform_info_object_config(c, jt, vl_0transform_info_interface, vl_0name, vl_0type)?
    JR.setf(c, jt, JFld.ff_0log_util_0_insert_template_customizer_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_parent_view_name: JV = a1
    var vl_0document: JV = c.n
    var vl_0parent_components_node_list: JV = c.n
    var vl_0component_node: JV = c.n
    var vl_0object_config_node: JV = c.n
    var vl_0parent_components_node: JV = c.n
    var vl_0transform_info_dom_node_view: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_template_customizer_transform_info_object_config())?, JR.cat(c, JR.str(c, JS.s("Setting: "))?, JR.str(c, vl_0a_parent_view_name)?)?, jt, JS.s("set()"))?
    end
    vl_0document = JSel.z0xjm_0to_xml_doc(c, jt)?
    vl_0parent_components_node_list = JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    if ((not JR.jeq(c, vl_0parent_components_node_list, c.n)?) and JR.gt(c, JSel.z0xjm_0get_length(c, vl_0parent_components_node_list)?, JI(0))?) then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_template_customizer_transform_info_object_config())?, JS.s("Replacing"), jt, JS.s("set()"))?
      end
      vl_0component_node = JSel.z1xjm_0item(c, JSel.z0xjm_0get_child_nodes(c, JSel.z1xjm_0item(c, vl_0parent_components_node_list, JI(0))?)?, JI(0))?
      if (not JR.jeq(c, vl_0component_node, c.n)?) then
        JSel.z1xjm_0remove_child(c, vl_0document, vl_0component_node)?
      end
      JSel.z1xjm_0append_child(c, JSel.z1xjm_0item(c, vl_0parent_components_node_list, JI(0))?, JSel.z1xjm_0to_xml_node(c, Jzjcztransformzinfozdomznodezview.s1xjnew(c, vl_0a_parent_view_name)?, vl_0document)?)?
    else
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_insert_template_customizer_transform_info_object_config())?, JS.s("Setting"), jt, JS.s("set()"))?
      end
      vl_0object_config_node = JSel.z1xjm_0item(c, JSel.z1xjm_0get_elements_by_tag_name(c, vl_0document, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))?
      vl_0parent_components_node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjcztransformzinfoszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
      JSel.z1xjm_0append_child(c, vl_0object_config_node, vl_0parent_components_node)?
      vl_0transform_info_dom_node_view = Jzjcztransformzinfozdomznodezview.s1xjnew(c, vl_0a_parent_view_name)?
      JSel.z1xjm_0append_child(c, vl_0parent_components_node, JSel.z1xjm_0to_xml_node(c, vl_0transform_info_dom_node_view, vl_0document)?)?
    end
    c.n

