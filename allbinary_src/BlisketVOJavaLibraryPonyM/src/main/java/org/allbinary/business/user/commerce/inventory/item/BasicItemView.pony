// Generated Code Do Not Modify

//@class JcBasicItemView class Jzjczbasiczitemzview
//@t c"jclass"(a"JcBasicItemView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_itemInterface"a"null")c"="(a"f_vector"a"null")][]a"org.allbinary.business.user.commerce.inventory.item"a"class")
//@t c"jmethod"(a"JcBasicItemView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicItemView"a"s"a"jnew"[a"l_itemInterface"a"l_vector"][c"ret"(c"alloc"(a"JcBasicItemView"a"jinit_JcBasicItemView"[a"l_itemInterface"a"l_vector"]a"false"))])
//@t c"jmethod"(a"JcBasicItemView"a"i"a"jinit_JcBasicItemView"[a"l_itemInterface"a"l_vector"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_itemInterface")a"l_itemInterface")c"set"(c"fld"(a"this"a"f_vector")a"l_vector")])
//@t c"jmethod"(a"JcBasicItemView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"toXmlNode"]))][])c"local"(a"l_hashMap"c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_toHashMap"[]))c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IMAGE")a"l_EMPTY_STRING"]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_keySet"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ITEM")]))c"local"(a"l_nameArray"c"send"(a"l_keySet"a"jm_toArray"[]))c"local"(a"l_size2"c"alen"(a"l_nameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_name"c"idx"(a"l_nameArray"a"l_index"))c"local"(a"l_value"c"send"(a"l_hashMap"a"jm_get"[a"l_name"]))c"set"(a"l_value"c"send"(a"l_stringUtil"a"jm_getNonNull"[a"l_value"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_value"])]))])c"local"(a"l_totalNode"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_TOTAL")c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getTotal"[])a"jm_toString"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_totalNode"]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_vector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_domNodeInterface"c"send"(c"fld"(a"this"a"f_vector")a"jm_get"[a"l_index"]))c"local"(a"l_customNode"c"send"(a"l_domNodeInterface"a"jm_toXmlNode"[a"l_document"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[a"l_customNode"]))])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcBasicItemView"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcBasicItemView"a"i"a"jm_view"[][a"nop"c"ret"(a"null")])
//@sel 2xjinit_0_jc_basic_item_view jinit_JcBasicItemView 2
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0basic_item_data f_basicItemData
//@fld f_0item_interface f_itemInterface
//@fld f_0vector f_vector
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_item_view jinit_JcBasicItemView/2
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczbasiczitemzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicItemView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_item_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_item_view() => i2xjinit_0_jc_basic_item_view(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicItemView/2" => i2xjinit_0_jc_basic_item_view(c, t, a(0)?, a(1)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toXmlDoc/0" => i0xjm_0to_xml_doc(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0item_interface: JV = a1
    var vl_0vector: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0item_interface; let jo2 = vl_0vector; Jzjczbasiczitemzview.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczitemzview.jd(c)?, false)?; Jzjczbasiczitemzview.i2xjinit_0_jc_basic_item_view(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_item_view(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0item_interface: JV = a1
    var vl_0vector: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0item_interface(), vl_0item_interface)?
    JR.setf(c, jt, JFld.ff_0vector(), vl_0vector)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0key_set: JV = c.n
    var vl_0node: JV = c.n
    var vl_0name_array: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0name: JV = c.n
    var vl_0value: JV = c.n
    var vl_0total_node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0dom_node_interface: JV = c.n
    var vl_0custom_node: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("toXmlNode"))?
    end
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?
    vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_m_a_g_e())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0key_set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_t_e_m())?)?
    vl_0name_array = JSel.z0xjm_0to_array(c, vl_0key_set)?
    vl_0size2 = JR.alen(c, vl_0name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      vl_0name = JR.aget(c, vl_0name_array, vl_0index)?
      vl_0value = JSel.z1xjm_0get(c, vl_0hash_map, vl_0name)?
      vl_0value = JSel.z1xjm_0get_non_null(c, vl_0string_util, vl_0value)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0value)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0total_node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_t_o_t_a_l())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_total(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?
    JSel.z1xjm_0append_child(c, vl_0node, vl_0total_node)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0dom_node_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0index)?
      vl_0custom_node = JSel.z1xjm_0to_xml_node(c, vl_0dom_node_interface, vl_0document)?
      JSel.z1xjm_0append_child(c, vl_0node, vl_0custom_node)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

