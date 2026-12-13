// Generated Code Do Not Modify

//@class JcFtpConfigurationView class Jzjczftpzconfigurationzview
//@t c"jclass"(a"JcFtpConfigurationView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_ftpConfigurationInterface"a"null")][]a"org.allbinary.logic.communication.ftp.configuration"a"class")
//@t c"jmethod"(a"JcFtpConfigurationView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFtpConfigurationView"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcFtpConfigurationView"a"jinit_JcFtpConfigurationView"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcFtpConfigurationView"a"i"a"jinit_JcFtpConfigurationView"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcFtpConfigurationView__1"a"jinit_JcFtpConfigurationView__2"][[a"L:JcNode"][a"L:JcFtpConfigurationInterface"]][a"l_node"]))])
//@t c"jmethod"(a"JcFtpConfigurationView"a"i"a"jinit_JcFtpConfigurationView__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setFtpConfigurationInterface"[c"new"(a"JcFtpConfiguration"[])]))c"local"(a"l_chileNodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"local"(a"l_server"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"sf"(a"JcFtpConfigurationData"a"SERVER")a"l_chileNodeList"]))c"do"(c"send"(c"send"(a"this"a"jm_getFtpConfigurationInterface"[])a"jm_setServer"[a"l_server"]))c"local"(a"l_userName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"sf"(a"JcFtpConfigurationData"a"USERNAME")a"l_chileNodeList"]))c"do"(c"send"(c"send"(a"this"a"jm_getFtpConfigurationInterface"[])a"jm_setUserName"[a"l_userName"]))c"local"(a"l_password"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"sf"(a"JcFtpConfigurationData"a"PASSWORD")a"l_chileNodeList"]))c"do"(c"send"(c"send"(a"this"a"jm_getFtpConfigurationInterface"[])a"jm_setPassword"[a"l_password"]))c"local"(a"l_path"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"sf"(a"JcFtpConfigurationData"a"PATH")a"l_chileNodeList"]))c"do"(c"send"(c"send"(a"this"a"jm_getFtpConfigurationInterface"[])a"jm_setPath"[a"l_path"]))])
//@t c"jmethod"(a"JcFtpConfigurationView"a"i"a"jinit_JcFtpConfigurationView__2"[a"l_ftpConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setFtpConfigurationInterface"[a"l_ftpConfigurationInterface"]))])
//@t c"jmethod"(a"JcFtpConfigurationView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_ftpConfigurationMapping"c"new"(a"JcFtpConfigurationMapping"[c"send"(a"this"a"jm_getFtpConfigurationInterface"[])]))c"local"(a"l_hashMap"c"send"(a"l_ftpConfigurationMapping"a"jm_toHashMap"[]))c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcFtpConfigurationData"a"NAME")a"l_hashMap"]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcFtpConfigurationView"a"i"a"jm_getFtpConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_ftpConfigurationInterface"))])
//@t c"jmethod"(a"JcFtpConfigurationView"a"i"a"jm_setFtpConfigurationInterface"[a"l_ftpConfigurationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"l_ftpConfigurationInterface")])
//@sel 1xjinit_0_jc_ftp_configuration_view jinit_JcFtpConfigurationView 1
//@sel 1xjinit_0_jc_ftp_configuration_view_0_01 jinit_JcFtpConfigurationView__1 1
//@sel 1xjinit_0_jc_ftp_configuration_view_0_02 jinit_JcFtpConfigurationView__2 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0get_ftp_configuration_interface jm_getFtpConfigurationInterface 0
//@sel 1xjm_0set_ftp_configuration_interface jm_setFtpConfigurationInterface 1
//@fld f_0ftp_configuration_interface f_ftpConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ftp_configuration_view jinit_JcFtpConfigurationView/1
//@mi i1xjinit_0_jc_ftp_configuration_view_0_01 jinit_JcFtpConfigurationView__1/1
//@mi i1xjinit_0_jc_ftp_configuration_view_0_02 jinit_JcFtpConfigurationView__2/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0get_ftp_configuration_interface jm_getFtpConfigurationInterface/0
//@mi i1xjm_0set_ftp_configuration_interface jm_setFtpConfigurationInterface/1
primitive Jzjczftpzconfigurationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFtpConfigurationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ftp_configuration_view() => true
    | JSel.n1xjinit_0_jc_ftp_configuration_view_0_01() => true
    | JSel.n1xjinit_0_jc_ftp_configuration_view_0_02() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0get_ftp_configuration_interface() => true
    | JSel.n1xjm_0set_ftp_configuration_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ftp_configuration_view() => i1xjinit_0_jc_ftp_configuration_view(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_ftp_configuration_view_0_01() => i1xjinit_0_jc_ftp_configuration_view_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_ftp_configuration_view_0_02() => i1xjinit_0_jc_ftp_configuration_view_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_ftp_configuration_interface() => i0xjm_0get_ftp_configuration_interface(c, t)?
    | JSel.n1xjm_0set_ftp_configuration_interface() => i1xjm_0set_ftp_configuration_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFtpConfigurationView/1" => i1xjinit_0_jc_ftp_configuration_view(c, t, a(0)?)?
    | "jinit_JcFtpConfigurationView__1/1" => i1xjinit_0_jc_ftp_configuration_view_0_01(c, t, a(0)?)?
    | "jinit_JcFtpConfigurationView__2/1" => i1xjinit_0_jc_ftp_configuration_view_0_02(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_getFtpConfigurationInterface/0" => i0xjm_0get_ftp_configuration_interface(c, t)?
    | "jm_setFtpConfigurationInterface/1" => i1xjm_0set_ftp_configuration_interface(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0node; Jzjczftpzconfigurationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczftpzconfigurationzview.jd(c)?, false)?; Jzjczftpzconfigurationzview.i1xjinit_0_jc_ftp_configuration_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ftp_configuration_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_ftp_configuration_view_0_01(); JSel.n1xjinit_0_jc_ftp_configuration_view_0_02()], "jinit_JcFtpConfigurationView__1 jinit_JcFtpConfigurationView__2", "L:JcNode L:JcFtpConfigurationInterface", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_ftp_configuration_view_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0chile_node_list: JV = c.n
    var vl_0server: JV = c.n
    var vl_0user_name: JV = c.n
    var vl_0password: JV = c.n
    var vl_0path: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_ftp_configuration_interface(c, jt, Jzjczftpzconfiguration.s0xjnew(c)?)?
    vl_0chile_node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0server = Jzjczdomznodezhelper.s2xjm_0get_text_node_value(c, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_s_e_r_v_e_r(), true)?, vl_0chile_node_list)?
    JSel.z1xjm_0set_server(c, JSel.z0xjm_0get_ftp_configuration_interface(c, jt)?, vl_0server)?
    vl_0user_name = Jzjczdomznodezhelper.s2xjm_0get_text_node_value(c, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0chile_node_list)?
    JSel.z1xjm_0set_user_name(c, JSel.z0xjm_0get_ftp_configuration_interface(c, jt)?, vl_0user_name)?
    vl_0password = Jzjczdomznodezhelper.s2xjm_0get_text_node_value(c, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_p_a_s_s_w_o_r_d(), true)?, vl_0chile_node_list)?
    JSel.z1xjm_0set_password(c, JSel.z0xjm_0get_ftp_configuration_interface(c, jt)?, vl_0password)?
    vl_0path = Jzjczdomznodezhelper.s2xjm_0get_text_node_value(c, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_p_a_t_h(), true)?, vl_0chile_node_list)?
    JSel.z1xjm_0set_path(c, JSel.z0xjm_0get_ftp_configuration_interface(c, jt)?, vl_0path)?
    c.n
  fun i1xjinit_0_jc_ftp_configuration_view_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ftp_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_ftp_configuration_interface(c, jt, vl_0ftp_configuration_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0ftp_configuration_mapping: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0node: JV = c.n
    vl_0ftp_configuration_mapping = Jzjczftpzconfigurationzmapping.s1xjnew(c, JSel.z0xjm_0get_ftp_configuration_interface(c, jt)?)?
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, vl_0ftp_configuration_mapping)?
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_n_a_m_e(), true)?, vl_0hash_map)?
    if true then return vl_0node end
    c.n
  fun i0xjm_0get_ftp_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ftp_configuration_interface())? end
    c.n
  fun i1xjm_0set_ftp_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ftp_configuration_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0ftp_configuration_interface(), vl_0ftp_configuration_interface)?
    c.n

