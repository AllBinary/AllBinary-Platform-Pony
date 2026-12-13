// Generated Code Do Not Modify

//@class JcOverrideObjectConfigRootContextView class Jzjczoverridezobjectzconfigzrootzcontextzview
//@t c"jclass"(a"JcOverrideObjectConfigRootContextView"a"JcHttpStoreComponentView"[][c"="(a"f_logUtil_OverrideObjectConfigRootContextView"a"null")][]a"views.business.context"a"class")
//@t c"jmethod"(a"JcOverrideObjectConfigRootContextView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcOverrideObjectConfigRootContextView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcOverrideObjectConfigRootContextView"a"jinit_JcOverrideObjectConfigRootContextView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcOverrideObjectConfigRootContextView"a"i"a"jinit_JcOverrideObjectConfigRootContextView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_OverrideObjectConfigRootContextView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OverrideObjectConfigRootContextView")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"OverrideObjectRootContextView()"]))][])])
//@t c"jmethod"(a"JcOverrideObjectConfigRootContextView"a"i"a"jm_view"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OverrideObjectConfigRootContextView")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])))a"this"s"view()"]))][])c"local"(a"l_rootTransformInfoInterface"c"new"(a"JcTransformInfoHttp"[c"send"(a"this"a"jm_getTransformInfoInterface"[])]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"local"(a"l_nameStart"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"cmp"(a"gt"c"send"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])a"jm_indexOf"[c"sf"(a"JcGeneratorTransformInfoData"a"NAME")])i0)[c"do"(c"send"(a"l_rootTransformInfoInterface"a"jm_setName"[c"cat"(c"str"(a"l_nameStart")c"str"(c"sf"(a"JcGeneratorTransformInfoData"a"NAME")))]))][c"if"(c"cmp"(a"gt"c"send"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])a"jm_indexOf"[c"sf"(a"JcRootTransformInfoData"a"NAME")])i0)[c"do"(c"send"(a"l_rootTransformInfoInterface"a"jm_setName"[c"cat"(c"str"(a"l_nameStart")c"str"(c"sf"(a"JcRootTransformInfoData"a"NAME")))]))][c"throw"(c"new"(a"JcException"[s"Override Currently Not Supported"]))])])c"local"(a"l_overrideObjectConfigDocument"c"send"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getObjectConfigInterface"[])a"jm_toXmlDoc"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OverrideObjectConfigRootContextView")a"jm_putF"[c"cat"(c"str"(s"Retrieved OverrideObjectConfig: ")c"str"(c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_overrideObjectConfigDocument"])))a"this"s"view()"]))][])c"local"(a"l_transformFactory"c"scall"(a"JcTransformFactory"a"jm_getInstance"[]))c"local"(a"l_rootComponentInterface"c"send"(a"l_transformFactory"a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"l_rootTransformInfoInterface"a"jm_getName"[])a"l_rootTransformInfoInterface"]))c"local"(a"l_transformTemplateInterface"a"l_rootComponentInterface")c"local"(a"l_componentInterface"c"send"(a"l_transformFactory"a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"l_transformTemplateInterface"a"jm_getName"[])c"send"(a"l_rootComponentInterface"a"jm_getTransformInfoInterface"[])]))c"local"(a"l_transformInfoObjectConfigInterface"c"send"(c"scall"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"l_componentInterface"a"jm_getTransformInfoInterface"[])a"l_overrideObjectConfigDocument"]))c"do"(c"send"(c"send"(a"l_componentInterface"a"jm_getTransformInfoInterface"[])a"jm_setObjectConfigInterface"[a"l_transformInfoObjectConfigInterface"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OverrideObjectConfigRootContextView")a"jm_putF"[c"cat"(c"str"(s"Set OverrideObjectConfig: ")c"str"(c"send"(c"send"(c"send"(a"l_componentInterface"a"jm_getTransformInfoInterface"[])a"jm_getObjectConfigInterface"[])a"jm_toString"[])))a"this"s"view()"]))][])c"ret"(c"send"(a"l_componentInterface"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OverrideObjectConfigRootContextView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_override_object_config_root_context_view jinit_JcOverrideObjectConfigRootContextView 1
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_override_object_config_root_context_view f_logUtil_OverrideObjectConfigRootContextView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_override_object_config_root_context_view jinit_JcOverrideObjectConfigRootContextView/1
//@mi i0xjm_0view jm_view/0
primitive Jzjczoverridezobjectzconfigzrootzcontextzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOverrideObjectConfigRootContextView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_override_object_config_root_context_view() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_override_object_config_root_context_view() => i1xjinit_0_jc_override_object_config_root_context_view(c, t, a(0)?)?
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
    | "jinit_JcOverrideObjectConfigRootContextView/1" => i1xjinit_0_jc_override_object_config_root_context_view(c, t, a(0)?)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzstorezcomponentzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczoverridezobjectzconfigzrootzcontextzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczoverridezobjectzconfigzrootzcontextzview.jd(c)?, false)?; Jzjczoverridezobjectzconfigzrootzcontextzview.i1xjinit_0_jc_override_object_config_root_context_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_override_object_config_root_context_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_override_object_config_root_context_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_override_object_config_root_context_view())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("OverrideObjectRootContextView()"))?
    end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0root_transform_info_interface: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0name_start: JV = c.n
    var vl_0override_object_config_document: JV = c.n
    var vl_0transform_factory: JV = c.n
    var vl_0root_component_interface: JV = c.n
    var vl_0transform_template_interface: JV = c.n
    var vl_0component_interface: JV = c.n
    var vl_0transform_info_object_config_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_override_object_config_root_context_view())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?, jt, JS.s("view()"))?
      end
      vl_0root_transform_info_interface = Jzjcztransformzinfozhttp.s1xjnew(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
      vl_0name_start = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      if JR.gt(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, JR.sget(c, Jzjczgeneratorztransformzinfozdata.jd(c)?, Jzjczgeneratorztransformzinfozdata.fx_n_a_m_e(), true)?)?, JI(0))? then
        JSel.z1xjm_0set_name(c, vl_0root_transform_info_interface, JR.cat(c, JR.str(c, vl_0name_start)?, JR.str(c, JR.sget(c, Jzjczgeneratorztransformzinfozdata.jd(c)?, Jzjczgeneratorztransformzinfozdata.fx_n_a_m_e(), true)?)?)?)?
      else
        if JR.gt(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?, JR.sget(c, Jzjczrootztransformzinfozdata.jd(c)?, Jzjczrootztransformzinfozdata.fx_n_a_m_e(), true)?)?, JI(0))? then
          JSel.z1xjm_0set_name(c, vl_0root_transform_info_interface, JR.cat(c, JR.str(c, vl_0name_start)?, JR.str(c, JR.sget(c, Jzjczrootztransformzinfozdata.jd(c)?, Jzjczrootztransformzinfozdata.fx_n_a_m_e(), true)?)?)?)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Override Currently Not Supported"))?)?
        end
      end
      vl_0override_object_config_document = JSel.z0xjm_0to_xml_doc(c, JSel.z0xjm_0get_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_override_object_config_root_context_view())?, JR.cat(c, JR.str(c, JS.s("Retrieved OverrideObjectConfig: "))?, JR.str(c, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0override_object_config_document)?)?)?, jt, JS.s("view()"))?
      end
      vl_0transform_factory = Jzjcztransformzfactory.s0xjm_0get_instance(c)?
      vl_0root_component_interface = JSel.z3xjm_0get_instance(c, vl_0transform_factory, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_name(c, vl_0root_transform_info_interface)?, vl_0root_transform_info_interface)?
      vl_0transform_template_interface = vl_0root_component_interface
      vl_0component_interface = JSel.z3xjm_0get_instance(c, vl_0transform_factory, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_name(c, vl_0transform_template_interface)?, JSel.z0xjm_0get_transform_info_interface(c, vl_0root_component_interface)?)?
      vl_0transform_info_object_config_interface = JSel.z3xjm_0get_instance(c, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_transform_info_interface(c, vl_0component_interface)?, vl_0override_object_config_document)?
      JSel.z1xjm_0set_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, vl_0component_interface)?, vl_0transform_info_object_config_interface)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_override_object_config_root_context_view())?, JR.cat(c, JR.str(c, JS.s("Set OverrideObjectConfig: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, vl_0component_interface)?)?)?)?)?, jt, JS.s("view()"))?
      end
      if true then return JSel.z0xjm_0view(c, vl_0component_interface)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_override_object_config_root_context_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

