// Generated Code Do Not Modify

//@class JcItemView class Jzjczitemzview
//@t c"jclass"(a"JcItemView"a"JObject"[][c"="(a"f_itemInterface"a"null")c"="(a"f_vector"a"null")][]a"org.allbinary.business.user.commerce.inventory.item"a"class")
//@t c"jmethod"(a"JcItemView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcItemView"a"s"a"jnew"[a"l_itemInterface"a"l_vector"][c"ret"(c"alloc"(a"JcItemView"a"jinit_JcItemView"[a"l_itemInterface"a"l_vector"]a"false"))])
//@t c"jmethod"(a"JcItemView"a"i"a"jinit_JcItemView"[a"l_itemInterface"a"l_vector"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_itemInterface")a"l_itemInterface")c"set"(c"fld"(a"this"a"f_vector")a"l_vector")])
//@t c"jmethod"(a"JcItemView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_toHashMap"[]))c"local"(a"l_keySet"c"send"(a"l_hashMap"a"jm_keySet"[]))c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcItemData"a"ITEM")]))c"local"(a"l_basicItemView"c"new"(a"JcBasicItemView"[c"fld"(a"this"a"f_itemInterface")c"fld"(a"this"a"f_vector")]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_basicItemView"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_nameArray"c"send"(a"l_keySet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_nameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_name"c"idx"(a"l_nameArray"a"l_index"))c"local"(a"l_value"c"send"(a"l_hashMap"a"jm_get"[a"l_name"]))c"set"(a"l_value"c"send"(a"l_stringUtil"a"jm_getNonNull"[a"l_value"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"a"l_name"a"l_value"])]))])c"local"(a"l_shippingAddressNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcStreetAddressData"a"NAME")]))c"do"(c"send"(a"l_shippingAddressNode"a"jm_appendChild"[c"send"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getShippingAddress"[])a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_node")])
//@sel 2xjinit_0_jc_item_view jinit_JcItemView 2
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0item_interface f_itemInterface
//@fld f_0vector f_vector
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_item_view jinit_JcItemView/2
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczitemzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItemView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_item_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_item_view() => i2xjinit_0_jc_item_view(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcItemView/2" => i2xjinit_0_jc_item_view(c, t, a(0)?, a(1)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0item_interface: JV = a1
    var vl_0vector: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0item_interface; let jo2 = vl_0vector; Jzjczitemzview.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczitemzview.jd(c)?, false)?; Jzjczitemzview.i2xjinit_0_jc_item_view(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_item_view(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0item_interface: JV = a1
    var vl_0vector: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0item_interface(), vl_0item_interface)?
    JR.setf(c, jt, JFld.ff_0vector(), vl_0vector)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0key_set: JV = c.n
    var vl_0node: JV = c.n
    var vl_0basic_item_view: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0name: JV = c.n
    var vl_0value: JV = c.n
    var vl_0shipping_address_node: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?
    vl_0key_set = JSel.z0xjm_0key_set(c, vl_0hash_map)?
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczitemzdata.jd(c)?, Jzjczitemzdata.fx_i_t_e_m(), true)?)?
    vl_0basic_item_view = Jzjczbasiczitemzview.s2xjnew(c, JR.getf(c, jt, JFld.ff_0item_interface())?, JR.getf(c, jt, JFld.ff_0vector())?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0basic_item_view, vl_0document)?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0name_array = JSel.z0xjm_0to_array(c, vl_0key_set)?
    vl_0size = JR.alen(c, vl_0name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0name = JR.aget(c, vl_0name_array, vl_0index)?
      vl_0value = JSel.z1xjm_0get(c, vl_0hash_map, vl_0name)?
      vl_0value = JSel.z1xjm_0get_non_null(c, vl_0string_util, vl_0value)?
      JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, vl_0name, vl_0value)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0shipping_address_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczstreetzaddresszdata.jd(c)?, Jzjczstreetzaddresszdata.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0append_child(c, vl_0shipping_address_node, JSel.z1xjm_0to_xml_node(c, JSel.z0xjm_0get_shipping_address(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?, vl_0document)?)?
    if true then return vl_0node end
    c.n

