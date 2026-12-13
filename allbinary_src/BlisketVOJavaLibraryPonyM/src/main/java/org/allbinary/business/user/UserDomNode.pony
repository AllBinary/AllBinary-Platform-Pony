// Generated Code Do Not Modify

//@class JcUserDomNode class Jzjczuserzdomznode
//@t c"jclass"(a"JcUserDomNode"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_dataMappingInterface"a"null")][]a"org.allbinary.business.user"a"class")
//@t c"jmethod"(a"JcUserDomNode"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserDomNode"a"s"a"jnew"[a"l_dataMappingInterface"][c"ret"(c"alloc"(a"JcUserDomNode"a"jinit_JcUserDomNode"[a"l_dataMappingInterface"]a"false"))])
//@t c"jmethod"(a"JcUserDomNode"a"i"a"jinit_JcUserDomNode"[a"l_dataMappingInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_dataMappingInterface")a"l_dataMappingInterface")])
//@t c"jmethod"(a"JcUserDomNode"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_EMPTY_STRING"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"local"(a"l_hashMap"c"send"(c"fld"(a"this"a"f_dataMappingInterface")a"jm_toHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENCRYPTION")a"l_EMPTY_STRING"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcUserData"a"PASSWORD")a"l_EMPTY_STRING"]))c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcUserData"a"NAME")a"l_hashMap"]))])
//@t c"jmethod"(a"JcUserDomNode"a"i"a"jm_toXmlDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcUserDomNode"a"i"a"jm_view"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_user_dom_node jinit_JcUserDomNode 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_xml_doc jm_toXmlDoc 0
//@sel 0xjm_0view jm_view 0
//@fld f_0data_mapping_interface f_dataMappingInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_user_dom_node jinit_JcUserDomNode/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_xml_doc jm_toXmlDoc/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczuserzdomznode is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserDomNode")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_user_dom_node() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_xml_doc() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_user_dom_node() => i1xjinit_0_jc_user_dom_node(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_xml_doc() => i0xjm_0to_xml_doc(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserDomNode/1" => i1xjinit_0_jc_user_dom_node(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0data_mapping_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0data_mapping_interface; Jzjczuserzdomznode.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzdomznode.jd(c)?, false)?; Jzjczuserzdomznode.i1xjinit_0_jc_user_dom_node(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_dom_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0data_mapping_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0data_mapping_interface(), vl_0data_mapping_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0_e_m_p_t_y_0_s_t_r_i_n_g: JV = c.n
    var vl_0hash_map: JV = c.n
    vl_0_e_m_p_t_y_0_s_t_r_i_n_g = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0data_mapping_interface())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_i_o_n())?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?, vl_0_e_m_p_t_y_0_s_t_r_i_n_g)?
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_n_a_m_e(), true)?, vl_0hash_map)? end
    c.n
  fun i0xjm_0to_xml_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

