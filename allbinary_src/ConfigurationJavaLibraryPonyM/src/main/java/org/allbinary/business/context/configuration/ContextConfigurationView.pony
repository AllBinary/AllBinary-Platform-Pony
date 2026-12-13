// Generated Code Do Not Modify

//@class JcContextConfigurationView class Jzjczcontextzconfigurationzview
//@t c"jclass"(a"JcContextConfigurationView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_contextConfigurationInterface"a"null")][]a"org.allbinary.business.context.configuration"a"class")
//@t c"jmethod"(a"JcContextConfigurationView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcContextConfigurationView"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcContextConfigurationView"a"jinit_JcContextConfigurationView"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcContextConfigurationView"a"i"a"jinit_JcContextConfigurationView"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcContextConfigurationView__1"a"jinit_JcContextConfigurationView__2"][[a"L:JcNode"][a"L:JcContextConfigurationInterface"]][a"l_node"]))])
//@t c"jmethod"(a"JcContextConfigurationView"a"i"a"jinit_JcContextConfigurationView__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_childNodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"set"(c"fld"(a"this"a"f_contextConfigurationInterface")c"new"(a"JcContextConfiguration"[]))c"local"(a"l_emailConfigurationNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcEmailServerConfigurationData"a"NAME")a"l_childNodeList"]))c"local"(a"l_emailServerConfigurationView"c"new"(a"JcEmailServerConfigurationView"[a"l_emailConfigurationNode"]))c"do"(c"send"(c"fld"(a"this"a"f_contextConfigurationInterface")a"jm_setEmailServerConfigurationInterface"[c"send"(a"l_emailServerConfigurationView"a"jm_getEmailConfigurationInterface"[])]))])
//@t c"jmethod"(a"JcContextConfigurationView"a"i"a"jinit_JcContextConfigurationView__2"[a"l_contextConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_contextConfigurationInterface")a"l_contextConfigurationInterface")])
//@t c"jmethod"(a"JcContextConfigurationView"a"i"a"jm_getContextConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_contextConfigurationInterface"))])
//@t c"jmethod"(a"JcContextConfigurationView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"fld"(c"scall"(a"JcContextConfigurationData"a"jm_getInstance"[])a"f_NAME")]))c"local"(a"l_emailServerConfigurationView"c"new"(a"JcEmailServerConfigurationView"[c"send"(c"send"(a"this"a"jm_getContextConfigurationInterface"[])a"jm_getEmailServerConfigurationInterface"[])]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"send"(a"l_emailServerConfigurationView"a"jm_toXmlNode"[a"l_document"])]))c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_context_configuration_view jinit_JcContextConfigurationView 1
//@sel 1xjinit_0_jc_context_configuration_view_0_01 jinit_JcContextConfigurationView__1 1
//@sel 1xjinit_0_jc_context_configuration_view_0_02 jinit_JcContextConfigurationView__2 1
//@sel 0xjm_0get_context_configuration_interface jm_getContextConfigurationInterface 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0context_configuration_interface f_contextConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_context_configuration_view jinit_JcContextConfigurationView/1
//@mi i1xjinit_0_jc_context_configuration_view_0_01 jinit_JcContextConfigurationView__1/1
//@mi i1xjinit_0_jc_context_configuration_view_0_02 jinit_JcContextConfigurationView__2/1
//@mi i0xjm_0get_context_configuration_interface jm_getContextConfigurationInterface/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczcontextzconfigurationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcContextConfigurationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_context_configuration_view() => true
    | JSel.n1xjinit_0_jc_context_configuration_view_0_01() => true
    | JSel.n1xjinit_0_jc_context_configuration_view_0_02() => true
    | JSel.n0xjm_0get_context_configuration_interface() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_context_configuration_view() => i1xjinit_0_jc_context_configuration_view(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_context_configuration_view_0_01() => i1xjinit_0_jc_context_configuration_view_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_context_configuration_view_0_02() => i1xjinit_0_jc_context_configuration_view_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_context_configuration_interface() => i0xjm_0get_context_configuration_interface(c, t)?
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
    | "jinit_JcContextConfigurationView/1" => i1xjinit_0_jc_context_configuration_view(c, t, a(0)?)?
    | "jinit_JcContextConfigurationView__1/1" => i1xjinit_0_jc_context_configuration_view_0_01(c, t, a(0)?)?
    | "jinit_JcContextConfigurationView__2/1" => i1xjinit_0_jc_context_configuration_view_0_02(c, t, a(0)?)?
    | "jm_getContextConfigurationInterface/0" => i0xjm_0get_context_configuration_interface(c, t)?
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
    if true then return (let jo1 = vl_0node; Jzjczcontextzconfigurationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcontextzconfigurationzview.jd(c)?, false)?; Jzjczcontextzconfigurationzview.i1xjinit_0_jc_context_configuration_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_context_configuration_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_context_configuration_view_0_01(); JSel.n1xjinit_0_jc_context_configuration_view_0_02()], "jinit_JcContextConfigurationView__1 jinit_JcContextConfigurationView__2", "L:JcNode L:JcContextConfigurationInterface", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_context_configuration_view_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0child_node_list: JV = c.n
    var vl_0email_configuration_node: JV = c.n
    var vl_0email_server_configuration_view: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0child_node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    JR.setf(c, jt, JFld.ff_0context_configuration_interface(), Jzjczcontextzconfiguration.s0xjnew(c)?)?
    vl_0email_configuration_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_n_a_m_e(), true)?, vl_0child_node_list)?
    vl_0email_server_configuration_view = Jzjczemailzserverzconfigurationzview.s1xjnew(c, vl_0email_configuration_node)?
    JSel.z1xjm_0set_email_server_configuration_interface(c, JR.getf(c, jt, JFld.ff_0context_configuration_interface())?, JSel.z0xjm_0get_email_configuration_interface(c, vl_0email_server_configuration_view)?)?
    c.n
  fun i1xjinit_0_jc_context_configuration_view_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0context_configuration_interface(), vl_0context_configuration_interface)?
    c.n
  fun i0xjm_0get_context_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0context_configuration_interface())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0email_server_configuration_view: JV = c.n
    vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.getf(c, Jzjczcontextzconfigurationzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    vl_0email_server_configuration_view = Jzjczemailzserverzconfigurationzview.s1xjnew(c, JSel.z0xjm_0get_email_server_configuration_interface(c, JSel.z0xjm_0get_context_configuration_interface(c, jt)?)?)?
    JSel.z1xjm_0append_child(c, vl_0node, JSel.z1xjm_0to_xml_node(c, vl_0email_server_configuration_view, vl_0document)?)?
    if true then return vl_0node end
    c.n

