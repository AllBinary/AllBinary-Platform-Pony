// Generated Code Do Not Modify

//@class JcStoreThemeCategoryFactory class Jzjczstorezthemezcategoryzfactory
//@t c"jclass"(a"JcStoreThemeCategoryFactory"a"JObject"[a"JcCategoryFactoryInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_transformInfoInterface"a"null")][]a"org.allbinary.business.category.store.theme"a"class")
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcStoreThemeCategoryFactory"a"jinit_JcStoreThemeCategoryFactory"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jinit_JcStoreThemeCategoryFactory"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"]))][])c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getRootInstance"[][a"nop"c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcRootStoreThemeCategoryPropertiesFactory"[c"fld"(a"this"a"f_transformInfoInterface")]))c"ret"(c"new"(a"JcStoreThemeCategory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_categoryPropertiesFactoryInterface"i0]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getRootInstance()"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getRootInstance"[a"l_categoryAbPath"][a"nop"c"try"([c"local"(a"l_level"c"scall"(a"JcCategoryUtil"a"jm_getPathLevel"[a"l_categoryAbPath"]))c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcRootStoreThemeCategoryPropertiesFactory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_categoryAbPath"]))c"ret"(c"new"(a"JcStoreThemeCategory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_categoryPropertiesFactoryInterface"a"l_level"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getRootInstance(String)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getRootInstanceFromNode"[a"l_node"][a"nop"c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcRootStoreThemeCategoryPropertiesFactory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_node"]))c"local"(a"l_categoryPath"c"new"(a"JcAbPath"[c"scall"(a"JcCategoryUtil"a"jm_getNameFromNode"[a"l_node"])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_level"c"scall"(a"JcCategoryUtil"a"jm_getPathLevel"[a"l_categoryPath"]))c"ret"(c"new"(a"JcStoreThemeCategory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_node"a"l_categoryPropertiesFactoryInterface"a"l_level"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getRootInstance(node)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getInstance"[a"l_categoryPath"a"l_level"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"a"jm_getInstance__3"][[a"T"a"I"][a"L:JcNode"a"I"][a"L:JcHashMap"a"I"]][a"l_categoryPath"a"l_level"]))])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getInstance__1"[a"l_categoryPath"a"l_level"][a"nop"c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcCategoryPropertiesFactory"[a"l_categoryPath"]))c"ret"(c"new"(a"JcStoreThemeCategory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_categoryPropertiesFactoryInterface"a"l_level"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(String, int)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getInstance"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPath"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"a"jm_getInstance__3"][[a"L:JcCategoryInterface"a"L:JcCategoryInterface"a"T"][a"L:JcCategoryInterface"a"L:JcCategoryInterface"a"L:JcNode"][a"L:JcCategoryInterface"a"L:JcCategoryInterface"a"L:JcHashMap"]][a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPath"]))])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getInstance__1"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPath"][a"nop"c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcCategoryPropertiesFactory"[a"l_categoryPath"]))c"ret"(c"new"(a"JcStoreThemeCategory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(CategoryInterface, CategoryInterface , String, int)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getInstance__2"[a"l_node"a"l_level"][a"nop"c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcCategoryPropertiesFactory"[a"l_node"]))c"ret"(c"new"(a"JcStoreThemeCategory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_categoryPropertiesFactoryInterface"a"l_level"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(Node, int)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getInstance__2"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_node"][a"nop"c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcCategoryPropertiesFactory"[a"l_node"]))c"ret"(c"new"(a"JcStoreThemeCategory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(CategoryInterface, CategoryInterface, Node, int)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getInstance__3"[a"l_categoryPropertiesHashMap"a"l_level"][a"nop"c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcCategoryPropertiesFactory"[a"l_categoryPropertiesHashMap"]))c"ret"(c"new"(a"JcStoreThemeCategory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_categoryPropertiesFactoryInterface"a"l_level"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(HashMap)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcStoreThemeCategoryFactory"a"i"a"jm_getInstance__3"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesHashMap"][a"nop"c"try"([c"local"(a"l_categoryPropertiesFactoryInterface"c"new"(a"JcCategoryPropertiesFactory"[a"l_categoryPropertiesHashMap"]))c"ret"(c"new"(a"JcStoreThemeCategory"[c"fld"(a"this"a"f_transformInfoInterface")a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_ENTITYFACTORYERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getInstance(CategoryInterface, CategoryInterface, HashMap)"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 1xjinit_0_jc_store_theme_category_factory jinit_JcStoreThemeCategoryFactory 1
//@sel 0xjm_0get_root_instance jm_getRootInstance 0
//@sel 1xjm_0get_root_instance jm_getRootInstance 1
//@sel 1xjm_0get_root_instance_from_node jm_getRootInstanceFromNode 1
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 2xjm_0get_instance_0_01 jm_getInstance__1 2
//@sel 3xjm_0get_instance jm_getInstance 3
//@sel 3xjm_0get_instance_0_01 jm_getInstance__1 3
//@sel 2xjm_0get_instance_0_02 jm_getInstance__2 2
//@sel 3xjm_0get_instance_0_02 jm_getInstance__2 3
//@sel 2xjm_0get_instance_0_03 jm_getInstance__3 2
//@sel 3xjm_0get_instance_0_03 jm_getInstance__3 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0transform_info_interface f_transformInfoInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_theme_category_factory jinit_JcStoreThemeCategoryFactory/1
//@mi i0xjm_0get_root_instance jm_getRootInstance/0
//@mi i1xjm_0get_root_instance jm_getRootInstance/1
//@mi i1xjm_0get_root_instance_from_node jm_getRootInstanceFromNode/1
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i2xjm_0get_instance_0_01 jm_getInstance__1/2
//@mi i3xjm_0get_instance jm_getInstance/3
//@mi i3xjm_0get_instance_0_01 jm_getInstance__1/3
//@mi i2xjm_0get_instance_0_02 jm_getInstance__2/2
//@mi i3xjm_0get_instance_0_02 jm_getInstance__2/3
//@mi i2xjm_0get_instance_0_03 jm_getInstance__3/2
//@mi i3xjm_0get_instance_0_03 jm_getInstance__3/3
primitive Jzjczstorezthemezcategoryzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreThemeCategoryFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_theme_category_factory() => true
    | JSel.n0xjm_0get_root_instance() => true
    | JSel.n1xjm_0get_root_instance() => true
    | JSel.n1xjm_0get_root_instance_from_node() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n2xjm_0get_instance_0_01() => true
    | JSel.n3xjm_0get_instance() => true
    | JSel.n3xjm_0get_instance_0_01() => true
    | JSel.n2xjm_0get_instance_0_02() => true
    | JSel.n3xjm_0get_instance_0_02() => true
    | JSel.n2xjm_0get_instance_0_03() => true
    | JSel.n3xjm_0get_instance_0_03() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_theme_category_factory() => i1xjinit_0_jc_store_theme_category_factory(c, t, a(0)?)?
    | JSel.n0xjm_0get_root_instance() => i0xjm_0get_root_instance(c, t)?
    | JSel.n1xjm_0get_root_instance() => i1xjm_0get_root_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_root_instance_from_node() => i1xjm_0get_root_instance_from_node(c, t, a(0)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_0_01() => i2xjm_0get_instance_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_0_01() => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_instance_0_02() => i2xjm_0get_instance_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_instance_0_02() => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_instance_0_03() => i2xjm_0get_instance_0_03(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_instance_0_03() => i3xjm_0get_instance_0_03(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreThemeCategoryFactory/1" => i1xjinit_0_jc_store_theme_category_factory(c, t, a(0)?)?
    | "jm_getRootInstance/0" => i0xjm_0get_root_instance(c, t)?
    | "jm_getRootInstance/1" => i1xjm_0get_root_instance(c, t, a(0)?)?
    | "jm_getRootInstanceFromNode/1" => i1xjm_0get_root_instance_from_node(c, t, a(0)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__1/2" => i2xjm_0get_instance_0_01(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__1/3" => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__2/2" => i2xjm_0get_instance_0_02(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__2/3" => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__3/2" => i2xjm_0get_instance_0_03(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__3/3" => i3xjm_0get_instance_0_03(c, t, a(0)?, a(1)?, a(2)?)?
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
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczstorezthemezcategoryzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezthemezcategoryzfactory.jd(c)?, false)?; Jzjczstorezthemezcategoryzfactory.i1xjinit_0_jc_store_theme_category_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_theme_category_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))?
    end
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    c.n
  fun i0xjm_0get_root_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczrootzstorezthemezcategoryzpropertieszfactory.s1xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?)?
      if true then return Jzjczstorezthemezcategory.s3xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0category_properties_factory_interface, JI(0))? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getRootInstance()"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_root_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_ab_path: JV = a1
    var vl_0level: JV = c.n
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0level = Jzjczcategoryzutil.s1xjm_0get_path_level(c, vl_0category_ab_path)?
      vl_0category_properties_factory_interface = Jzjczrootzstorezthemezcategoryzpropertieszfactory.s2xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0category_ab_path)?
      if true then return Jzjczstorezthemezcategory.s3xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0category_properties_factory_interface, vl_0level)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getRootInstance(String)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_root_instance_from_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0category_path: JV = c.n
    var vl_0level: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczrootzstorezthemezcategoryzpropertieszfactory.s2xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0node)?
      vl_0category_path = Jzjczabzpath.s2xjnew(c, Jzjczcategoryzutil.s1xjm_0get_name_from_node(c, vl_0node)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0level = Jzjczcategoryzutil.s1xjm_0get_path_level(c, vl_0category_path)?
      if true then return Jzjczstorezthemezcategory.s4xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0node, vl_0category_properties_factory_interface, vl_0level)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getRootInstance(node)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0category_path: JV = a1
    var vl_0level: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0get_instance_0_01(); JSel.n2xjm_0get_instance_0_02(); JSel.n2xjm_0get_instance_0_03()], "jm_getInstance__1 jm_getInstance__2 jm_getInstance__3", "T,I L:JcNode,I L:JcHashMap,I", [as JV: vl_0category_path; vl_0level])? end
    c.n
  fun i2xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0category_path: JV = a1
    var vl_0level: JV = a2
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczcategoryzpropertieszfactory.s1xjnew(c, vl_0category_path)?
      if true then return Jzjczstorezthemezcategory.s3xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0category_properties_factory_interface, vl_0level)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(String, int)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0category_path: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0get_instance_0_01(); JSel.n3xjm_0get_instance_0_02(); JSel.n3xjm_0get_instance_0_03()], "jm_getInstance__1 jm_getInstance__2 jm_getInstance__3", "L:JcCategoryInterface,L:JcCategoryInterface,T L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap", [as JV: vl_0root_category_interface; vl_0parent_category_interface; vl_0category_path])? end
    c.n
  fun i3xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0category_path: JV = a3
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczcategoryzpropertieszfactory.s1xjnew(c, vl_0category_path)?
      if true then return Jzjczstorezthemezcategory.s4xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0root_category_interface, vl_0parent_category_interface, vl_0category_properties_factory_interface)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(CategoryInterface, CategoryInterface , String, int)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0level: JV = a2
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczcategoryzpropertieszfactory.s1xjnew(c, vl_0node)?
      if true then return Jzjczstorezthemezcategory.s3xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0category_properties_factory_interface, vl_0level)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(Node, int)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0node: JV = a3
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczcategoryzpropertieszfactory.s1xjnew(c, vl_0node)?
      if true then return Jzjczstorezthemezcategory.s4xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0root_category_interface, vl_0parent_category_interface, vl_0category_properties_factory_interface)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(CategoryInterface, CategoryInterface, Node, int)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get_instance_0_03(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_hash_map: JV = a1
    var vl_0level: JV = a2
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczcategoryzpropertieszfactory.s1xjnew(c, vl_0category_properties_hash_map)?
      if true then return Jzjczstorezthemezcategory.s3xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0category_properties_factory_interface, vl_0level)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(HashMap)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0get_instance_0_03(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_category_interface: JV = a1
    var vl_0parent_category_interface: JV = a2
    var vl_0category_properties_hash_map: JV = a3
    var vl_0category_properties_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0category_properties_factory_interface = Jzjczcategoryzpropertieszfactory.s1xjnew(c, vl_0category_properties_hash_map)?
      if true then return Jzjczstorezthemezcategory.s4xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, vl_0root_category_interface, vl_0parent_category_interface, vl_0category_properties_factory_interface)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(CategoryInterface, CategoryInterface, HashMap)"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

