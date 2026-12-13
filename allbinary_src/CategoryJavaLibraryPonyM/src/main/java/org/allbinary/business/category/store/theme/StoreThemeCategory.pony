// Generated Code Do Not Modify

//@class JcStoreThemeCategory class Jzjczstorezthemezcategory
//@t c"jclass"(a"JcStoreThemeCategory"a"JcCategory"[a"JcStoreThemeCategoryInterface"][c"="(a"f_transformInfoInterface"a"null")c"="(a"f_themeVector"a"null")][]a"org.allbinary.business.category.store.theme"a"class")
//@t c"jmethod"(a"JcStoreThemeCategory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCategory"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"s"a"jnew"[a"l_transformInfoInterface"a"l_categoryPropertiesFactoryInterface"a"l_level"][c"ret"(c"alloc"(a"JcStoreThemeCategory"a"jinit_JcStoreThemeCategory"[a"l_transformInfoInterface"a"l_categoryPropertiesFactoryInterface"a"l_level"]a"false"))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jinit_JcStoreThemeCategory"[a"l_transformInfoInterface"a"l_categoryPropertiesFactoryInterface"a"l_level"][a"nop"c"do"(c"nv"(a"this"a"JcCategory"a"jinit_JcCategory"[a"l_categoryPropertiesFactoryInterface"a"l_level"]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"set"(c"fld"(a"this"a"f_themeVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"s"a"jnew"[a"l_transformInfoInterface"a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"][c"ret"(c"alloc"(a"JcStoreThemeCategory"a"jinit_JcStoreThemeCategory"[a"l_transformInfoInterface"a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jinit_JcStoreThemeCategory"[a"l_transformInfoInterface"a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"][c"ret"(c"overload"(a"this"[a"jinit_JcStoreThemeCategory__1"a"jinit_JcStoreThemeCategory__2"][[a"L:JcTransformInfoInterface"a"L:JcCategoryInterface"a"L:JcCategoryInterface"a"L:JcCategoryPropertiesFactoryInterface"][a"L:JcTransformInfoInterface"a"L:JcNode"a"L:JcCategoryPropertiesFactoryInterface"a"I"]][a"l_transformInfoInterface"a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"]))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jinit_JcStoreThemeCategory__1"[a"l_transformInfoInterface"a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcCategory"a"jinit_JcCategory"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"set"(c"fld"(a"this"a"f_themeVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jinit_JcStoreThemeCategory__2"[a"l_transformInfoInterface"a"l_node"a"l_categoryPropertiesFactoryInterface"a"l_level"][a"nop"c"do"(c"nv"(a"this"a"JcCategory"a"jinit_JcCategory"[a"l_categoryPropertiesFactoryInterface"a"l_level"]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"set"(c"fld"(a"this"a"f_themeVector")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"this"a"jm_addThemes"[a"l_node"]))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"s"a"jnew"[a"l_transformInfoInterface"a"l_node"a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"][c"ret"(c"alloc"(a"JcStoreThemeCategory"a"jinit_JcStoreThemeCategory"[a"l_transformInfoInterface"a"l_node"a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jinit_JcStoreThemeCategory"[a"l_transformInfoInterface"a"l_node"a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcCategory"a"jinit_JcCategory"[a"l_rootCategoryInterface"a"l_parentCategoryInterface"a"l_categoryPropertiesFactoryInterface"]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")c"set"(c"fld"(a"this"a"f_themeVector")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"this"a"jm_addThemes"[a"l_node"]))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_transformInfoInterface"))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jm_addThemes"[a"l_node"][a"nop"c"local"(a"l_themesNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcThemesData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"local"(a"l_nodeList"c"send"(a"l_themesNode"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_themeNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_themeNode"a"jm_getNodeName"[])a"jm_compareTo"[c"fld"(c"scall"(a"JcThemeData"a"jm_getInstance"[])a"f_NAME")])i0)[c"do"(c"send"(c"fld"(a"this"a"f_themeVector")a"jm_add"[c"new"(a"JcThemeValidation"[a"this"a"l_themeNode"])]))][])])])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jm_addTheme"[a"l_themeValidation"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_themeVector")a"jm_add"[a"l_themeValidation"]))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jm_getThemes"[][a"nop"c"ret"(c"fld"(a"this"a"f_themeVector"))])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jm_isValid"[][a"nop"c"if"(c"not"(c"send"(c"sup"(a"this"a"JcCategory"a"jm_isValid"[])a"jm_booleanValue"[]))[c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_categoryHashMap"c"sup"(a"this"a"JcCategory"a"jm_toHashMap"[]))c"do"(c"send"(a"l_categoryHashMap"a"jm_put"[c"fld"(c"scall"(a"JcThemesData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_themeVector")]))c"ret"(a"l_categoryHashMap")])
//@t c"jmethod"(a"JcStoreThemeCategory"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_categoryVector"c"sup"(a"this"a"JcCategory"a"jm_toVector"[]))c"ret"(a"l_categoryVector")])
//@sel 3xjinit_0_jc_store_theme_category jinit_JcStoreThemeCategory 3
//@sel 4xjinit_0_jc_store_theme_category jinit_JcStoreThemeCategory 4
//@sel 4xjinit_0_jc_store_theme_category_0_01 jinit_JcStoreThemeCategory__1 4
//@sel 4xjinit_0_jc_store_theme_category_0_02 jinit_JcStoreThemeCategory__2 4
//@sel 5xjinit_0_jc_store_theme_category jinit_JcStoreThemeCategory 5
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@sel 1xjm_0add_themes jm_addThemes 1
//@sel 1xjm_0add_theme jm_addTheme 1
//@sel 0xjm_0get_themes jm_getThemes 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@fld f_0transform_info_interface f_transformInfoInterface
//@fld f_0theme_vector f_themeVector
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@ms s4xjnew jnew/4
//@ms s5xjnew jnew/5
//@mi i3xjinit_0_jc_store_theme_category jinit_JcStoreThemeCategory/3
//@mi i4xjinit_0_jc_store_theme_category jinit_JcStoreThemeCategory/4
//@mi i4xjinit_0_jc_store_theme_category_0_01 jinit_JcStoreThemeCategory__1/4
//@mi i4xjinit_0_jc_store_theme_category_0_02 jinit_JcStoreThemeCategory__2/4
//@mi i5xjinit_0_jc_store_theme_category jinit_JcStoreThemeCategory/5
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@mi i1xjm_0add_themes jm_addThemes/1
//@mi i1xjm_0add_theme jm_addTheme/1
//@mi i0xjm_0get_themes jm_getThemes/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
primitive Jzjczstorezthemezcategory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreThemeCategory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_store_theme_category() => true
    | JSel.n4xjinit_0_jc_store_theme_category() => true
    | JSel.n4xjinit_0_jc_store_theme_category_0_01() => true
    | JSel.n4xjinit_0_jc_store_theme_category_0_02() => true
    | JSel.n5xjinit_0_jc_store_theme_category() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    | JSel.n1xjm_0add_themes() => true
    | JSel.n1xjm_0add_theme() => true
    | JSel.n0xjm_0get_themes() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_store_theme_category() => i3xjinit_0_jc_store_theme_category(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjinit_0_jc_store_theme_category() => i4xjinit_0_jc_store_theme_category(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjinit_0_jc_store_theme_category_0_01() => i4xjinit_0_jc_store_theme_category_0_01(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjinit_0_jc_store_theme_category_0_02() => i4xjinit_0_jc_store_theme_category_0_02(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjinit_0_jc_store_theme_category() => i5xjinit_0_jc_store_theme_category(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    | JSel.n1xjm_0add_themes() => i1xjm_0add_themes(c, t, a(0)?)?
    | JSel.n1xjm_0add_theme() => i1xjm_0add_theme(c, t, a(0)?)?
    | JSel.n0xjm_0get_themes() => i0xjm_0get_themes(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreThemeCategory/3" => i3xjinit_0_jc_store_theme_category(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcStoreThemeCategory/4" => i4xjinit_0_jc_store_theme_category(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jinit_JcStoreThemeCategory__1/4" => i4xjinit_0_jc_store_theme_category_0_01(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jinit_JcStoreThemeCategory__2/4" => i4xjinit_0_jc_store_theme_category_0_02(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jinit_JcStoreThemeCategory/5" => i5xjinit_0_jc_store_theme_category(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    | "jm_addThemes/1" => i1xjm_0add_themes(c, t, a(0)?)?
    | "jm_addTheme/1" => i1xjm_0add_theme(c, t, a(0)?)?
    | "jm_getThemes/0" => i0xjm_0get_themes(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcategory.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0category_properties_factory_interface: JV = a2
    var vl_0level: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0category_properties_factory_interface; let jo3 = vl_0level; Jzjczstorezthemezcategory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczstorezthemezcategory.jd(c)?, false)?; Jzjczstorezthemezcategory.i3xjinit_0_jc_store_theme_category(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_store_theme_category(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0category_properties_factory_interface: JV = a2
    var vl_0level: JV = a3
    Jzjczcategory.i2xjinit_0_jc_category(c, jt, vl_0category_properties_factory_interface, vl_0level)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0theme_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0root_category_interface: JV = a2
    var vl_0parent_category_interface: JV = a3
    var vl_0category_properties_factory_interface: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0root_category_interface; let jo3 = vl_0parent_category_interface; let jo4 = vl_0category_properties_factory_interface; Jzjczstorezthemezcategory.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczstorezthemezcategory.jd(c)?, false)?; Jzjczstorezthemezcategory.i4xjinit_0_jc_store_theme_category(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_store_theme_category(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0root_category_interface: JV = a2
    var vl_0parent_category_interface: JV = a3
    var vl_0category_properties_factory_interface: JV = a4
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n4xjinit_0_jc_store_theme_category_0_01(); JSel.n4xjinit_0_jc_store_theme_category_0_02()], "jinit_JcStoreThemeCategory__1 jinit_JcStoreThemeCategory__2", "L:JcTransformInfoInterface,L:JcCategoryInterface,L:JcCategoryInterface,L:JcCategoryPropertiesFactoryInterface L:JcTransformInfoInterface,L:JcNode,L:JcCategoryPropertiesFactoryInterface,I", [as JV: vl_0transform_info_interface; vl_0root_category_interface; vl_0parent_category_interface; vl_0category_properties_factory_interface])? end
    c.n
  fun i4xjinit_0_jc_store_theme_category_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0root_category_interface: JV = a2
    var vl_0parent_category_interface: JV = a3
    var vl_0category_properties_factory_interface: JV = a4
    Jzjczcategory.i3xjinit_0_jc_category(c, jt, vl_0root_category_interface, vl_0parent_category_interface, vl_0category_properties_factory_interface)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0theme_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i4xjinit_0_jc_store_theme_category_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0node: JV = a2
    var vl_0category_properties_factory_interface: JV = a3
    var vl_0level: JV = a4
    Jzjczcategory.i2xjinit_0_jc_category(c, jt, vl_0category_properties_factory_interface, vl_0level)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0theme_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0add_themes(c, jt, vl_0node)?
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0node: JV = a2
    var vl_0root_category_interface: JV = a3
    var vl_0parent_category_interface: JV = a4
    var vl_0category_properties_factory_interface: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0node; let jo3 = vl_0root_category_interface; let jo4 = vl_0parent_category_interface; let jo5 = vl_0category_properties_factory_interface; Jzjczstorezthemezcategory.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczstorezthemezcategory.jd(c)?, false)?; Jzjczstorezthemezcategory.i5xjinit_0_jc_store_theme_category(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_store_theme_category(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0node: JV = a2
    var vl_0root_category_interface: JV = a3
    var vl_0parent_category_interface: JV = a4
    var vl_0category_properties_factory_interface: JV = a5
    Jzjczcategory.i3xjinit_0_jc_category(c, jt, vl_0root_category_interface, vl_0parent_category_interface, vl_0category_properties_factory_interface)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0theme_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0add_themes(c, jt, vl_0node)?
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0transform_info_interface())? end
    c.n
  fun i1xjm_0add_themes(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0themes_node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0theme_node: JV = c.n
    vl_0themes_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczthemeszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0themes_node)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0theme_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0theme_node)?, JR.getf(c, Jzjczthemezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JI(0))? then
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0theme_vector())?, Jzjczthemezvalidation.s2xjnew(c, jt, vl_0theme_node)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0add_theme(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0theme_validation: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0theme_vector())?, vl_0theme_validation)?
    c.n
  fun i0xjm_0get_themes(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0theme_vector())? end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.tb(c, JSel.z0xjm_0boolean_value(c, JR.supsend(c, jt, Jzjczcategory.jd(c)?, JSel.n0xjm_0is_valid(), Array[JV])?)?)?) then
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_hash_map: JV = c.n
    vl_0category_hash_map = JR.supsend(c, jt, Jzjczcategory.jd(c)?, JSel.n0xjm_0to_hash_map(), Array[JV])?
    JSel.z2xjm_0put(c, vl_0category_hash_map, JR.getf(c, Jzjczthemeszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0theme_vector())?)?
    if true then return vl_0category_hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0category_vector: JV = c.n
    vl_0category_vector = JR.supsend(c, jt, Jzjczcategory.jd(c)?, JSel.n0xjm_0to_vector(), Array[JV])?
    if true then return vl_0category_vector end
    c.n

