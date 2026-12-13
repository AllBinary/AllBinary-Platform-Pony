// Generated Code Do Not Modify

//@class JcStoreFrontView class Jzjczstorezfrontzview
//@t c"jclass"(a"JcStoreFrontView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_storeFrontInterface"a"null")][]a"org.allbinary.business.context.modules.storefront"a"class")
//@t c"jmethod"(a"JcStoreFrontView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontView"a"s"a"jnew"[a"l_storeFrontInterface"][c"ret"(c"alloc"(a"JcStoreFrontView"a"jinit_JcStoreFrontView"[a"l_storeFrontInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreFrontView"a"i"a"jinit_JcStoreFrontView"[a"l_storeFrontInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Constructing: StoreFrontView for: ")c"str"(c"send"(a"l_storeFrontInterface"a"jm_getName"[])))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"set"(c"fld"(a"this"a"f_storeFrontInterface")a"l_storeFrontInterface")])
//@t c"jmethod"(a"JcStoreFrontView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_hashMap"c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_toHashMap"[]))c"local"(a"l_storeFrontData"c"scall"(a"JcStoreFrontData"a"jm_getInstance"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_storeFrontData"a"f_CURRENTHOMEHOSTNAME")c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getCurrentHomeHostName"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_storeFrontData"a"f_CURRENTHOMEHOSTNAMEPATH")c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getCurrentHomeHostNamePath"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_storeFrontData"a"f_CURRENTHOSTNAME")c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getCurrentHostName"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_storeFrontData"a"f_CURRENTHOSTNAMEPATH")c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getCurrentHostNamePath"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcBasketData"a"NAME")c"send"(c"fld"(a"this"a"f_storeFrontInterface")a"jm_getBasketName"[])]))c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(a"l_storeFrontData"a"f_NAME")a"l_hashMap"]))c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_store_front_view jinit_JcStoreFrontView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0store_front_interface f_storeFrontInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_front_view jinit_JcStoreFrontView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczstorezfrontzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_front_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_front_view() => i1xjinit_0_jc_store_front_view(c, t, a(0)?)?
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
    | "jinit_JcStoreFrontView/1" => i1xjinit_0_jc_store_front_view(c, t, a(0)?)?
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
    var vl_0store_front_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_front_interface; Jzjczstorezfrontzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezfrontzview.jd(c)?, false)?; Jzjczstorezfrontzview.i1xjinit_0_jc_store_front_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_front_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Constructing: StoreFrontView for: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0store_front_interface)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    end
    JR.setf(c, jt, JFld.ff_0store_front_interface(), vl_0store_front_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0store_front_data: JV = c.n
    var vl_0node: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?
    vl_0store_front_data = Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0store_front_data, JFld.ff_0_c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e())?, JSel.z0xjm_0get_current_home_host_name(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0store_front_data, JFld.ff_0_c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h())?, JSel.z0xjm_0get_current_home_host_name_path(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0store_front_data, JFld.ff_0_c_u_r_r_e_n_t_h_o_s_t_n_a_m_e())?, JSel.z0xjm_0get_current_host_name(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0store_front_data, JFld.ff_0_c_u_r_r_e_n_t_h_o_s_t_n_a_m_e_p_a_t_h())?, JSel.z0xjm_0get_current_host_name_path(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_basket_name(c, JR.getf(c, jt, JFld.ff_0store_front_interface())?)?)?
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, vl_0store_front_data, JFld.ff_0_n_a_m_e())?, vl_0hash_map)?
    if true then return vl_0node end
    c.n

