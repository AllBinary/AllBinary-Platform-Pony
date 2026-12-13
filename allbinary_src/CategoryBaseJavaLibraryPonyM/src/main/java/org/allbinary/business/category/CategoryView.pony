// Generated Code Do Not Modify

//@class JcCategoryView class Jzjczcategoryzview
//@t c"jclass"(a"JcCategoryView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_categoryInterface"a"null")][]a"org.allbinary.business.category"a"class")
//@t c"jmethod"(a"JcCategoryView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryView"a"s"a"jnew"[a"l_categoryInterface"][c"ret"(c"alloc"(a"JcCategoryView"a"jinit_JcCategoryView"[a"l_categoryInterface"]a"false"))])
//@t c"jmethod"(a"JcCategoryView"a"i"a"jinit_JcCategoryView"[a"l_categoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_categoryInterface")a"l_categoryInterface")])
//@t c"jmethod"(a"JcCategoryView"a"i"a"jm_getCategoryInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_categoryInterface"))])
//@t c"jmethod"(a"JcCategoryView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_childCategoryVector"c"send"(c"fld"(a"this"a"f_categoryInterface")a"jm_getChildNodes"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_CATEGORY")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Children: ")c"str"(c"send"(a"l_childCategoryVector"a"jm_size"[])))a"this"s"toXmlNode"]))][])c"local"(a"l_size"c"send"(a"l_childCategoryVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_anyType"c"send"(a"l_childCategoryVector"a"jm_get"[a"l_i"]))c"local"(a"l_categoryPropertiesInterface"a"null")c"if"(c"scall"(a"JcInterfaceUtil"a"jm_isImplemented"[s"CategoryPropertiesInterface"a"l_anyType"])[c"set"(a"l_categoryPropertiesInterface"a"l_anyType")][c"if"(c"scall"(a"JcInterfaceUtil"a"jm_isImplemented"[s"CategoryInterface"a"l_anyType"])[c"local"(a"l_categoryInterface"a"l_anyType")c"set"(a"l_categoryPropertiesInterface"c"send"(a"l_categoryInterface"a"jm_getProperties"[]))][c"local"(a"l_isImpl"c"scall"(a"JcInterfaceUtil"a"jm_viewAll"[c"send"(a"l_anyType"a"jm_getClass"[])c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"throw"(c"new"(a"JcException"[c"cat"(c"str"(c"cat"(c"str"(c"jesc"(s"CategoryView found unknown object.\\n"))c"str"(s"Show Testing:")))c"str"(a"l_isImpl"))]))])])c"local"(a"l_childCategoryNode"c"send"(c"new"(a"JcCategoryPropertiesView"[a"l_categoryPropertiesInterface"])a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_childCategoryNode"]))])c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_category_view jinit_JcCategoryView 1
//@sel 0xjm_0get_category_interface jm_getCategoryInterface 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0category_interface f_categoryInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_category_view jinit_JcCategoryView/1
//@mi i0xjm_0get_category_interface jm_getCategoryInterface/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczcategoryzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_category_view() => true
    | JSel.n0xjm_0get_category_interface() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_category_view() => i1xjinit_0_jc_category_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_category_interface() => i0xjm_0get_category_interface(c, t)?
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
    | "jinit_JcCategoryView/1" => i1xjinit_0_jc_category_view(c, t, a(0)?)?
    | "jm_getCategoryInterface/0" => i0xjm_0get_category_interface(c, t)?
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
    if true then return (let jo1 = vl_0category_interface; Jzjczcategoryzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcategoryzview.jd(c)?, false)?; Jzjczcategoryzview.i1xjinit_0_jc_category_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_category_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0category_interface(), vl_0category_interface)?
    c.n
  fun i0xjm_0get_category_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0category_interface())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0child_category_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0category_properties_interface: JV = c.n
    var vl_0category_interface: JV = c.n
    var vl_0is_impl: JV = c.n
    var vl_0child_category_node: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0child_category_vector = JSel.z0xjm_0get_child_nodes(c, JR.getf(c, jt, JFld.ff_0category_interface())?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Children: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0child_category_vector)?)?)?, jt, JS.s("toXmlNode"))?
    end
    vl_0size = JSel.z0xjm_0size(c, vl_0child_category_vector)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0any_type = JSel.z1xjm_0get(c, vl_0child_category_vector, vl_0i)?
      vl_0category_properties_interface = c.n
      if JR.tb(c, Jzjczinterfacezutil.s2xjm_0is_implemented(c, JS.s("CategoryPropertiesInterface"), vl_0any_type)?)? then
        vl_0category_properties_interface = vl_0any_type
      else
        if JR.tb(c, Jzjczinterfacezutil.s2xjm_0is_implemented(c, JS.s("CategoryInterface"), vl_0any_type)?)? then
          vl_0category_interface = vl_0any_type
          vl_0category_properties_interface = JSel.z0xjm_0get_properties(c, vl_0category_interface)?
        else
          vl_0is_impl = Jzjczinterfacezutil.s2xjm_0view_all(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("CategoryView found unknown object.\n"))?, JR.str(c, JS.s("Show Testing:"))?)?)?, JR.str(c, vl_0is_impl)?)?)?)?
        end
      end
      vl_0child_category_node = JSel.z1xjm_0to_xml_node(c, Jzjczcategoryzpropertieszview.s1xjnew(c, vl_0category_properties_interface)?, vl_0document)?
      JSel.z1xjm_0append_child(c, vl_0node, vl_0child_category_node)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n

