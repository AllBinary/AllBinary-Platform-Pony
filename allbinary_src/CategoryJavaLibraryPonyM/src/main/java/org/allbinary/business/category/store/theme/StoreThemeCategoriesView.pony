// Generated Code Do Not Modify

//@class JcStoreThemeCategoriesView class Jzjczstorezthemezcategorieszview
//@t c"jclass"(a"JcStoreThemeCategoriesView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_categoryInterface"a"null")][]a"org.allbinary.business.category.store.theme"a"class")
//@t c"jmethod"(a"JcStoreThemeCategoriesView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreThemeCategoriesView"a"s"a"jnew"[a"l_categoryInterface"][c"ret"(c"alloc"(a"JcStoreThemeCategoriesView"a"jinit_JcStoreThemeCategoriesView"[a"l_categoryInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreThemeCategoriesView"a"i"a"jinit_JcStoreThemeCategoriesView"[a"l_categoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_categoryInterface")a"l_categoryInterface")])
//@t c"jmethod"(a"JcStoreThemeCategoriesView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(c"new"(a"JcStoreThemeCategoryView"[c"fld"(a"this"a"f_categoryInterface")])a"jm_toXmlNode"[a"l_document"]))c"local"(a"l_childArray"c"send"(c"send"(c"fld"(a"this"a"f_categoryInterface")a"jm_getChildNodes"[])a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_childArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_childCategoryInterface"c"idx"(a"l_childArray"a"l_i"))c"local"(a"l_childCategoryNode"c"send"(c"new"(a"JcStoreThemeCategoriesView"[a"l_childCategoryInterface"])a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_childCategoryNode"]))])c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_store_theme_categories_view jinit_JcStoreThemeCategoriesView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0category_interface f_categoryInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_theme_categories_view jinit_JcStoreThemeCategoriesView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczstorezthemezcategorieszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreThemeCategoriesView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_theme_categories_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_theme_categories_view() => i1xjinit_0_jc_store_theme_categories_view(c, t, a(0)?)?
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
    | "jinit_JcStoreThemeCategoriesView/1" => i1xjinit_0_jc_store_theme_categories_view(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    var vl_0category_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_interface; Jzjczstorezthemezcategorieszview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezthemezcategorieszview.jd(c)?, false)?; Jzjczstorezthemezcategorieszview.i1xjinit_0_jc_store_theme_categories_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_theme_categories_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0category_interface(), vl_0category_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0child_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0child_category_interface: JV = c.n
    var vl_0child_category_node: JV = c.n
    vl_0node = JSel.z1xjm_0to_xml_node(c, Jzjczstorezthemezcategoryzview.s1xjnew(c, JR.getf(c, jt, JFld.ff_0category_interface())?)?, vl_0document)?
    vl_0child_array = JSel.z0xjm_0to_array(c, JSel.z0xjm_0get_child_nodes(c, JR.getf(c, jt, JFld.ff_0category_interface())?)?)?
    vl_0size = JR.alen(c, vl_0child_array)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0child_category_interface = JR.aget(c, vl_0child_array, vl_0i)?
      vl_0child_category_node = JSel.z1xjm_0to_xml_node(c, Jzjczstorezthemezcategorieszview.s1xjnew(c, vl_0child_category_interface)?, vl_0document)?
      JSel.z1xjm_0append_child(c, vl_0node, vl_0child_category_node)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

