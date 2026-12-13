// Generated Code Do Not Modify

//@class JcCategoryPropertiesView class Jzjczcategoryzpropertieszview
//@t c"jclass"(a"JcCategoryPropertiesView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_categoryPropertiesInterface"a"null")][]a"org.allbinary.business.category.properties"a"class")
//@t c"jmethod"(a"JcCategoryPropertiesView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryPropertiesView"a"s"a"jnew"[a"l_categoryPropertiesInterface"][c"ret"(c"alloc"(a"JcCategoryPropertiesView"a"jinit_JcCategoryPropertiesView"[a"l_categoryPropertiesInterface"]a"false"))])
//@t c"jmethod"(a"JcCategoryPropertiesView"a"i"a"jinit_JcCategoryPropertiesView"[a"l_categoryPropertiesInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"l_categoryPropertiesInterface")])
//@t c"jmethod"(a"JcCategoryPropertiesView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_categoryNode"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_newCategoryNode"a"l_categoryNode")c"do"(c"send"(a"l_newCategoryNode"a"jm_setAttribute"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_LABEL")c"send"(c"fld"(a"this"a"f_categoryPropertiesInterface")a"jm_getValue"[])]))c"ret"(a"l_categoryNode")])
//@sel 1xjinit_0_jc_category_properties_view jinit_JcCategoryPropertiesView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0category_properties_interface f_categoryPropertiesInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_category_properties_view jinit_JcCategoryPropertiesView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczcategoryzpropertieszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryPropertiesView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category_properties_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category_properties_view() => i1xjinit_0_jc_category_properties_view(c, t, a(0)?)?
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
    | "jinit_JcCategoryPropertiesView/1" => i1xjinit_0_jc_category_properties_view(c, t, a(0)?)?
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
    var vl_0category_properties_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_properties_interface; Jzjczcategoryzpropertieszview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategoryzpropertieszview.jd(c)?, false)?; Jzjczcategoryzpropertieszview.i1xjinit_0_jc_category_properties_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category_properties_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_properties_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0category_properties_interface(), vl_0category_properties_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0category_node: JV = c.n
    var vl_0new_category_node: JV = c.n
    vl_0category_node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0new_category_node = vl_0category_node
    JSel.z2xjm_0set_attribute(c, vl_0new_category_node, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_b_e_l())?, JSel.z0xjm_0get_value(c, JR.getf(c, jt, JFld.ff_0category_properties_interface())?)?)?
    if true then return vl_0category_node end
    c.n

