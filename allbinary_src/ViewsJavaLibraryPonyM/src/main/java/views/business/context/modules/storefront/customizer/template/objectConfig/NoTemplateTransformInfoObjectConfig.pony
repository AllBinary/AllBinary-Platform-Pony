// Generated Code Do Not Modify

//@class JcNoTemplateTransformInfoObjectConfig class Jzjcznoztemplateztransformzinfozobjectzconfig
//@t c"jclass"(a"JcNoTemplateTransformInfoObjectConfig"a"JcTransformInfoObjectConfig"[][c"="(a"f_logUtil_NoTemplateTransformInfoObjectConfig"a"null")][]a"views.business.context.modules.storefront.customizer.template.objectConfig"a"class")
//@t c"jmethod"(a"JcNoTemplateTransformInfoObjectConfig"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoObjectConfig"a"jclinit"[]))])
//@t c"jmethod"(a"JcNoTemplateTransformInfoObjectConfig"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcNoTemplateTransformInfoObjectConfig"a"jinit_JcNoTemplateTransformInfoObjectConfig"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcNoTemplateTransformInfoObjectConfig"a"i"a"jinit_JcNoTemplateTransformInfoObjectConfig"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoObjectConfig"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_NoTemplateTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcNoTemplateTransformInfoObjectConfig"a"s"a"jnew"[a"l_transformInfoInterface"a"l_document"][c"ret"(c"alloc"(a"JcNoTemplateTransformInfoObjectConfig"a"jinit_JcNoTemplateTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"]a"false"))])
//@t c"jmethod"(a"JcNoTemplateTransformInfoObjectConfig"a"i"a"jinit_JcNoTemplateTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoObjectConfig"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_document"]))c"set"(c"fld"(a"this"a"f_logUtil_NoTemplateTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcNoTemplateTransformInfoObjectConfig"a"s"a"jnew"[a"l_transformInfoInterface"a"l_name"a"l_type"][c"ret"(c"alloc"(a"JcNoTemplateTransformInfoObjectConfig"a"jinit_JcNoTemplateTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_name"a"l_type"]a"false"))])
//@t c"jmethod"(a"JcNoTemplateTransformInfoObjectConfig"a"i"a"jinit_JcNoTemplateTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_name"a"l_type"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoObjectConfig"a"jinit_JcTransformInfoObjectConfig"[a"l_transformInfoInterface"a"l_name"a"l_type"]))c"set"(c"fld"(a"this"a"f_logUtil_NoTemplateTransformInfoObjectConfig")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcNoTemplateTransformInfoObjectConfig"a"i"a"jm_generate"[a"l_objectConfigDocument"][a"nop"c"local"(a"l_docString"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_objectConfigDocument"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NoTemplateTransformInfoObjectConfig")a"jm_putF"[c"cat"(c"str"(s"Initial ObjectConfig: ")c"str"(a"l_docString"))a"this"s"generate()"]))][])c"local"(a"l_storeName"c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[]))c"local"(a"l_viewName"c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_VARKEY"c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_VARKEY"))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"cat"(c"str"(a"l_VARKEY")c"str"(c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")))a"l_storeName"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"cat"(c"str"(a"l_VARKEY")c"str"(c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_OWNER")))a"l_viewName"]))c"local"(a"l_pageName"c"send"(c"scall"(a"JcTransformTemplateCustomizerUtil"a"jm_getInstance"[])a"jm_getPageNameHack"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"cat"(c"str"(a"l_VARKEY")c"str"(c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_PARTIAL")))a"l_pageName"]))c"local"(a"l_replace"c"new"(a"JcReplace"[a"l_hashMap"]))c"local"(a"l_newObjectConfigDocument"c"scall"(a"JcDomDocumentHelper"a"jm_create"[c"send"(a"l_replace"a"jm_all"[a"l_docString"])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_NoTemplateTransformInfoObjectConfig")a"jm_putF"[c"cat"(c"str"(s"Final ObjectConfig: ")c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_newObjectConfigDocument"])))a"this"s"generate()"]))][])c"ret"(a"l_newObjectConfigDocument")])
//@sel 1xjinit_0_jc_no_template_transform_info_object_config jinit_JcNoTemplateTransformInfoObjectConfig 1
//@sel 2xjinit_0_jc_no_template_transform_info_object_config jinit_JcNoTemplateTransformInfoObjectConfig 2
//@sel 3xjinit_0_jc_no_template_transform_info_object_config jinit_JcNoTemplateTransformInfoObjectConfig 3
//@sel 1xjm_0generate jm_generate 1
//@fld f_0log_util_0_no_template_transform_info_object_config f_logUtil_NoTemplateTransformInfoObjectConfig
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@ms s3xjnew jnew/3
//@mi i1xjinit_0_jc_no_template_transform_info_object_config jinit_JcNoTemplateTransformInfoObjectConfig/1
//@mi i2xjinit_0_jc_no_template_transform_info_object_config jinit_JcNoTemplateTransformInfoObjectConfig/2
//@mi i3xjinit_0_jc_no_template_transform_info_object_config jinit_JcNoTemplateTransformInfoObjectConfig/3
//@mi i1xjm_0generate jm_generate/1
primitive Jzjcznoztemplateztransformzinfozobjectzconfig is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoTemplateTransformInfoObjectConfig")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_no_template_transform_info_object_config() => true
    | JSel.n2xjinit_0_jc_no_template_transform_info_object_config() => true
    | JSel.n3xjinit_0_jc_no_template_transform_info_object_config() => true
    | JSel.n1xjm_0generate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_no_template_transform_info_object_config() => i1xjinit_0_jc_no_template_transform_info_object_config(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_no_template_transform_info_object_config() => i2xjinit_0_jc_no_template_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | JSel.n3xjinit_0_jc_no_template_transform_info_object_config() => i3xjinit_0_jc_no_template_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0generate() => i1xjm_0generate(c, t, a(0)?)?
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
    | "jinit_JcNoTemplateTransformInfoObjectConfig/1" => i1xjinit_0_jc_no_template_transform_info_object_config(c, t, a(0)?)?
    | "jinit_JcNoTemplateTransformInfoObjectConfig/2" => i2xjinit_0_jc_no_template_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | "jinit_JcNoTemplateTransformInfoObjectConfig/3" => i3xjinit_0_jc_no_template_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_generate/1" => i1xjm_0generate(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfozobjectzconfig.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjcznoztemplateztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcznoztemplateztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjcznoztemplateztransformzinfozobjectzconfig.i1xjinit_0_jc_no_template_transform_info_object_config(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_no_template_transform_info_object_config(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjcztransformzinfozobjectzconfig.i1xjinit_0_jc_transform_info_object_config(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_no_template_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0document: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0document; Jzjcznoztemplateztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcznoztemplateztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjcznoztemplateztransformzinfozobjectzconfig.i2xjinit_0_jc_no_template_transform_info_object_config(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_no_template_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0document: JV = a2
    Jzjcztransformzinfozobjectzconfig.i2xjinit_0_jc_transform_info_object_config(c, jt, vl_0transform_info_interface, vl_0document)?
    JR.setf(c, jt, JFld.ff_0log_util_0_no_template_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0name: JV = a2
    var vl_0type: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0name; let jo3 = vl_0type; Jzjcznoztemplateztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcznoztemplateztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjcznoztemplateztransformzinfozobjectzconfig.i3xjinit_0_jc_no_template_transform_info_object_config(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_no_template_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0name: JV = a2
    var vl_0type: JV = a3
    Jzjcztransformzinfozobjectzconfig.i3xjinit_0_jc_transform_info_object_config(c, jt, vl_0transform_info_interface, vl_0name, vl_0type)?
    JR.setf(c, jt, JFld.ff_0log_util_0_no_template_transform_info_object_config(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun i1xjm_0generate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0object_config_document: JV = a1
    var vl_0doc_string: JV = c.n
    var vl_0store_name: JV = c.n
    var vl_0view_name: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0_v_a_r_k_e_y: JV = c.n
    var vl_0page_name: JV = c.n
    var vl_0replace: JV = c.n
    var vl_0new_object_config_document: JV = c.n
    vl_0doc_string = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0object_config_document)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_no_template_transform_info_object_config())?, JR.cat(c, JR.str(c, JS.s("Initial ObjectConfig: "))?, JR.str(c, vl_0doc_string)?)?, jt, JS.s("generate()"))?
    end
    vl_0store_name = JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
    vl_0view_name = JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0_v_a_r_k_e_y = JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_r_k_e_y())?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.cat(c, JR.str(c, vl_0_v_a_r_k_e_y)?, JR.str(c, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?, vl_0store_name)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.cat(c, JR.str(c, vl_0_v_a_r_k_e_y)?, JR.str(c, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_o_w_n_e_r())?)?)?, vl_0view_name)?
    vl_0page_name = JSel.z2xjm_0get_page_name_hack(c, Jzjcztransformztemplatezcustomiz0erzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.cat(c, JR.str(c, vl_0_v_a_r_k_e_y)?, JR.str(c, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_r_t_i_a_l())?)?)?, vl_0page_name)?
    vl_0replace = Jzjczreplace.s1xjnew(c, vl_0hash_map)?
    vl_0new_object_config_document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, JSel.z1xjm_0all(c, vl_0replace, vl_0doc_string)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_no_template_transform_info_object_config())?, JR.cat(c, JR.str(c, JS.s("Final ObjectConfig: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0new_object_config_document)?)?)?, jt, JS.s("generate()"))?
    end
    if true then return vl_0new_object_config_document end
    c.n

