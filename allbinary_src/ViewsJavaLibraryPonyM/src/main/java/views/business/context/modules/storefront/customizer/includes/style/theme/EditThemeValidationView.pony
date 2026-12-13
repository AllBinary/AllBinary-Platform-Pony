// Generated Code Do Not Modify

//@class JcEditThemeValidationView class Jzjczeditzthemezvalidationzview
//@t c"jclass"(a"JcEditThemeValidationView"a"JcThemeCustomizerView"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_EditThemeValidationView"a"null")][]a"views.business.context.modules.storefront.customizer.includes.style.theme"a"class")
//@t c"jmethod"(a"JcEditThemeValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcThemeCustomizerView"a"jclinit"[]))])
//@t c"jmethod"(a"JcEditThemeValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcEditThemeValidationView"a"jinit_JcEditThemeValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcEditThemeValidationView"a"i"a"jinit_JcEditThemeValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcThemeCustomizerView"a"jinit_JcThemeCustomizerView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_EditThemeValidationView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcEditThemeValidationView"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_isValid"a"true")c"local"(a"l_categoryFactoryInterface"c"new"(a"JcStoreThemeCategoryFactory"[c"send"(a"this"a"jm_getTransformInfoInterface"[])]))c"local"(a"l_categoryLoaderInterface"c"scall"(a"JcCategoryLoaderFactory"a"jm_getInstance"[a"l_categoryFactoryInterface"]))c"local"(a"l_rootStoreThemeCategoryInterface"c"send"(a"l_categoryFactoryInterface"a"jm_getRootInstance"[]))c"local"(a"l_storeThemeCategoryInterface"c"send"(a"l_categoryLoaderInterface"a"jm_getAll"[a"l_rootStoreThemeCategoryInterface"]))c"set"(c"fld"(a"this"a"f_validationInterface")c"new"(a"JcStoreThemeCategoryPathValidationView"[a"l_storeThemeCategoryInterface"]))c"set"(a"l_isValid"c"send"(c"fld"(a"this"a"f_validationInterface")a"jm_isValid"[]))c"local"(a"l_domNodeInterface"c"fld"(a"this"a"f_validationInterface"))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[]))c"do"(c"send"(a"l_document"a"jm_appendChild"[c"send"(a"l_domNodeInterface"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_documentString"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_EditThemeValidationView")a"jm_putF"[c"cat"(c"str"(s"Setting Data: ")c"str"(a"l_documentString"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"do"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_setData"[a"l_documentString"]))c"ret"(a"l_isValid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_EditThemeValidationView")a"jm_put"[s"Failed to validate"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcEditThemeValidationView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_validationInterface")a"jm_validationInfo"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_EditThemeValidationView")a"jm_put"[s"Failed to generate validation error info"a"this"s"validationInfo()"a"l_e"]))][])c"ret"(s"Error Getting Validation Info")])]a"none")])
//@t c"jmethod"(a"JcEditThemeValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcEditThemeValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcEditThemeValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcThemeCustomizerView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_edit_theme_validation_view jinit_JcEditThemeValidationView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_edit_theme_validation_view f_logUtil_EditThemeValidationView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_edit_theme_validation_view jinit_JcEditThemeValidationView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczeditzthemezvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEditThemeValidationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_edit_theme_validation_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_edit_theme_validation_view() => i1xjinit_0_jc_edit_theme_validation_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEditThemeValidationView/1" => i1xjinit_0_jc_edit_theme_validation_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczthemezcustomiz0erzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczeditzthemezvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczeditzthemezvalidationzview.jd(c)?, false)?; Jzjczeditzthemezvalidationzview.i1xjinit_0_jc_edit_theme_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_edit_theme_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczthemezcustomiz0erzview.i1xjinit_0_jc_theme_customizer_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_edit_theme_validation_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0is_valid: JV = c.n
    var vl_0category_factory_interface: JV = c.n
    var vl_0category_loader_interface: JV = c.n
    var vl_0root_store_theme_category_interface: JV = c.n
    var vl_0store_theme_category_interface: JV = c.n
    var vl_0dom_node_interface: JV = c.n
    var vl_0document: JV = c.n
    var vl_0document_string: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0is_valid = JB(true)
      vl_0category_factory_interface = Jzjczstorezthemezcategoryzfactory.s1xjnew(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
      vl_0category_loader_interface = Jzjczcategoryzloaderzfactory.s1xjm_0get_instance(c, vl_0category_factory_interface)?
      vl_0root_store_theme_category_interface = JSel.z0xjm_0get_root_instance(c, vl_0category_factory_interface)?
      vl_0store_theme_category_interface = JSel.z1xjm_0get_all(c, vl_0category_loader_interface, vl_0root_store_theme_category_interface)?
      JR.setf(c, jt, JFld.ff_0validation_interface(), Jzjczstorezthemezcategoryzpathzvalidationzview.s1xjnew(c, vl_0store_theme_category_interface)?)?
      vl_0is_valid = JSel.z0xjm_0is_valid(c, JR.getf(c, jt, JFld.ff_0validation_interface())?)?
      vl_0dom_node_interface = JR.getf(c, jt, JFld.ff_0validation_interface())?
      vl_0document = Jzjczdomzdocumentzhelper.s0xjm_0create(c)?
      JSel.z1xjm_0append_child(c, vl_0document, JSel.z1xjm_0to_xml_node(c, vl_0dom_node_interface, vl_0document)?)?
      vl_0document_string = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_edit_theme_validation_view())?, JR.cat(c, JR.str(c, JS.s("Setting Data: "))?, JR.str(c, vl_0document_string)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      end
      JSel.z1xjm_0set_data(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?, vl_0document_string)?
      if true then return vl_0is_valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_edit_theme_validation_view())?, JS.s("Failed to validate"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0validation_info(c, JR.getf(c, jt, JFld.ff_0validation_interface())?)?)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_edit_theme_validation_view())?, JS.s("Failed to generate validation error info"), jt, JS.s("validationInfo()"), vl_0e)?
        end
        if true then return JS.s("Error Getting Validation Info") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczthemezcustomiz0erzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

