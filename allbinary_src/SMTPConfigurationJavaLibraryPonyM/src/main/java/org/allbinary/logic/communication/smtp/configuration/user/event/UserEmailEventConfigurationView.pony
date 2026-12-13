// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationView class Jzjczuserzemailzeventzconfigurationzview
//@t c"jclass"(a"JcUserEmailEventConfigurationView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_userEmailEventConfigurationInterface"a"null")][]a"org.allbinary.logic.communication.smtp.configuration.user.event"a"class")
//@t c"jmethod"(a"JcUserEmailEventConfigurationView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventConfigurationView"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcUserEmailEventConfigurationView"a"jinit_JcUserEmailEventConfigurationView"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcUserEmailEventConfigurationView"a"i"a"jinit_JcUserEmailEventConfigurationView"[a"l_node"][c"ret"(c"overload"(a"this"[a"jinit_JcUserEmailEventConfigurationView__1"a"jinit_JcUserEmailEventConfigurationView__2"][[a"L:JcNode"][a"L:JcUserEmailEventConfigurationInterface"]][a"l_node"]))])
//@t c"jmethod"(a"JcUserEmailEventConfigurationView"a"i"a"jinit_JcUserEmailEventConfigurationView__1"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_childNodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_name"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"sf"(a"JcUserEmailEventConfigurationData"a"NAME")a"l_childNodeList"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcUserEmailEventConfigurationData"a"NAME")a"l_name"]))c"local"(a"l_eventListenerClassPath"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"sf"(a"JcUserEmailEventConfigurationData"a"LISTENER_CLASSPATH")a"l_childNodeList"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcUserEmailEventConfigurationData"a"LISTENER_CLASSPATH")a"l_eventListenerClassPath"]))c"do"(c"send"(a"this"a"jm_setUserEmailEventConfigurationInterface"[c"new"(a"JcUserEmailEventConfiguration"[a"l_hashMap"])]))])
//@t c"jmethod"(a"JcUserEmailEventConfigurationView"a"i"a"jinit_JcUserEmailEventConfigurationView__2"[a"l_userEmailEventConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setUserEmailEventConfigurationInterface"[a"l_userEmailEventConfigurationInterface"]))])
//@t c"jmethod"(a"JcUserEmailEventConfigurationView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_userEmailEventConfigurationMapping"c"new"(a"JcUserEmailEventConfigurationMapping"[c"send"(a"this"a"jm_getUserEmailEventConfigurationInterface"[])]))c"local"(a"l_hashMap"c"send"(a"l_userEmailEventConfigurationMapping"a"jm_toHashMap"[]))c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcUserEmailEventConfigurationData"a"NAME")a"l_hashMap"]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcUserEmailEventConfigurationView"a"i"a"jm_getUserEmailEventConfigurationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_userEmailEventConfigurationInterface"))])
//@t c"jmethod"(a"JcUserEmailEventConfigurationView"a"i"a"jm_setUserEmailEventConfigurationInterface"[a"l_userEmailEventConfigurationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_userEmailEventConfigurationInterface")a"l_userEmailEventConfigurationInterface")])
//@sel 1xjinit_0_jc_user_email_event_configuration_view jinit_JcUserEmailEventConfigurationView 1
//@sel 1xjinit_0_jc_user_email_event_configuration_view_0_01 jinit_JcUserEmailEventConfigurationView__1 1
//@sel 1xjinit_0_jc_user_email_event_configuration_view_0_02 jinit_JcUserEmailEventConfigurationView__2 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0get_user_email_event_configuration_interface jm_getUserEmailEventConfigurationInterface 0
//@sel 1xjm_0set_user_email_event_configuration_interface jm_setUserEmailEventConfigurationInterface 1
//@fld f_0user_email_event_configuration_interface f_userEmailEventConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_user_email_event_configuration_view jinit_JcUserEmailEventConfigurationView/1
//@mi i1xjinit_0_jc_user_email_event_configuration_view_0_01 jinit_JcUserEmailEventConfigurationView__1/1
//@mi i1xjinit_0_jc_user_email_event_configuration_view_0_02 jinit_JcUserEmailEventConfigurationView__2/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0get_user_email_event_configuration_interface jm_getUserEmailEventConfigurationInterface/0
//@mi i1xjm_0set_user_email_event_configuration_interface jm_setUserEmailEventConfigurationInterface/1
primitive Jzjczuserzemailzeventzconfigurationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventConfigurationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_user_email_event_configuration_view() => true
    | JSel.n1xjinit_0_jc_user_email_event_configuration_view_0_01() => true
    | JSel.n1xjinit_0_jc_user_email_event_configuration_view_0_02() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0get_user_email_event_configuration_interface() => true
    | JSel.n1xjm_0set_user_email_event_configuration_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_user_email_event_configuration_view() => i1xjinit_0_jc_user_email_event_configuration_view(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_user_email_event_configuration_view_0_01() => i1xjinit_0_jc_user_email_event_configuration_view_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_user_email_event_configuration_view_0_02() => i1xjinit_0_jc_user_email_event_configuration_view_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_user_email_event_configuration_interface() => i0xjm_0get_user_email_event_configuration_interface(c, t)?
    | JSel.n1xjm_0set_user_email_event_configuration_interface() => i1xjm_0set_user_email_event_configuration_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserEmailEventConfigurationView/1" => i1xjinit_0_jc_user_email_event_configuration_view(c, t, a(0)?)?
    | "jinit_JcUserEmailEventConfigurationView__1/1" => i1xjinit_0_jc_user_email_event_configuration_view_0_01(c, t, a(0)?)?
    | "jinit_JcUserEmailEventConfigurationView__2/1" => i1xjinit_0_jc_user_email_event_configuration_view_0_02(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_getUserEmailEventConfigurationInterface/0" => i0xjm_0get_user_email_event_configuration_interface(c, t)?
    | "jm_setUserEmailEventConfigurationInterface/1" => i1xjm_0set_user_email_event_configuration_interface(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0node; Jzjczuserzemailzeventzconfigurationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczuserzemailzeventzconfigurationzview.jd(c)?, false)?; Jzjczuserzemailzeventzconfigurationzview.i1xjinit_0_jc_user_email_event_configuration_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_user_email_event_configuration_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_user_email_event_configuration_view_0_01(); JSel.n1xjinit_0_jc_user_email_event_configuration_view_0_02()], "jinit_JcUserEmailEventConfigurationView__1 jinit_JcUserEmailEventConfigurationView__2", "L:JcNode L:JcUserEmailEventConfigurationInterface", [as JV: vl_0node])? end
    c.n
  fun i1xjinit_0_jc_user_email_event_configuration_view_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0child_node_list: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0name: JV = c.n
    var vl_0event_listener_class_path: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0child_node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0name = Jzjczdomznodezhelper.s2xjm_0get_text_node_value(c, JR.sget(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, Jzjczuserzemailzeventzconfigurationzdata.fx_n_a_m_e(), true)?, vl_0child_node_list)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, Jzjczuserzemailzeventzconfigurationzdata.fx_n_a_m_e(), true)?, vl_0name)?
    vl_0event_listener_class_path = Jzjczdomznodezhelper.s2xjm_0get_text_node_value(c, JR.sget(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, Jzjczuserzemailzeventzconfigurationzdata.fx_l_i_s_t_e_n_e_r_0_c_l_a_s_s_p_a_t_h(), true)?, vl_0child_node_list)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, Jzjczuserzemailzeventzconfigurationzdata.fx_l_i_s_t_e_n_e_r_0_c_l_a_s_s_p_a_t_h(), true)?, vl_0event_listener_class_path)?
    JSel.z1xjm_0set_user_email_event_configuration_interface(c, jt, Jzjczuserzemailzeventzconfiguration.s1xjnew(c, vl_0hash_map)?)?
    c.n
  fun i1xjinit_0_jc_user_email_event_configuration_view_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_event_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_user_email_event_configuration_interface(c, jt, vl_0user_email_event_configuration_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0user_email_event_configuration_mapping: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0node: JV = c.n
    vl_0user_email_event_configuration_mapping = Jzjczuserzemailzeventzconfigurationzmapping.s1xjnew(c, JSel.z0xjm_0get_user_email_event_configuration_interface(c, jt)?)?
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, vl_0user_email_event_configuration_mapping)?
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczuserzemailzeventzconfigurationzdata.jd(c)?, Jzjczuserzemailzeventzconfigurationzdata.fx_n_a_m_e(), true)?, vl_0hash_map)?
    if true then return vl_0node end
    c.n
  fun i0xjm_0get_user_email_event_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0user_email_event_configuration_interface())? end
    c.n
  fun i1xjm_0set_user_email_event_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_email_event_configuration_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0user_email_event_configuration_interface(), vl_0user_email_event_configuration_interface)?
    c.n

