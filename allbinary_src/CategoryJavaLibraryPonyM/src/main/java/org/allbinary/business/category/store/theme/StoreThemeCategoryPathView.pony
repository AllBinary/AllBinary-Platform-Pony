// Generated Code Do Not Modify

//@class JcStoreThemeCategoryPathView class Jzjczstorezthemezcategoryzpathzview
//@t c"jclass"(a"JcStoreThemeCategoryPathView"a"JcCategoryView"[a"JcDomNodeInterface"][][]a"org.allbinary.business.category.store.theme"a"class")
//@t c"jmethod"(a"JcStoreThemeCategoryPathView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCategoryView"a"jclinit"[]))])
//@t c"jmethod"(a"JcStoreThemeCategoryPathView"a"s"a"jnew"[a"l_categoryInterface"][c"ret"(c"alloc"(a"JcStoreThemeCategoryPathView"a"jinit_JcStoreThemeCategoryPathView"[a"l_categoryInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreThemeCategoryPathView"a"i"a"jinit_JcStoreThemeCategoryPathView"[a"l_categoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcCategoryView"a"jinit_JcCategoryView"[a"l_categoryInterface"]))])
//@t c"jmethod"(a"JcStoreThemeCategoryPathView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_document"a"null")c"not"(c"inst"(a"l_document"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcCategoryView"a"jm_toXmlNode"[a"l_document"]))][])c"local"(a"l_node"c"sup"(a"this"a"JcCategoryView"a"jm_toXmlNode"[a"l_document"]))c"local"(a"l_storeThemeCategoryInterface"c"send"(a"this"a"jm_getCategoryInterface"[]))c"local"(a"l_themeArray"c"send"(c"send"(a"l_storeThemeCategoryInterface"a"jm_getThemes"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_themeArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_themeValidation"c"idx"(a"l_themeArray"a"l_i"))c"local"(a"l_domNodeInterface"c"new"(a"JcThemePropertiesView"[a"l_themeValidation"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_domNodeInterface"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_store_theme_category_path_view jinit_JcStoreThemeCategoryPathView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_theme_category_path_view jinit_JcStoreThemeCategoryPathView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczstorezthemezcategoryzpathzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreThemeCategoryPathView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_theme_category_path_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_theme_category_path_view() => i1xjinit_0_jc_store_theme_category_path_view(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreThemeCategoryPathView/1" => i1xjinit_0_jc_store_theme_category_path_view(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcategoryzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_interface; Jzjczstorezthemezcategoryzpathzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezthemezcategoryzpathzview.jd(c)?, false)?; Jzjczstorezthemezcategoryzpathzview.i1xjinit_0_jc_store_theme_category_path_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_theme_category_path_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    Jzjczcategoryzview.i1xjinit_0_jc_category_view(c, jt, vl_0category_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0store_theme_category_interface: JV = c.n
    var vl_0theme_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0theme_validation: JV = c.n
    var vl_0dom_node_interface: JV = c.n
    if ((not JR.jeq(c, vl_0document, c.n)?) and (not JR.inst(c, vl_0document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczcategoryzview.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])? end
    end
    vl_0node = JR.supsend(c, jt, Jzjczcategoryzview.jd(c)?, JSel.n1xjm_0to_xml_node(), [as JV: vl_0document])?
    vl_0store_theme_category_interface = JSel.z0xjm_0get_category_interface(c, jt)?
    vl_0theme_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0get_themes(c, vl_0store_theme_category_interface)?)?
    vl_0size = JR.alen(c, vl_0theme_array)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0theme_validation = JR.aget(c, vl_0theme_array, vl_0i)?
      vl_0dom_node_interface = Jzjczthemezpropertieszview.s1xjnew(c, vl_0theme_validation)?
      JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0dom_node_interface, vl_0document)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

