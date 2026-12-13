// Generated Code Do Not Modify

//@class JcCustomizersView class Jzjczcustomiz0erszview
//@t c"jclass"(a"JcCustomizersView"a"JcHttpStoreComponentView"[a"JcDomNodeInterface"][c"="(a"f_logUtil_CustomizersView"a"null")c"="(a"f_commonStrings_CustomizersView"a"null")c"="(a"f_customizersVector"a"null")][]a"views.admin.customizers"a"class")
//@t c"jmethod"(a"JcCustomizersView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomizersView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcCustomizersView"a"jinit_JcCustomizersView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcCustomizersView"a"i"a"jinit_JcCustomizersView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_CustomizersView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings_CustomizersView")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_customizersVector")c"send"(c"scall"(a"JcTransformInfoEntityBuilder"a"jm_getInstance"[])a"jm_getNames"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))])
//@t c"jmethod"(a"JcCustomizersView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcTransformTemplateCustomizersData"a"NAME")]))c"local"(a"l_unsortedCustomizerViewVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_customizersVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_viewName"c"send"(c"fld"(a"this"a"f_customizersVector")a"jm_get"[a"l_index"]))c"if"(c"and"(c"and"(c"and"(c"cmp"(a"gt"c"send"(a"l_viewName"a"jm_indexOf"[c"sf"(a"JcCustomizerTransformInfoData"a"NAME")])i0)c"cmp"(a"gt"c"send"(a"l_viewName"a"jm_indexOf"[c"sf"(a"JcGLOBALS2"a"EDIT")])i0))c"cmp"(a"gt"c"send"(a"l_viewName"a"jm_indexOf"[c"fld"(c"scall"(a"JcBodyData"a"jm_getInstance"[])a"f_VIEWNAMEKEY")])i0))c"cmp"(a"gt"c"send"(a"l_viewName"a"jm_indexOf"[c"fld"(c"scall"(a"JcTitleData"a"jm_getInstance"[])a"f_VIEWNAMEKEY")])i0))[c"do"(c"send"(a"l_unsortedCustomizerViewVector"a"jm_add"[a"l_viewName"]))][])])c"local"(a"l_objectArray"c"send"(a"l_unsortedCustomizerViewVector"a"jm_toArray"[]))c"do"(c"scall"(a"JcArrays"a"jm_sort"[a"l_objectArray"c"new"(a"JcStringComparator"[])]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_objectArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_viewName"c"idx"(a"l_objectArray"a"l_index"))c"local"(a"l_viewNameNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcTransformTemplateCustomizerData"a"NAME")a"l_viewName"c"send"(c"scall"(a"JcTransformTemplateCustomizerUtil"a"jm_getInstance"[])a"jm_getPageNameHack"[a"l_viewName"c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_viewNameNode"]))])c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CustomizersView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings_CustomizersView")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcCustomizersView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcCustomizersView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CustomizersView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings_CustomizersView")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_customizers_view jinit_JcCustomizersView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_customizers_view f_logUtil_CustomizersView
//@fld f_0common_strings_0_customizers_view f_commonStrings_CustomizersView
//@fld f_0customizers_vector f_customizersVector
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_customizers_view jinit_JcCustomizersView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczcustomiz0erszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomizersView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_customizers_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_customizers_view() => i1xjinit_0_jc_customizers_view(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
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
    | "jinit_JcCustomizersView/1" => i1xjinit_0_jc_customizers_view(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_addDomNodeInterfaces/0" => i0xjm_0add_dom_node_interfaces(c, t)?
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
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczcustomiz0erszview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcustomiz0erszview.jd(c)?, false)?; Jzjczcustomiz0erszview.i1xjinit_0_jc_customizers_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_customizers_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_customizers_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings_0_customizers_view(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0customizers_vector(), JSel.z1xjm_0get_names(c, Jzjcztransformzinfozentityzbuilder.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0unsorted_customizer_view_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0view_name: JV = c.n
    var vl_0object_array: JV = c.n
    var vl_0view_name_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjcztransformztemplatezcustomiz0erszdata.jd(c)?, Jzjcztransformztemplatezcustomiz0erszdata.fx_n_a_m_e(), true)?)?
      vl_0unsorted_customizer_view_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0customizers_vector())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0view_name = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0customizers_vector())?, vl_0index)?
        if (((JR.gt(c, JSel.z1xjm_0index_of(c, vl_0view_name, JR.sget(c, Jzjczcustomiz0erztransformzinfozdata.jd(c)?, Jzjczcustomiz0erztransformzinfozdata.fx_n_a_m_e(), true)?)?, JI(0))? and JR.gt(c, JSel.z1xjm_0index_of(c, vl_0view_name, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_e_d_i_t(), true)?)?, JI(0))?) and JR.gt(c, JSel.z1xjm_0index_of(c, vl_0view_name, JR.getf(c, Jzjczbodyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_n_a_m_e_k_e_y())?)?, JI(0))?) and JR.gt(c, JSel.z1xjm_0index_of(c, vl_0view_name, JR.getf(c, Jzjcztitlezdata.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_n_a_m_e_k_e_y())?)?, JI(0))?) then
          JSel.z1xjm_0add(c, vl_0unsorted_customizer_view_vector, vl_0view_name)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0object_array = JSel.z0xjm_0to_array(c, vl_0unsorted_customizer_view_vector)?
      Jzjczarrays.s2xjm_0sort(c, vl_0object_array, Jzjczstringzcomparator.s0xjnew(c)?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0object_array)?)? do
        vl_0view_name = JR.aget(c, vl_0object_array, vl_0index)?
        vl_0view_name_node = Jzjczmodzdomzhelper.s4xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjcztransformztemplatezcustomiz0erzdata.jd(c)?, Jzjcztransformztemplatezcustomiz0erzdata.fx_n_a_m_e(), true)?, vl_0view_name, JSel.z2xjm_0get_page_name_hack(c, Jzjcztransformztemplatezcustomiz0erzutil.s0xjm_0get_instance(c)?, vl_0view_name, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?)?
        JSel.z1xjm_0append_child(c, vl_0node, vl_0view_name_node)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_customizers_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_customizers_view())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_dom_node_interface(c, jt, jt)?
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_dom_node_interfaces(c, jt)?
      if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0view(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_customizers_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings_0_customizers_view())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

