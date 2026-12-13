// Generated Code Do Not Modify

//@class JcRootContextView class Jzjczrootzcontextzview
//@t c"jclass"(a"JcRootContextView"a"JcHttpStoreComponentView"[a"JcTransformTemplateInterface"][c"="(a"f_logUtil_RootContextView"a"null")][]a"views.business.context"a"class")
//@t c"jmethod"(a"JcRootContextView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcRootContextView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcRootContextView"a"jinit_JcRootContextView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcRootContextView"a"i"a"jinit_JcRootContextView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_RootContextView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_RootContextView")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(a"l_transformInfoInterface"a"jm_getName"[])))a"this"s"RootContextView()"]))][])])
//@t c"jmethod"(a"JcRootContextView"a"i"a"jm_view"[][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_RootContextView")a"jm_putF"[c"cat"(c"str"(s"View Name: ")c"str"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getName"[])))a"this"s"view()"]))][])c"local"(a"l_viewName"c"send"(a"this"a"jm_getName"[]))c"local"(a"l_componentInterface"c"send"(c"scall"(a"JcTransformFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"l_viewName"c"send"(a"this"a"jm_getTransformInfoInterface"[])]))c"ret"(c"send"(a"l_componentInterface"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_RootContextView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcRootContextView"a"i"a"jm_getName"[][a"nop"c"try"([c"local"(a"l_objectConfig"c"new"(a"JcNoTemplateTransformInfoObjectConfig"[c"send"(a"this"a"jm_getTransformInfoInterface"[])c"send"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getObjectConfigInterface"[])a"jm_toXmlDoc"[])]))c"local"(a"l_componentsVector"c"send"(a"l_objectConfig"a"jm_getTransforms"[]))c"if"(c"eq"(c"send"(a"l_componentsVector"a"jm_size"[])i0)[c"throw"(c"new"(a"JcException"[s"Template View Not Set - No Components"]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_componentsVector"a"jm_size"[])i1)[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"To Many Root Template Views: ")c"str"(c"send"(a"l_componentsVector"a"jm_size"[])))]))][])c"local"(a"l_transformInfoInterface"c"send"(a"l_componentsVector"a"jm_get"[i0]))c"local"(a"l_viewName"c"send"(a"l_transformInfoInterface"a"jm_getName"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_RootContextView")a"jm_putF"[c"cat"(c"str"(s"Root Template With View Name: ")c"str"(a"l_viewName"))a"this"s"getName()"]))][])c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_viewName"])[c"throw"(c"new"(a"JcException"[s"Template View Not Set - No View Name"]))][])c"ret"(a"l_viewName")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_RootContextView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getName()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_root_context_view jinit_JcRootContextView 1
//@sel 0xjm_0view jm_view 0
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0log_util_0_root_context_view f_logUtil_RootContextView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_root_context_view jinit_JcRootContextView/1
//@mi i0xjm_0view jm_view/0
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczrootzcontextzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRootContextView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_root_context_view() => true
    | JSel.n0xjm_0view() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_root_context_view() => i1xjinit_0_jc_root_context_view(c, t, a(0)?)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRootContextView/1" => i1xjinit_0_jc_root_context_view(c, t, a(0)?)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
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
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczrootzcontextzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrootzcontextzview.jd(c)?, false)?; Jzjczrootzcontextzview.i1xjinit_0_jc_root_context_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_root_context_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_root_context_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_root_context_view())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?)?)?, jt, JS.s("RootContextView()"))?
    end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0view_name: JV = c.n
    var vl_0component_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_root_context_view())?, JR.cat(c, JR.str(c, JS.s("View Name: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?, jt, JS.s("view()"))?
      end
      vl_0view_name = JSel.z0xjm_0get_name(c, jt)?
      vl_0component_interface = JSel.z3xjm_0get_instance(c, Jzjcztransformzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0view_name, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
      if true then return JSel.z0xjm_0view(c, vl_0component_interface)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_root_context_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0object_config: JV = c.n
    var vl_0components_vector: JV = c.n
    var vl_0transform_info_interface: JV = c.n
    var vl_0view_name: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0object_config = Jzjcznoztemplateztransformzinfozobjectzconfig.s2xjnew(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?, JSel.z0xjm_0to_xml_doc(c, JSel.z0xjm_0get_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?
      vl_0components_vector = JSel.z0xjm_0get_transforms(c, vl_0object_config)?
      if JR.jeq(c, JSel.z0xjm_0size(c, vl_0components_vector)?, JI(0))? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Template View Not Set - No Components"))?)?
      end
      if JR.gt(c, JSel.z0xjm_0size(c, vl_0components_vector)?, JI(1))? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("To Many Root Template Views: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0components_vector)?)?)?)?)?
      end
      vl_0transform_info_interface = JSel.z1xjm_0get(c, vl_0components_vector, JI(0))?
      vl_0view_name = JSel.z0xjm_0get_name(c, vl_0transform_info_interface)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_root_context_view())?, JR.cat(c, JR.str(c, JS.s("Root Template With View Name: "))?, JR.str(c, vl_0view_name)?)?, jt, JS.s("getName()"))?
      end
      if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0view_name)?)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Template View Not Set - No View Name"))?)?
      end
      if true then return vl_0view_name end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_root_context_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getName()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

