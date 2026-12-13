// Generated Code Do Not Modify

//@class JcUserConfigurationView class Jzjczuserzconfigurationzview
//@t c"jclass"(a"JcUserConfigurationView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_userConfigurationInterface"a"null")][]a"org.allbinary.business.user.modules.configuration"a"class")
//@t c"jmethod"(a"JcUserConfigurationView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserConfigurationView"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcUserConfigurationView"a"jinit_JcUserConfigurationView"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcUserConfigurationView"a"i"a"jinit_JcUserConfigurationView"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcUserConfigurationView__1"a"jinit_JcUserConfigurationView__2"][[a"L:JcNode"][a"L:JcUserConfigurationInterface"]][a"l_node"]))])
//@t c"jmethod"(a"JcUserConfigurationView"a"i"a"jinit_JcUserConfigurationView__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_userConfigurationInterface")c"new"(a"JcUserConfiguration"[]))c"local"(a"l_childNodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"local"(a"l_emailConfigurationNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcUserEmailConfigurationData"a"NAME")a"l_childNodeList"]))c"local"(a"l_userEmailConfigurationView"c"new"(a"JcUserEmailConfigurationView"[a"l_emailConfigurationNode"]))c"local"(a"l_userEmailConfigurationInterface"c"send"(a"l_userEmailConfigurationView"a"jm_getEmailConfigurationInterface"[]))c"do"(c"send"(c"fld"(a"this"a"f_userConfigurationInterface")a"jm_setUserEmailConfigurationInterface"[a"l_userEmailConfigurationInterface"]))c"local"(a"l_timeCreatedNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")a"l_childNodeList"]))c"local"(a"l_timeCreatedView"c"new"(a"JcTimeCreatedView"[a"l_timeCreatedNode"]))c"do"(c"send"(c"fld"(a"this"a"f_userConfigurationInterface")a"jm_setTimeCreated"[c"send"(a"l_timeCreatedView"a"jm_getTimeCreated"[])]))c"local"(a"l_timeLastModifiedNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_childNodeList"]))c"local"(a"l_timeLastModifiedView"c"new"(a"JcTimeLastModifiedView"[a"l_timeLastModifiedNode"]))c"do"(c"send"(c"fld"(a"this"a"f_userConfigurationInterface")a"jm_setTimeLastModified"[c"send"(a"l_timeLastModifiedView"a"jm_getTimeLastModified"[])]))])
//@t c"jmethod"(a"JcUserConfigurationView"a"i"a"jinit_JcUserConfigurationView__2"[a"l_userConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_userConfigurationInterface")a"l_userConfigurationInterface")])
//@t c"jmethod"(a"JcUserConfigurationView"a"i"a"jm_getUserConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_userConfigurationInterface"))])
//@t c"jmethod"(a"JcUserConfigurationView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcUserConfigurationData"a"NAME")]))c"local"(a"l_userEmailConfigurationView"c"new"(a"JcUserEmailConfigurationView"[c"send"(c"fld"(a"this"a"f_userConfigurationInterface")a"jm_getUserEmailConfigurationInterface"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_userEmailConfigurationView"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_timeCreatedView"c"new"(a"JcTimeCreatedView"[c"send"(c"fld"(a"this"a"f_userConfigurationInterface")a"jm_getTimeCreated"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_timeCreatedView"a"jm_toXmlNode"[a"l_document"])]))c"local"(a"l_timeLastModifiedView"c"new"(a"JcTimeLastModifiedView"[c"send"(c"fld"(a"this"a"f_userConfigurationInterface")a"jm_getTimeLastModified"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_timeLastModifiedView"a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_user_configuration_view jinit_JcUserConfigurationView 1
//@sel 1xjinit_0_jc_user_configuration_view_0_01 jinit_JcUserConfigurationView__1 1
//@sel 1xjinit_0_jc_user_configuration_view_0_02 jinit_JcUserConfigurationView__2 1
//@sel 0xjm_0get_user_configuration_interface jm_getUserConfigurationInterface 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0user_configuration_interface f_userConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_user_configuration_view jinit_JcUserConfigurationView/1
//@mi i1xjinit_0_jc_user_configuration_view_0_01 jinit_JcUserConfigurationView__1/1
//@mi i1xjinit_0_jc_user_configuration_view_0_02 jinit_JcUserConfigurationView__2/1
//@mi i0xjm_0get_user_configuration_interface jm_getUserConfigurationInterface/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczuserzconfigurationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserConfigurationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_user_configuration_view() => true
    | JSel.n1xjinit_0_jc_user_configuration_view_0_01() => true
    | JSel.n1xjinit_0_jc_user_configuration_view_0_02() => true
    | JSel.n0xjm_0get_user_configuration_interface() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_user_configuration_view() => i1xjinit_0_jc_user_configuration_view(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_user_configuration_view_0_01() => i1xjinit_0_jc_user_configuration_view_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_user_configuration_view_0_02() => i1xjinit_0_jc_user_configuration_view_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_configuration_interface() => i0xjm_0get_user_configuration_interface(c, t)?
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
    | "jinit_JcUserConfigurationView/1" => i1xjinit_0_jc_user_configuration_view(c, t, a(0)?)?
    | "jinit_JcUserConfigurationView__1/1" => i1xjinit_0_jc_user_configuration_view_0_01(c, t, a(0)?)?
    | "jinit_JcUserConfigurationView__2/1" => i1xjinit_0_jc_user_configuration_view_0_02(c, t, a(0)?)?
    | "jm_getUserConfigurationInterface/0" => i0xjm_0get_user_configuration_interface(c, t)?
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
    if true then return (let jo1 = vl_0node; Jzjczuserzconfigurationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzconfigurationzview.jd(c)?, false)?; Jzjczuserzconfigurationzview.i1xjinit_0_jc_user_configuration_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_configuration_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_user_configuration_view_0_01(); JSel.n1xjinit_0_jc_user_configuration_view_0_02()], "jinit_JcUserConfigurationView__1 jinit_JcUserConfigurationView__2", "L:JcNode L:JcUserConfigurationInterface", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_user_configuration_view_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0child_node_list: JV = c.n
    var vl_0email_configuration_node: JV = c.n
    var vl_0user_email_configuration_view: JV = c.n
    var vl_0user_email_configuration_interface: JV = c.n
    var vl_0time_created_node: JV = c.n
    var vl_0time_created_view: JV = c.n
    var vl_0time_last_modified_node: JV = c.n
    var vl_0time_last_modified_view: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0user_configuration_interface(), Jzjczuserzconfiguration.s0xjnew(c)?)?
    vl_0child_node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0email_configuration_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczuserzemailzconfigurationzdata.jd(c)?, Jzjczuserzemailzconfigurationzdata.fx_n_a_m_e(), true)?, vl_0child_node_list)?
    vl_0user_email_configuration_view = Jzjczuserzemailzconfigurationzview.s1xjnew(c, vl_0email_configuration_node)?
    vl_0user_email_configuration_interface = JSel.z0xjm_0get_email_configuration_interface(c, vl_0user_email_configuration_view)?
    JSel.z1xjm_0set_user_email_configuration_interface(c, JR.getf(c, jt, JFld.ff_0user_configuration_interface())?, vl_0user_email_configuration_interface)?
    vl_0time_created_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?, vl_0child_node_list)?
    vl_0time_created_view = Jzjcztimezcreatedzview.s1xjnew(c, vl_0time_created_node)?
    JSel.z1xjm_0set_time_created(c, JR.getf(c, jt, JFld.ff_0user_configuration_interface())?, JSel.z0xjm_0get_time_created(c, vl_0time_created_view)?)?
    vl_0time_last_modified_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0child_node_list)?
    vl_0time_last_modified_view = Jzjcztimezlastzmodifiedzview.s1xjnew(c, vl_0time_last_modified_node)?
    JSel.z1xjm_0set_time_last_modified(c, JR.getf(c, jt, JFld.ff_0user_configuration_interface())?, JSel.z0xjm_0get_time_last_modified(c, vl_0time_last_modified_view)?)?
    c.n
  fun i1xjinit_0_jc_user_configuration_view_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0user_configuration_interface(), vl_0user_configuration_interface)?
    c.n
  fun i0xjm_0get_user_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_configuration_interface())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0user_email_configuration_view: JV = c.n
    var vl_0time_created_view: JV = c.n
    var vl_0time_last_modified_view: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczuserzconfigurationzdata.jd(c)?, Jzjczuserzconfigurationzdata.fx_n_a_m_e(), true)?)?
    vl_0user_email_configuration_view = Jzjczuserzemailzconfigurationzview.s1xjnew(c, JSel.z0xjm_0get_user_email_configuration_interface(c, JR.getf(c, jt, JFld.ff_0user_configuration_interface())?)?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0user_email_configuration_view, vl_0document)?)?
    vl_0time_created_view = Jzjcztimezcreatedzview.s1xjnew(c, JSel.z0xjm_0get_time_created(c, JR.getf(c, jt, JFld.ff_0user_configuration_interface())?)?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0time_created_view, vl_0document)?)?
    vl_0time_last_modified_view = Jzjcztimezlastzmodifiedzview.s1xjnew(c, JSel.z0xjm_0get_time_last_modified(c, JR.getf(c, jt, JFld.ff_0user_configuration_interface())?)?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0time_last_modified_view, vl_0document)?)?
    if true then return vl_0node end
    c.n

