// Generated Code Do Not Modify

//@class JcRootStoreThemeCategoryProperties class Jzjczrootzstorezthemezcategoryzproperties
//@t c"jclass"(a"JcRootStoreThemeCategoryProperties"a"JcRootStoreCategoryProperties"[][][]a"org.allbinary.business.category.properties.root.store.theme"a"class")
//@t c"jmethod"(a"JcRootStoreThemeCategoryProperties"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRootStoreCategoryProperties"a"jclinit"[]))])
//@t c"jmethod"(a"JcRootStoreThemeCategoryProperties"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcRootStoreThemeCategoryProperties"a"jinit_JcRootStoreThemeCategoryProperties"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcRootStoreThemeCategoryProperties"a"i"a"jinit_JcRootStoreThemeCategoryProperties"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcRootStoreCategoryProperties"a"jinit_JcRootStoreCategoryProperties"[a"l_transformInfoInterface"]))])
//@t c"jmethod"(a"JcRootStoreThemeCategoryProperties"a"s"a"jnew"[a"l_transformInfoInterface"a"l_abPath"][c"ret"(c"alloc"(a"JcRootStoreThemeCategoryProperties"a"jinit_JcRootStoreThemeCategoryProperties"[a"l_transformInfoInterface"a"l_abPath"]a"false"))])
//@t c"jmethod"(a"JcRootStoreThemeCategoryProperties"a"i"a"jinit_JcRootStoreThemeCategoryProperties"[a"l_transformInfoInterface"a"l_abPath"][c"ret"(c"overload"(a"this"[a"jinit_JcRootStoreThemeCategoryProperties__1"a"jinit_JcRootStoreThemeCategoryProperties__2"a"jinit_JcRootStoreThemeCategoryProperties__3"][[a"L:JcTransformInfoInterface"a"L:JcAbPath"][a"L:JcTransformInfoInterface"a"L:JcNode"][a"L:JcTransformInfoInterface"a"L:JcHashMap"]][a"l_transformInfoInterface"a"l_abPath"]))])
//@t c"jmethod"(a"JcRootStoreThemeCategoryProperties"a"i"a"jinit_JcRootStoreThemeCategoryProperties__1"[a"l_transformInfoInterface"a"l_abPath"][a"nop"c"do"(c"nv"(a"this"a"JcRootStoreCategoryProperties"a"jinit_JcRootStoreCategoryProperties"[a"l_transformInfoInterface"a"l_abPath"]))])
//@t c"jmethod"(a"JcRootStoreThemeCategoryProperties"a"i"a"jinit_JcRootStoreThemeCategoryProperties__2"[a"l_transformInfoInterface"a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcRootStoreCategoryProperties"a"jinit_JcRootStoreCategoryProperties"[a"l_transformInfoInterface"a"l_node"]))])
//@t c"jmethod"(a"JcRootStoreThemeCategoryProperties"a"i"a"jinit_JcRootStoreThemeCategoryProperties__3"[a"l_transformInfoInterface"a"l_categoryPropertiesHashMap"][a"nop"c"do"(c"nv"(a"this"a"JcRootStoreCategoryProperties"a"jinit_JcRootStoreCategoryProperties"[a"l_transformInfoInterface"a"l_categoryPropertiesHashMap"]))])
//@t c"jmethod"(a"JcRootStoreThemeCategoryProperties"a"i"a"jm_initPath"[][a"nop"c"local"(a"l_transformInfoHttpStoreInterface"c"fld"(a"this"a"f_transformInfoInterface"))c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getStoreName"[])]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFrontInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_THEMEPATH")]))c"local"(a"l_abPath"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_httpServletRequest"c"send"(c"send"(a"l_transformInfoHttpStoreInterface"a"jm_getPageContext"[])a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_webAppAbPath")c"new"(a"JcAbPath"[c"cat"(c"str"(c"send"(a"l_httpServletRequest"a"jm_getContextPath"[]))c"str"(c"send"(a"l_abPath"a"jm_toString"[])))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"this"a"jm_setRootFilePath"[c"new"(a"JcAbPath"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"send"(a"l_abPath"a"jm_toString"[])))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])]))])
//@sel 1xjinit_0_jc_root_store_theme_category_properties jinit_JcRootStoreThemeCategoryProperties 1
//@sel 2xjinit_0_jc_root_store_theme_category_properties jinit_JcRootStoreThemeCategoryProperties 2
//@sel 2xjinit_0_jc_root_store_theme_category_properties_0_01 jinit_JcRootStoreThemeCategoryProperties__1 2
//@sel 2xjinit_0_jc_root_store_theme_category_properties_0_02 jinit_JcRootStoreThemeCategoryProperties__2 2
//@sel 2xjinit_0_jc_root_store_theme_category_properties_0_03 jinit_JcRootStoreThemeCategoryProperties__3 2
//@sel 0xjm_0init_path jm_initPath 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@mi i1xjinit_0_jc_root_store_theme_category_properties jinit_JcRootStoreThemeCategoryProperties/1
//@mi i2xjinit_0_jc_root_store_theme_category_properties jinit_JcRootStoreThemeCategoryProperties/2
//@mi i2xjinit_0_jc_root_store_theme_category_properties_0_01 jinit_JcRootStoreThemeCategoryProperties__1/2
//@mi i2xjinit_0_jc_root_store_theme_category_properties_0_02 jinit_JcRootStoreThemeCategoryProperties__2/2
//@mi i2xjinit_0_jc_root_store_theme_category_properties_0_03 jinit_JcRootStoreThemeCategoryProperties__3/2
//@mi i0xjm_0init_path jm_initPath/0
primitive Jzjczrootzstorezthemezcategoryzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRootStoreThemeCategoryProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_root_store_theme_category_properties() => true
    | JSel.n2xjinit_0_jc_root_store_theme_category_properties() => true
    | JSel.n2xjinit_0_jc_root_store_theme_category_properties_0_01() => true
    | JSel.n2xjinit_0_jc_root_store_theme_category_properties_0_02() => true
    | JSel.n2xjinit_0_jc_root_store_theme_category_properties_0_03() => true
    | JSel.n0xjm_0init_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_root_store_theme_category_properties() => i1xjinit_0_jc_root_store_theme_category_properties(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_root_store_theme_category_properties() => i2xjinit_0_jc_root_store_theme_category_properties(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_root_store_theme_category_properties_0_01() => i2xjinit_0_jc_root_store_theme_category_properties_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_root_store_theme_category_properties_0_02() => i2xjinit_0_jc_root_store_theme_category_properties_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n2xjinit_0_jc_root_store_theme_category_properties_0_03() => i2xjinit_0_jc_root_store_theme_category_properties_0_03(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init_path() => i0xjm_0init_path(c, t)?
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
    | "jinit_JcRootStoreThemeCategoryProperties/1" => i1xjinit_0_jc_root_store_theme_category_properties(c, t, a(0)?)?
    | "jinit_JcRootStoreThemeCategoryProperties/2" => i2xjinit_0_jc_root_store_theme_category_properties(c, t, a(0)?, a(1)?)?
    | "jinit_JcRootStoreThemeCategoryProperties__1/2" => i2xjinit_0_jc_root_store_theme_category_properties_0_01(c, t, a(0)?, a(1)?)?
    | "jinit_JcRootStoreThemeCategoryProperties__2/2" => i2xjinit_0_jc_root_store_theme_category_properties_0_02(c, t, a(0)?, a(1)?)?
    | "jinit_JcRootStoreThemeCategoryProperties__3/2" => i2xjinit_0_jc_root_store_theme_category_properties_0_03(c, t, a(0)?, a(1)?)?
    | "jm_initPath/0" => i0xjm_0init_path(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrootzstorezcategoryzproperties.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczrootzstorezthemezcategoryzproperties.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrootzstorezthemezcategoryzproperties.jd(c)?, false)?; Jzjczrootzstorezthemezcategoryzproperties.i1xjinit_0_jc_root_store_theme_category_properties(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_root_store_theme_category_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczrootzstorezcategoryzproperties.i1xjinit_0_jc_root_store_category_properties(c, jt, vl_0transform_info_interface)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0ab_path: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0ab_path; Jzjczrootzstorezthemezcategoryzproperties.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczrootzstorezthemezcategoryzproperties.jd(c)?, false)?; Jzjczrootzstorezthemezcategoryzproperties.i2xjinit_0_jc_root_store_theme_category_properties(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_root_store_theme_category_properties(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0ab_path: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjinit_0_jc_root_store_theme_category_properties_0_01(); JSel.n2xjinit_0_jc_root_store_theme_category_properties_0_02(); JSel.n2xjinit_0_jc_root_store_theme_category_properties_0_03()], "jinit_JcRootStoreThemeCategoryProperties__1 jinit_JcRootStoreThemeCategoryProperties__2 jinit_JcRootStoreThemeCategoryProperties__3", "L:JcTransformInfoInterface,L:JcAbPath L:JcTransformInfoInterface,L:JcNode L:JcTransformInfoInterface,L:JcHashMap", [as JV: vl_0transform_info_interface; vl_0ab_path])? end
    c.n
  fun i2xjinit_0_jc_root_store_theme_category_properties_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0ab_path: JV = a2
    Jzjczrootzstorezcategoryzproperties.i2xjinit_0_jc_root_store_category_properties(c, jt, vl_0transform_info_interface, vl_0ab_path)?
    c.n
  fun i2xjinit_0_jc_root_store_theme_category_properties_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0node: JV = a2
    Jzjczrootzstorezcategoryzproperties.i2xjinit_0_jc_root_store_category_properties(c, jt, vl_0transform_info_interface, vl_0node)?
    c.n
  fun i2xjinit_0_jc_root_store_theme_category_properties_0_03(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0category_properties_hash_map: JV = a2
    Jzjczrootzstorezcategoryzproperties.i2xjinit_0_jc_root_store_category_properties(c, jt, vl_0transform_info_interface, vl_0category_properties_hash_map)?
    c.n
  fun i0xjm_0init_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_http_store_interface: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0ab_path: JV = c.n
    var vl_0http_servlet_request: JV = c.n
    vl_0transform_info_http_store_interface = JR.getf(c, jt, JFld.ff_0transform_info_interface())?
    vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, vl_0transform_info_http_store_interface)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0store_front_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_t_h_e_m_e_p_a_t_h())?)?
    vl_0ab_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0http_servlet_request = JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, vl_0transform_info_http_store_interface)?)?
    JR.setf(c, jt, JFld.ff_0web_app_ab_path(), Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, JSel.z0xjm_0get_context_path(c, vl_0http_servlet_request)?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0ab_path)?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    JSel.z1xjm_0set_root_file_path(c, jt, Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0ab_path)?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?
    c.n

