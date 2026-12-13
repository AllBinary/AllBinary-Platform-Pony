// Generated Code Do Not Modify

//@class JcEmailServerConfigurationView class Jzjczemailzserverzconfigurationzview
//@t c"jclass"(a"JcEmailServerConfigurationView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_emailServerConfigurationInterface"a"null")][]a"org.allbinary.logic.communication.smtp.configuration.server"a"class")
//@t c"jmethod"(a"JcEmailServerConfigurationView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEmailServerConfigurationView"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcEmailServerConfigurationView"a"jinit_JcEmailServerConfigurationView"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcEmailServerConfigurationView"a"i"a"jinit_JcEmailServerConfigurationView"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcEmailServerConfigurationView__1"a"jinit_JcEmailServerConfigurationView__2"][[a"L:JcNode"][a"L:JcEmailServerConfigurationInterface"]][a"l_node"]))])
//@t c"jmethod"(a"JcEmailServerConfigurationView"a"i"a"jinit_JcEmailServerConfigurationView__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_childNodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"local"(a"l_server"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"sf"(a"JcEmailServerConfigurationData"a"SERVER")a"l_childNodeList"]))c"local"(a"l_accountName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"sf"(a"JcEmailServerConfigurationData"a"ACCOUNT")a"l_childNodeList"]))c"local"(a"l_password"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"sf"(a"JcEmailServerConfigurationData"a"PASSWORD")a"l_childNodeList"]))c"set"(c"fld"(a"this"a"f_emailServerConfigurationInterface")c"new"(a"JcEmailServerConfiguration"[a"l_accountName"a"l_password"a"l_server"]))])
//@t c"jmethod"(a"JcEmailServerConfigurationView"a"i"a"jinit_JcEmailServerConfigurationView__2"[a"l_emailServerConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_emailServerConfigurationInterface")a"l_emailServerConfigurationInterface")])
//@t c"jmethod"(a"JcEmailServerConfigurationView"a"i"a"jm_getEmailConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_emailServerConfigurationInterface"))])
//@t c"jmethod"(a"JcEmailServerConfigurationView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_emailConfigurationMapping"c"new"(a"JcEmailServerConfigurationMapping"[c"fld"(a"this"a"f_emailServerConfigurationInterface")]))c"local"(a"l_hashMap"c"send"(a"l_emailConfigurationMapping"a"jm_toHashMap"[]))c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"sf"(a"JcEmailServerConfigurationData"a"NAME")a"l_hashMap"]))c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_email_server_configuration_view jinit_JcEmailServerConfigurationView 1
//@sel 1xjinit_0_jc_email_server_configuration_view_0_01 jinit_JcEmailServerConfigurationView__1 1
//@sel 1xjinit_0_jc_email_server_configuration_view_0_02 jinit_JcEmailServerConfigurationView__2 1
//@sel 0xjm_0get_email_configuration_interface jm_getEmailConfigurationInterface 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0email_server_configuration_interface f_emailServerConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_email_server_configuration_view jinit_JcEmailServerConfigurationView/1
//@mi i1xjinit_0_jc_email_server_configuration_view_0_01 jinit_JcEmailServerConfigurationView__1/1
//@mi i1xjinit_0_jc_email_server_configuration_view_0_02 jinit_JcEmailServerConfigurationView__2/1
//@mi i0xjm_0get_email_configuration_interface jm_getEmailConfigurationInterface/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczemailzserverzconfigurationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailServerConfigurationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_email_server_configuration_view() => true
    | JSel.n1xjinit_0_jc_email_server_configuration_view_0_01() => true
    | JSel.n1xjinit_0_jc_email_server_configuration_view_0_02() => true
    | JSel.n0xjm_0get_email_configuration_interface() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_email_server_configuration_view() => i1xjinit_0_jc_email_server_configuration_view(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_email_server_configuration_view_0_01() => i1xjinit_0_jc_email_server_configuration_view_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_email_server_configuration_view_0_02() => i1xjinit_0_jc_email_server_configuration_view_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_email_configuration_interface() => i0xjm_0get_email_configuration_interface(c, t)?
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
    | "jinit_JcEmailServerConfigurationView/1" => i1xjinit_0_jc_email_server_configuration_view(c, t, a(0)?)?
    | "jinit_JcEmailServerConfigurationView__1/1" => i1xjinit_0_jc_email_server_configuration_view_0_01(c, t, a(0)?)?
    | "jinit_JcEmailServerConfigurationView__2/1" => i1xjinit_0_jc_email_server_configuration_view_0_02(c, t, a(0)?)?
    | "jm_getEmailConfigurationInterface/0" => i0xjm_0get_email_configuration_interface(c, t)?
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
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczemailzserverzconfigurationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczemailzserverzconfigurationzview.jd(c)?, false)?; Jzjczemailzserverzconfigurationzview.i1xjinit_0_jc_email_server_configuration_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_email_server_configuration_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_email_server_configuration_view_0_01(); JSel.n1xjinit_0_jc_email_server_configuration_view_0_02()], "jinit_JcEmailServerConfigurationView__1 jinit_JcEmailServerConfigurationView__2", "L:JcNode L:JcEmailServerConfigurationInterface", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_email_server_configuration_view_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0child_node_list: JV = c.n
    var vl_0server: JV = c.n
    var vl_0account_name: JV = c.n
    var vl_0password: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0child_node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0server = Jzjczdomznodezhelper.s2xjm_0get_text_node_value(c, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_s_e_r_v_e_r(), true)?, vl_0child_node_list)?
    vl_0account_name = Jzjczdomznodezhelper.s2xjm_0get_text_node_value(c, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_a_c_c_o_u_n_t(), true)?, vl_0child_node_list)?
    vl_0password = Jzjczdomznodezhelper.s2xjm_0get_text_node_value(c, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_p_a_s_s_w_o_r_d(), true)?, vl_0child_node_list)?
    JR.setf(c, jt, JFld.ff_0email_server_configuration_interface(), Jzjczemailzserverzconfiguration.s3xjnew(c, vl_0account_name, vl_0password, vl_0server)?)?
    c.n
  fun i1xjinit_0_jc_email_server_configuration_view_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_server_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0email_server_configuration_interface(), vl_0email_server_configuration_interface)?
    c.n
  fun i0xjm_0get_email_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0email_server_configuration_interface())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0email_configuration_mapping: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0node: JV = c.n
    vl_0email_configuration_mapping = Jzjczemailzserverzconfigurationzmapping.s1xjnew(c, JR.getf(c, jt, JFld.ff_0email_server_configuration_interface())?)?
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, vl_0email_configuration_mapping)?
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_n_a_m_e(), true)?, vl_0hash_map)?
    if true then return vl_0node end
    c.n

